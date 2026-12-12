.class public final Ltp3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljp3;

.field public final b:Ljp3;

.field public final c:Ljp3;

.field public final d:Ljp3;

.field public final e:Ljp3;

.field public final f:Ljp3;

.field public final g:Ljp3;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lwsk;->materialCalendarStyle:I

    const-class v1, Lo0f;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v0, v1}, Loze;->g(Landroid/content/Context;ILjava/lang/String;)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    sget-object v1, Lqtk;->MaterialCalendar:[I

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v1, Lqtk;->MaterialCalendar_dayStyle:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1, p1}, Ljp3;->a(ILandroid/content/Context;)Ljp3;

    move-result-object v1

    iput-object v1, p0, Ltp3;->a:Ljp3;

    sget v1, Lqtk;->MaterialCalendar_dayInvalidStyle:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1, p1}, Ljp3;->a(ILandroid/content/Context;)Ljp3;

    move-result-object v1

    iput-object v1, p0, Ltp3;->g:Ljp3;

    sget v1, Lqtk;->MaterialCalendar_daySelectedStyle:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1, p1}, Ljp3;->a(ILandroid/content/Context;)Ljp3;

    move-result-object v1

    iput-object v1, p0, Ltp3;->b:Ljp3;

    sget v1, Lqtk;->MaterialCalendar_dayTodayStyle:I

    invoke-virtual {v0, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-static {v1, p1}, Ljp3;->a(ILandroid/content/Context;)Ljp3;

    move-result-object v1

    iput-object v1, p0, Ltp3;->c:Ljp3;

    sget v1, Lqtk;->MaterialCalendar_rangeFillColor:I

    invoke-static {p1, v0, v1}, Lv1f;->b(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    move-result-object v1

    sget v3, Lqtk;->MaterialCalendar_yearStyle:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v3, p1}, Ljp3;->a(ILandroid/content/Context;)Ljp3;

    move-result-object v3

    iput-object v3, p0, Ltp3;->d:Ljp3;

    sget v3, Lqtk;->MaterialCalendar_yearSelectedStyle:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-static {v3, p1}, Ljp3;->a(ILandroid/content/Context;)Ljp3;

    move-result-object v3

    iput-object v3, p0, Ltp3;->e:Ljp3;

    sget v3, Lqtk;->MaterialCalendar_yearTodayStyle:I

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v2, p1}, Ljp3;->a(ILandroid/content/Context;)Ljp3;

    move-result-object p1

    iput-object p1, p0, Ltp3;->f:Ljp3;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Ltp3;->h:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
