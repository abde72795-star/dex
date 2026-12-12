.class public final Lvpu;
.super Lypu;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final e:Landroid/view/animation/PathInterpolator;

.field public static final f:Ljb9;

.field public static final g:Landroid/view/animation/DecelerateInterpolator;

.field public static final h:Landroid/view/animation/AccelerateInterpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f8ccccd    # 1.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lvpu;->e:Landroid/view/animation/PathInterpolator;

    new-instance v0, Ljb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvpu;->f:Ljb9;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-direct {v0, v1}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    sput-object v0, Lvpu;->g:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/AccelerateInterpolator;-><init>(F)V

    sput-object v0, Lvpu;->h:Landroid/view/animation/AccelerateInterpolator;

    return-void
.end method

.method public static f(Lzpu;Landroid/view/View;)V
    .registers 4

    invoke-static {p1}, Lvpu;->k(Landroid/view/View;)Lqpu;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, p0}, Lqpu;->a(Lzpu;)V

    iget v0, v0, Lqpu;->d:I

    if-nez v0, :cond_e

    goto :goto_25

    :cond_e
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_25

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {p0, v1}, Lvpu;->f(Lzpu;Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_25
    :goto_25
    return-void
.end method

.method public static g(Landroid/view/View;Lzpu;Lsqu;Z)V
    .registers 6

    invoke-static {p0}, Lvpu;->k(Landroid/view/View;)Lqpu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    iput-object p2, v0, Lqpu;->c:Lsqu;

    if-nez p3, :cond_15

    invoke-virtual {v0, p1}, Lqpu;->b(Lzpu;)V

    iget p3, v0, Lqpu;->d:I

    if-nez p3, :cond_14

    const/4 p3, 0x1

    goto :goto_15

    :cond_14
    move p3, v1

    :cond_15
    :goto_15
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2b

    check-cast p0, Landroid/view/ViewGroup;

    :goto_1b
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_2b

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lvpu;->g(Landroid/view/View;Lzpu;Lsqu;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_2b
    return-void
.end method

.method public static h(Landroid/view/View;Lsqu;Ljava/util/List;)V
    .registers 5

    invoke-static {p0}, Lvpu;->k(Landroid/view/View;)Lqpu;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1, p2}, Lqpu;->c(Lsqu;Ljava/util/List;)Lsqu;

    move-result-object p1

    iget v0, v0, Lqpu;->d:I

    if-nez v0, :cond_f

    goto :goto_26

    :cond_f
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_26

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_16
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_26

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lvpu;->h(Landroid/view/View;Lsqu;Ljava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_26
    :goto_26
    return-void
.end method

.method public static i(Landroid/view/View;Lzpu;Lppu;)V
    .registers 5

    invoke-static {p0}, Lvpu;->k(Landroid/view/View;)Lqpu;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1, p2}, Lqpu;->d(Lzpu;Lppu;)Lppu;

    iget v0, v0, Lqpu;->d:I

    if-nez v0, :cond_e

    goto :goto_25

    :cond_e
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_25

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_25

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, p1, p2}, Lvpu;->i(Landroid/view/View;Lzpu;Lppu;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_25
    :goto_25
    return-void
.end method

.method public static j(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .registers 3

    sget v0, Ldtk;->tag_on_apply_window_listener:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object p1

    :cond_9
    invoke-virtual {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/view/View;)Lqpu;
    .registers 2

    sget v0, Ldtk;->tag_window_insets_animation_callback:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lupu;

    if-eqz v0, :cond_f

    check-cast p0, Lupu;

    iget-object p0, p0, Lupu;->c:Lqpu;

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0
.end method
