.class public final Lupa;
.super Landroid/widget/EdgeEffect;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F


# virtual methods
.method public final onAbsorb(I)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lupa;->b:F

    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return-void
.end method

.method public final onPull(F)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lupa;->b:F

    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    return-void
.end method

.method public final onPull(FF)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lupa;->b:F

    invoke-super {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return-void
.end method

.method public final onRelease()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lupa;->b:F

    invoke-super {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    return-void
.end method
