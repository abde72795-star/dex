.class public final Lyads/h26;
.super Landroid/widget/FrameLayout;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyads/g26;

.field public b:I

.field public c:Landroid/graphics/Rect;

.field public d:Z

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/h26;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lyads/h26;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .registers 4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lyads/h26;->e:Ljava/lang/Integer;

    iget-object v0, p0, Lyads/h26;->a:Lyads/g26;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1, p2}, Lyads/g26;->a(II)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_14
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setCollapsiblePaddingBottom(I)V
    .registers 3

    iget v0, p0, Lyads/h26;->b:I

    if-eq v0, p1, :cond_6

    iput p1, p0, Lyads/h26;->b:I

    :cond_6
    return-void
.end method

.method public final setHeightCalculator(Lyads/g26;)V
    .registers 2

    iput-object p1, p0, Lyads/h26;->a:Lyads/g26;

    return-void
.end method
