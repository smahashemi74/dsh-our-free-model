// ============================================================
//  گزارش تحقیق و توسعه: حفظ کیفیت پشم در پشم‌گیری پوست گوسفند
//  موتور حروف‌چینی: Typst 0.15  |  فونت: Vazirmatn
// ============================================================

#import "theme.typ": *

#set text(lang: "fa", dir: rtl)

#set enum(numbering: n => fa-num(n) + ")")
#set list(marker: text(fill: c-accent)[•], indent: 0.9em, body-indent: 0.6em, spacing: 0.55em)
#show table: set text(size: 8.4pt)
#show table: set par(justify: false, leading: 0.62em, spacing: 0.4em)

// ---------- نمونه‌های جایگزین فهرست ----------
#show outline.entry: it => block(width: 100%, above: 0.2em, below: 0.14em)[
  #link(it.element.location(), grid(
    columns: (1fr, auto),
    column-gutter: 0.5em,
    align: (right, left),
    if it.level == 1 {
      text(size: 9.9pt, weight: "bold", fill: c-primary)[#it.element.body]
    } else {
      text(size: 9.0pt)[#it.element.body]
    },
    context text(size: 8.8pt, fill: c-muted)[#fa-num(counter(page).at(it.element.location()).first())],
  ))
]

// ============================================================
//  صفحه عنوان
// ============================================================
#page(header: none, footer: none, margin: 0cm)[
  #grid(
    rows: (6.6cm, 1fr, 1.75cm),
    columns: 1fr,
    rect(width: 100%, height: 100%, fill: c-primary)[
      #place(bottom + right, dx: -2.0cm, dy: -1.1cm)[
        #set text(fill: white)
        #text(size: 8.4pt, tracking: 0.14em)[مأموریت تحقیق و توسعه صنعتی — R&D]
        #v(0.5em)
        #text(size: 10.6pt, weight: "medium")[دباغی، پشم‌گیری و فرآوری پوست گوسفند]
        #v(0.55em)
        #rect(width: 3.2cm, height: 2.4pt, fill: c-accent)
      ]
    ],
    pad(x: 2.0cm, y: 1.0cm)[
      #v(0.4cm)
      #set par(leading: 0.75em, justify: false)
      #set text(size: 20pt, weight: "bold", fill: c-primary)
      حفظ کیفیت و ارزش اقتصادی پشم در جداسازی پشم از پوست گوسفند
      #v(0.55em)
      #set text(size: 12pt, weight: "regular", fill: c-muted)
      مرور علمی، تحلیل پتنت، ارزیابی فناوری‌های تجاری و طرح توسعه آزمایشگاهی
      #v(0.35em)
      #set text(size: 9.2pt, fill: c-muted)
      Scientific Review of Wool Preservation During Sheepskin Dewooling
      #v(0.9em)
      #line(length: 100%, stroke: 0.6pt + c-line)
      #v(0.7em)
      #set text(size: 8.7pt)
      #set par(leading: 0.6em, spacing: 1.15em, justify: false)
      #v(1.5em)
      #grid(columns: (1fr, 1fr), gutter: 1.4em, row-gutter: 0.85em,
        [*نوع سند*\ گزارش نهایی تحقیق و توسعه (فاز شناسایی و امکان‌سنجی)],
        [*تاریخ بسته‌شدن جست‌وجو*\ ۸ دی ۱۴۰۵ برابر با ۲۹ دسامبر ۲۰۲۶],
        [*دامنه فناوری*\ فیزیکی، مکانیکی، شیمیایی، آنزیمی، بیولوژیکی و ترکیبی],
        [*سطح شواهد*\ طبقه‌بندی چهارسطحی A تا D برای هر فناوری],
        [*پایگاه‌های بررسی‌شده*\ Google Patents، Espacenet، WIPO، PubMed، ScienceDirect، Springer، T&F، FAO، UNIDO، IWTO، AWEX],
        [*خروجی‌های پیوست*\ هفت خروجی الزامی شامل جدول جامع فناوری‌ها، پتنت‌ها و ماتریس تصمیم],
      )
      #v(3.4cm)
      #line(length: 100%, stroke: 0.5pt + c-line)
      #v(0.8em)
      #set par(justify: false)
      #grid(columns: (1fr, 1fr, 1fr, 1fr), gutter: 0.8em,
        [*۲۶* جدول داده و ارزیابی], [*۶* شکل], [*۵۶* منبع قابل ردیابی], [*۱۲* خانواده پتنت])
    ],
    rect(width: 100%, height: 100%, fill: c-soft)[
      #pad(x: 2.0cm, y: 0.42cm)[
        #set text(size: 7.9pt, fill: c-muted)
        #set par(justify: true, leading: 0.55em)
        این گزارش بر پایه منابع عمومی قابل‌ردیابی تدوین شده است؛ هرجا داده معتبر وجود نداشته، این موضوع صریحاً اعلام و به‌جای آن تحلیل سناریویی با فرضیات شفاف ارائه شده است.
      ]
    ],
  )
]

// ============================================================
//  بدنه
// ============================================================
#include "ch00_front.typ"
#include "ch01.typ"
#include "ch02.typ"
#include "ch03.typ"
#include "ch04.typ"
#include "ch05.typ"
#include "ch06.typ"
#include "ch07.typ"
#include "ch08.typ"
#include "ch09.typ"
#include "ch10.typ"
#include "ch11.typ"
#include "ch12.typ"
#include "ch13.typ"
#include "ch14.typ"
#include "ch15.typ"
#include "ch16.typ"
#include "ch17.typ"
#include "ch18.typ"
#include "ch19.typ"
#include "ch20.typ"
#include "refs.typ"
#include "appendix.typ"
