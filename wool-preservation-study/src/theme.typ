#let fa-num(n) = {
  let digits = ("۰", "۱", "۲", "۳", "۴", "۵", "۶", "۷", "۸", "۹")
  str(n).clusters().map(c => digits.at(int(c), default: c)).join()
}

// helpers shared by all chapters
#let c-primary = rgb("#0f4c5c")
#let c-accent = rgb("#b8741a")
#let c-muted = rgb("#5b6b73")
#let c-soft = rgb("#eef3f5")
#let c-line = rgb("#c3ced4")

#set document(title: "حفظ کیفیت پشم در پشم‌گیری صنعتی پوست گوسفند", author: "گروه تحقیق و توسعه")

#set page(
  paper: "a4",
  margin: (x: 2.0cm, top: 2.3cm, bottom: 2.1cm),
  header: align(right)[
    #set text(size: 7.6pt, fill: c-muted)
    مطالعه فنی و ارزیابی فناوری‌های جایگزین پشم‌گیری (Dewooling) پوست گوسفند
  ],
  header-ascent: 1.0cm,
  footer: align(center)[
    #set text(size: 8pt, fill: c-muted)
    #context [صفحه #fa-num(counter(page).get().first()) از #fa-num(counter(page).final().first())]
  ],
  footer-descent: 0.9cm,
)

#set text(lang: "fa", dir: rtl, font: "Vazirmatn", size: 10.2pt, hyphenate: false)

#show par: set block(spacing: 1.15em)

// ---------- سرفصل‌ها ----------
#show heading.where(level: 1): it => block(
  above: 1.2em, below: 0.9em, sticky: true,
  {
    set text(size: 15.5pt, weight: "bold", fill: c-primary)
    it.body
    v(0.35em)
    line(length: 100%, stroke: 1.4pt + c-accent)
  },
)

#show heading.where(level: 2): it => block(
  above: 1.1em, below: 0.55em,
  {
    set text(size: 12.2pt, weight: "bold", fill: c-primary)
    it.body
  },
)

#show heading.where(level: 3): it => block(
  above: 0.9em, below: 0.45em,
  {
    set text(size: 10.6pt, weight: "bold", fill: rgb("#123c47"))
    it.body
  },
)

// ---------- ابزارهای کمکی ----------
#let tblcap(body) = block(above: 0.9em, below: 0.45em, [
  #set text(size: 8.9pt, weight: "bold", fill: c-primary)
  #body
])

#let figcap(body) = block(above: 0.35em, below: 1.1em, align(center)[
  #set text(size: 8.9pt, fill: rgb("#26343a"))
  #body
])

#let src(body) = block(above: 0.15em, below: 1.2em, align(right)[
  #set text(size: 7.4pt, fill: c-muted)
  #body
])

#let nt(body) = block(
  inset: (x: 10pt, y: 8pt), width: 100%, radius: 3pt,
  stroke: (left: 3pt + c-accent), fill: c-soft,
)[#set text(size: 9.2pt); #body]

#let keybox(title, body) = block(
  inset: (x: 11pt, y: 9pt), width: 100%, radius: 3pt,
  stroke: (left: 3.5pt + c-primary), fill: rgb("#f5f9fa"),
)[
  #set text(size: 9.4pt)
  #text(weight: "bold", fill: c-primary)[#title] #h(0.35em) #body
]

#let th(b) = text(weight: "bold", fill: c-primary)[#b]
#let tdc(b) = text(fill: rgb("#7a3d00"), weight: "medium")[#b]
#let tstyle = (
  inset: (x: 4.5pt, y: 3.6pt),
  align: (col, row) => if row == 0 { center } else { right },
  stroke: 0.45pt + c-line,
  fill: (col, row) => if row == 0 { c-soft } else if calc.odd(row) { rgb("#fafbfb") } else { white },
)


#let barrow(label, value, max: 5.0, unit: "", color: c-primary, width: 5.9cm) = grid(
  columns: (width - 2.7cm, 2.7cm - 1.0cm, 1.0cm),
  align: (right, right, center),
  text(size: 8.5pt)[#label],
  rect(width: 100% * (value / max), height: 0.42cm, fill: color, radius: 0.5pt),
  text(size: 8.5pt)[#value],
)

#let layerbox(num, title, desc, tag, color) = block(
  width: 100%, inset: (x: 8pt, y: 5pt), radius: 2pt,
  stroke: (left: 3pt + color, rest: 0.3pt + c-line),
  fill: color.lighten(93%),
)[
  #grid(
    columns: (0.5cm, 4.0cm, 1fr, 2.35cm),
    column-gutter: 0.35em,
    align: (center, right, right, left),
    text(size: 8.6pt, weight: "bold", fill: color)[#num],
    text(size: 8.6pt, weight: "bold")[#title],
    text(size: 8.4pt)[#desc],
    text(size: 7.7pt, fill: color)[#tag],
  )
]

#let flow(items, color: c-primary) = {
  set align(center)
  for (i, it) in items.enumerate() {
    block(width: 88%, inset: (x: 8pt, y: 5pt), radius: 2pt,
      stroke: 0.5pt + color, fill: color.lighten(94%))[
      #set text(size: 8.9pt)
      #it
    ]
    if i < items.len() - 1 {
      v(-0.1em)
      text(fill: color, size: 9pt)[▼]
      v(-0.1em)
    }
  }
}

#let blist(..items) = block(width: 100%, above: 0.45em, below: 0.55em)[
  #grid(
    columns: (0.45cm, 1fr),
    column-gutter: 0.25em,
    row-gutter: 0.5em,
    align: (center + top, right + top),
    ..items.pos().map(i => (text(fill: c-accent, weight: "bold")[•], i)).flatten(),
  )
]
