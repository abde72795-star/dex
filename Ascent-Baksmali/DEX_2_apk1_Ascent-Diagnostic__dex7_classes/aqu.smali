.class public final Laqu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lbqu;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_11

    new-instance v0, Lgqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void

    :cond_11
    const/16 v1, 0x23

    if-lt v0, v1, :cond_1d

    new-instance v0, Lfqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void

    :cond_1d
    const/16 v1, 0x22

    if-lt v0, v1, :cond_29

    new-instance v0, Lequ;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void

    :cond_29
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_35

    new-instance v0, Ldqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void

    :cond_35
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_41

    new-instance v0, Lcqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void

    :cond_41
    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void
.end method

.method public constructor <init>(Lsqu;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x24

    if-lt v0, v1, :cond_11

    new-instance v0, Lgqu;

    invoke-direct {v0, p1}, Lfqu;-><init>(Lsqu;)V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void

    :cond_11
    const/16 v1, 0x23

    if-lt v0, v1, :cond_1d

    new-instance v0, Lfqu;

    invoke-direct {v0, p1}, Lfqu;-><init>(Lsqu;)V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void

    :cond_1d
    const/16 v1, 0x22

    if-lt v0, v1, :cond_29

    new-instance v0, Lequ;

    invoke-direct {v0, p1}, Lbqu;-><init>(Lsqu;)V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void

    :cond_29
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_35

    new-instance v0, Ldqu;

    invoke-direct {v0, p1}, Lbqu;-><init>(Lsqu;)V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void

    :cond_35
    const/16 v1, 0x1e

    if-lt v0, v1, :cond_41

    new-instance v0, Lcqu;

    invoke-direct {v0, p1}, Lbqu;-><init>(Lsqu;)V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void

    :cond_41
    new-instance v0, Lbqu;

    invoke-direct {v0, p1}, Lbqu;-><init>(Lsqu;)V

    iput-object v0, p0, Laqu;->a:Lbqu;

    return-void
.end method


# virtual methods
.method public final a()Lsqu;
    .registers 7

    iget-object p0, p0, Laqu;->a:Lbqu;

    iget-object v0, p0, Lbqu;->a:Lsqu;

    iget-object v1, p0, Lbqu;->e:Landroid/view/WindowInsets$Builder;

    iget-object v2, p0, Lbqu;->b:[Lwdc;

    if-eqz v2, :cond_65

    const/4 v3, 0x0

    aget-object v3, v2, v3

    const/4 v4, 0x1

    aget-object v2, v2, v4

    if-nez v2, :cond_19

    const/4 v2, 0x2

    iget-object v5, v0, Lsqu;->a:Lpqu;

    invoke-virtual {v5, v2}, Lpqu;->i(I)Lwdc;

    move-result-object v2

    :cond_19
    if-nez v3, :cond_21

    iget-object v0, v0, Lsqu;->a:Lpqu;

    invoke-virtual {v0, v4}, Lpqu;->i(I)Lwdc;

    move-result-object v3

    :cond_21
    invoke-static {v3, v2}, Lwdc;->a(Lwdc;Lwdc;)Lwdc;

    move-result-object v0

    invoke-virtual {v0}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    iget-object v0, p0, Lbqu;->b:[Lwdc;

    const/16 v2, 0x10

    invoke-static {v2}, Lqqu;->a(I)I

    move-result v2

    aget-object v0, v0, v2

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    :cond_3f
    iget-object v0, p0, Lbqu;->b:[Lwdc;

    const/16 v2, 0x20

    invoke-static {v2}, Lqqu;->a(I)I

    move-result v2

    aget-object v0, v0, v2

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setMandatorySystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    :cond_52
    iget-object v0, p0, Lbqu;->b:[Lwdc;

    const/16 v2, 0x40

    invoke-static {v2}, Lqqu;->a(I)I

    move-result v2

    aget-object v0, v0, v2

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Lwdc;->f()Landroid/graphics/Insets;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowInsets$Builder;->setTappableElementInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    :cond_65
    invoke-virtual {v1}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lsqu;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lsqu;

    move-result-object v0

    iget-object v2, v0, Lsqu;->a:Lpqu;

    iget-object v3, p0, Lbqu;->b:[Lwdc;

    invoke-virtual {v2, v3}, Lpqu;->w([Lwdc;)V

    invoke-virtual {v2, v1}, Lpqu;->v(Lhi7;)V

    iget-object v1, p0, Lbqu;->c:[[Landroid/graphics/Rect;

    invoke-virtual {v2, v1}, Lpqu;->A([[Landroid/graphics/Rect;)V

    iget-object p0, p0, Lbqu;->d:[[Landroid/graphics/Rect;

    invoke-virtual {v2, p0}, Lpqu;->B([[Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public final b(ILwdc;)V
    .registers 3

    iget-object p0, p0, Laqu;->a:Lbqu;

    invoke-virtual {p0, p1, p2}, Lbqu;->b(ILwdc;)V

    return-void
.end method
