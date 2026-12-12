.class public final Lhe0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lazt;


# instance fields
.field public a:Landroid/view/ViewConfiguration;


# virtual methods
.method public final a()J
    .registers 3

    const-wide/16 v0, 0x28

    return-wide v0
.end method

.method public final b()F
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_e

    iget-object p0, p0, Lhe0;->a:Landroid/view/ViewConfiguration;

    invoke-static {p0}, Lb5;->u(Landroid/view/ViewConfiguration;)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_e
    const/high16 p0, 0x40000000    # 2.0f

    return p0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Lhe0;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final d()F
    .registers 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_e

    iget-object p0, p0, Lhe0;->a:Landroid/view/ViewConfiguration;

    invoke-static {p0}, Lb5;->b(Landroid/view/ViewConfiguration;)I

    move-result p0

    int-to-float p0, p0

    return p0

    :cond_e
    const/high16 p0, 0x41800000    # 16.0f

    return p0
.end method

.method public final e()J
    .registers 3

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final f()J
    .registers 3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final h()F
    .registers 1

    iget-object p0, p0, Lhe0;->a:Landroid/view/ViewConfiguration;

    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
