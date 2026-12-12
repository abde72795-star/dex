.class public final Liki;
.super Lxud;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic b:Ljki;


# direct methods
.method public constructor <init>(Ljki;Landroid/content/Context;)V
    .registers 3

    iput-object p1, p0, Liki;->b:Ljki;

    invoke-direct {p0, p2}, Lxud;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final calculateSpeedPerPixel(Landroid/util/DisplayMetrics;)F
    .registers 2

    iget p0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p1, p0

    return p1
.end method

.method public final calculateTimeForScrolling(I)I
    .registers 3

    const/16 v0, 0x64

    invoke-super {p0, p1}, Lxud;->calculateTimeForScrolling(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public final onTargetFound(Landroid/view/View;Lybl;Landroidx/recyclerview/widget/p;)V
    .registers 7

    iget-object p2, p0, Liki;->b:Ljki;

    iget-object v0, p2, Ldqo;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Ljki;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/j;Landroid/view/View;)[I

    move-result-object p1

    const/4 p2, 0x0

    aget p2, p1, p2

    const/4 v0, 0x1

    aget p1, p1, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v1}, Lxud;->calculateTimeForDeceleration(I)I

    move-result v1

    if-lez v1, :cond_30

    iget-object p0, p0, Lxud;->mDecelerateInterpolator:Landroid/view/animation/DecelerateInterpolator;

    iput p2, p3, Landroidx/recyclerview/widget/p;->a:I

    iput p1, p3, Landroidx/recyclerview/widget/p;->b:I

    iput v1, p3, Landroidx/recyclerview/widget/p;->c:I

    iput-object p0, p3, Landroidx/recyclerview/widget/p;->e:Landroid/view/animation/Interpolator;

    iput-boolean v0, p3, Landroidx/recyclerview/widget/p;->f:Z

    :cond_30
    return-void
.end method
