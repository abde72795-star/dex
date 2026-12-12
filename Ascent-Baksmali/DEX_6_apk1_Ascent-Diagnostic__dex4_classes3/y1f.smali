.class public final Ly1f;
.super Lts9;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I


# virtual methods
.method public final a(Ljava/lang/Object;)F
    .registers 2

    check-cast p1, Lz1f;

    iget-object p1, p1, Lz1f;->E:[F

    if-eqz p1, :cond_b

    iget p0, p0, Ly1f;->a:I

    aget p0, p1, p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;F)V
    .registers 5

    check-cast p1, Lz1f;

    iget-object v0, p1, Lz1f;->E:[F

    if-eqz v0, :cond_22

    iget p0, p0, Ly1f;->a:I

    aget v1, v0, p0

    cmpl-float v1, v1, p2

    if-eqz v1, :cond_22

    aput p2, v0, p0

    iget-object p0, p1, Lz1f;->G:Lvze;

    if-eqz p0, :cond_1f

    invoke-virtual {p1}, Lz1f;->j()F

    move-result p2

    iget-object p0, p0, Lvze;->a:Lcom/google/android/material/button/MaterialButton;

    sget v0, Lcom/google/android/material/button/MaterialButton;->ICON_GRAVITY_START:I

    invoke-virtual {p0, p2}, Lcom/google/android/material/button/MaterialButton;->q(F)V

    :cond_1f
    invoke-virtual {p1}, Lz1f;->invalidateSelf()V

    :cond_22
    return-void
.end method
