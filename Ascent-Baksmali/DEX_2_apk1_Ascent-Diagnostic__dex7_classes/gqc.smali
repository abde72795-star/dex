.class public abstract Lgqc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lfqc;

.field public static final c:Lfqc;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfqc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfqc;-><init>(B)V

    sput-object v0, Lgqc;->b:Lfqc;

    new-instance v0, Lfqc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfqc;-><init>(B)V

    sput-object v0, Lgqc;->c:Lfqc;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lgqc;->a:I

    return-void
.end method

.method public static c(II)I
    .registers 5

    const v0, 0x303030

    and-int v1, p0, v0

    if-nez v1, :cond_8

    return p0

    :cond_8
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_10

    shr-int/lit8 p1, v1, 0x2

    :goto_e
    or-int/2addr p0, p1

    return p0

    :cond_10
    shr-int/lit8 p1, v1, 0x1

    const v1, -0x303031

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shr-int/lit8 p1, p1, 0x2

    goto :goto_e
.end method

.method public static d(II)I
    .registers 5

    const v0, 0xc0c0c

    and-int v1, p0, v0

    if-nez v1, :cond_8

    return p0

    :cond_8
    not-int v2, v1

    and-int/2addr p0, v2

    if-nez p1, :cond_10

    shl-int/lit8 p1, v1, 0x2

    :goto_e
    or-int/2addr p0, p1

    return p0

    :cond_10
    shl-int/lit8 p1, v1, 0x1

    const v1, -0xc0c0d

    and-int/2addr v1, p1

    or-int/2addr p0, v1

    and-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0x2

    goto :goto_e
.end method

.method public static j(II)I
    .registers 3

    or-int v0, p1, p0

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x10

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/s;Landroidx/recyclerview/widget/s;)Z
    .registers 3

    const/4 p0, 0x1

    return p0
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)V
    .registers 3

    iget-object p0, p2, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    sget p1, Ldtk;->item_touch_helper_previous_elevation:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/Float;

    if-eqz p2, :cond_17

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sget-object p2, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    :cond_17
    sget p1, Ldtk;->item_touch_helper_previous_elevation:I

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;I)J
    .registers 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/i;

    move-result-object p0

    const/16 p1, 0x8

    if-nez p0, :cond_10

    if-ne p2, p1, :cond_d

    const-wide/16 p0, 0xc8

    return-wide p0

    :cond_d
    const-wide/16 p0, 0xfa

    return-wide p0

    :cond_10
    if-ne p2, p1, :cond_16

    iget-short p0, p0, Landroidx/recyclerview/widget/i;->e:S

    :goto_14
    int-to-long p0, p0

    return-wide p0

    :cond_16
    iget-short p0, p0, Landroidx/recyclerview/widget/i;->d:S

    goto :goto_14
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;)I
    .registers 6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x0

    if-nez v0, :cond_32

    instance-of p0, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p0, :cond_e

    goto :goto_32

    :cond_e
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/j;

    move-result-object p0

    instance-of p1, p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz p1, :cond_1d

    check-cast p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result p0

    goto :goto_29

    :cond_1d
    instance-of p1, p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz p1, :cond_28

    check-cast p0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result p0

    goto :goto_29

    :cond_28
    const/4 p0, 0x1

    :goto_29
    const/4 p1, 0x3

    const/16 v0, 0xc

    if-nez p0, :cond_35

    move v2, v0

    move v0, p1

    move p1, v2

    goto :goto_35

    :cond_32
    :goto_32
    const/16 p1, 0xf

    move v0, v1

    :cond_35
    :goto_35
    instance-of p0, p2, Lds9;

    if-eqz p0, :cond_49

    check-cast p2, Lds9;

    invoke-virtual {p2}, Lds9;->isDraggable()Z

    move-result p0

    if-nez p0, :cond_42

    move p1, v1

    :cond_42
    invoke-virtual {p2}, Lds9;->isSwipeable()Z

    move-result p0

    if-nez p0, :cond_49

    goto :goto_4a

    :cond_49
    move v1, v0

    :goto_4a
    invoke-static {p1, v1}, Lgqc;->j(II)I

    move-result p0

    return p0
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;IIJ)I
    .registers 9

    iget v0, p0, Lgqc;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lzsk;->item_touch_helper_max_drag_scroll_per_frame:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lgqc;->a:I

    :cond_11
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p1, p3

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    float-to-int p1, p1

    int-to-float p0, p0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr p0, v2

    int-to-float p2, p2

    div-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    mul-int/2addr p1, v0

    int-to-float p1, p1

    sget-object p2, Lgqc;->c:Lfqc;

    invoke-virtual {p2, p0}, Lfqc;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    const-wide/16 p1, 0x7d0

    cmp-long p1, p4, p1

    if-lez p1, :cond_36

    goto :goto_3b

    :cond_36
    long-to-float p1, p4

    const/high16 p2, 0x44fa0000    # 2000.0f

    div-float v2, p1, p2

    :goto_3b
    int-to-float p0, p0

    sget-object p1, Lgqc;->b:Lfqc;

    invoke-virtual {p1, v2}, Lfqc;->getInterpolation(F)F

    move-result p1

    mul-float/2addr p1, p0

    float-to-int p0, p1

    if-nez p0, :cond_4b

    if-lez p3, :cond_4a

    const/4 p0, 0x1

    return p0

    :cond_4a
    return v1

    :cond_4b
    return p0
.end method

.method public h()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract i()Z
.end method

.method public k(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/s;FFIZ)V
    .registers 8

    sget-object p0, Luqc;->a:Luqc;

    iget-object p1, p3, Landroidx/recyclerview/widget/s;->itemView:Landroid/view/View;

    move-object p3, p2

    move-object p2, p1

    move-object p1, p3

    move p3, p4

    move p4, p5

    move p5, p7

    invoke-virtual/range {p0 .. p5}, Luqc;->a(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;FFZ)V

    return-void
.end method

.method public abstract l(Landroidx/recyclerview/widget/s;Landroidx/recyclerview/widget/s;)Z
.end method

.method public abstract m(Landroidx/recyclerview/widget/s;I)V
.end method

.method public n(Landroidx/recyclerview/widget/s;I)V
    .registers 3

    return-void
.end method
