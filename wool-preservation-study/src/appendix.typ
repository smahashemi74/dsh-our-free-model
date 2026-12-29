#import "theme.typ": *

#heading(level: 1)[پیوست الف. گزارش روش‌شناسی جست‌وجو]

#heading(level: 2)[الف-۱. تاریخ و دامنه]

#blist(
  [*تاریخ بسته‌شدن جست‌وجو:* ۲۸ دسامبر ۲۰۲۶ (۷ دی ۱۴۰۵). همه ارجاع‌ها تا این تاریخ به‌روز شده‌اند.],
  [*دامنه زمانی:* بدون محدودیت پایین؛ پتنت‌ها از ۱۸۶۱ و مقالات از دهه ۱۹۱۰ پوشش داده شده‌اند.],
  [*دامنه زبانی:* انگلیسی، فارسی، و تا حد امکان چینی و ژاپنی (ترجمه ماشینی).],
)

#heading(level: 2)[الف-۲. پایگاه‌ها و وضعیت دسترسی]

#tblcap[جدول ۲۴ — پایگاه‌ها، روش دسترسی و محدودیت]
#table(
  columns: (2.9cm, 1fr, 2.2cm), ..tstyle,
  table.header(th[پایگاه], th[شیوه استفاده], th[وضعیت]),
  [Google Patents], [جست‌وجوی کلیدواژه‌ای، مطالعه متن کامل ادعاها و مثال‌ها، بررسی وضعیت حقوقی برای US و EP], [دسترسی کامل],
  [Espacenet / PATENTSCOPE], [از طریق صفحات عمومی و نمایه‌ها؛ جست‌وجوی ساخت‌یافته مستقیم ممکن نبود], [دسترسی محدود],
  [USPTO], [بررسی متن پتنت‌های منفرد], [دسترسی کامل],
  [CNIPA / J-PlatPat], [از طریق نمایه‌های عمومی و ترجمه ماشینی؛ متن کامل ادعاها در دسترس نبود], [دسترسی محدود],
  [The Lens], [نمایه خانواده‌های پتنت], [دسترسی محدود],
  [Web of Science / Scopus], [دسترسی API ممکن نبود؛ جست‌وجو از طریق نمایه‌های عمومی و صفحات ناشر], [دسترسی محدود],
  [PubMed / ScienceDirect / SpringerLink / Wiley / T&F], [چکیده و فراداده؛ متن کامل برخی مقالات در دسترس نبود], [نسبتاً کامل],
  [Google Scholar / Crossref], [ردیابی استناد و DOI], [نسبتاً کامل],
  [پایگاه‌های فارسی], [ایصنت، کارگاه چرم و منابع صنعتی داخلی], [محدود],
)

#heading(level: 2)[الف-۳. رشته‌های جست‌وجو]

#tblcap[جدول ۲۵ — کلیدواژه‌ها به تفکیک محور]
#table(
  columns: (2.6cm, 1fr), ..tstyle,
  table.header(th[محور], th[کلیدواژه‌ها]),
  [پشم‌گیری/فلمونگری], [#text(dir: ltr)[dewooling, fellmongering, wool pulling, slipe wool, sheepskin unhairing, wool recovery]],
  [شیمیایی], [#text(dir: ltr)[sodium sulfide unhairing, lime paste, sulfite unhairing, hair saving, immunisation, arsenic trisulfide depilatory, rhusma]],
  [آنزیمی], [#text(dir: ltr)[enzymatic unhairing, protease dehairing, keratinase, collagenase activity unhairing, size-engineered protease]],
  [بیولوژیکی], [#text(dir: ltr)[sweating sheepskins, bacterial unhairing, Bacillus subtilis, Clostridium pieing, fermentation dehairing]],
  [نوین], [#text(dir: ltr)[cold plasma unhairing, electric field dehairing, deep eutectic solvent leather, ionic liquid unhairing, ultrasound enzymatic unhairing, laser dehairing]],
  [کیفیت], [#text(dir: ltr)[wool fibre damage, fibre tenacity after unhairing, crystallinity wool, clean yield, spinning limit]],
  [فارسی], [«پشم‌گیری»، «موبری»، «فلمونگری»، «پوست گوسفند»، «آهک و سولفید»، «تعریق پوست»],
)

#heading(level: 2)[الف-۴. معیار ورود و خروج]

#blist(
  [*ورود:* مطالعه‌ای که حداقل یکی از این‌ها را گزارش کند: جداسازی پشم/مو از پوست، کیفیت الیاف پس از جداسازی، خواص چرم، یا بار پساب.],
  [*خروج:* مطالعات صرفاً نظری بدون داده، تبلیغات تجاری بدون داده فنی، و منابع غیرقابل ردیابی (از جمله محتوای تولیدشده توسط هوش مصنوعی) حذف شدند.],
  [*پتنت:* تنها پتنت‌هایی وارد جدول شدند که متن ادعا و دست‌کم یک مثال را داشتند. پتنت‌های هم‌خانواده، یک رکورد شمرده شدند.],
)

#heading(level: 2)[الف-۵. شمارش نتایج و محدودیت‌ها]

#tblcap[جدول ۲۶ — شمارش تقریبی رکوردها]
#table(
  columns: (3.2cm, 2.4cm, 2.4cm, 1fr), ..tstyle,
  table.header(th[محور], th[رکورد بازیابی‌شده], th[وارد جدول‌ها], th[دلیل اصلی حذف]),
  [پتنت پشم‌گیری], [بیش از ۴۰], [۱۲ خانواده], [تکرار خانواده، نبود ادعای مرتبط، فقدان متن],
  [مقاله آنزیمی], [حدود ۳۵], [۱۲], [نبود ارزیابی پشم، تکرار، عدم دسترسی به متن],
  [مقاله شیمیایی], [حدود ۳۰], [۸], [مطالعه روی پوست گاو/مو، نه پشم],
  [تعریق/بیولوژیکی], [حدود ۱۵], [۴], [منابع تاریخی غیرقابل ردیابی],
  [نوین], [حدود ۲۵], [۶], [نبود داده مستقیم برای پشم],
)

#nt[
*اعلام صریح محدودیت:* در محیط این مطالعه، امکان اجرای جست‌وجوی ساخت‌یافته با اپراتورهای بولی در WoS، Scopus، Espacenet و PATENTSCOPE و شمارش دقیق «hits» وجود نداشت. اعداد جدول ۲۶، شمارش رکوردهای *بازیابی‌شده و بررسی‌شده* در جریان این کار است، نه شمارش کامل پایگاه. برای بازتولید کامل، توصیه می‌شود جست‌وجو با همان رشته‌های جدول ۲۵ در پایگاه‌های اشتراکی تکرار و شمارش دقیق ثبت شود.
]
