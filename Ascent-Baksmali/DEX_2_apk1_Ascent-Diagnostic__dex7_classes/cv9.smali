.class public final Lcv9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lp4f;


# instance fields
.field public synthetic c:Lp4f;


# virtual methods
.method public final a()F
    .registers 1

    iget-object p0, p0, Lcv9;->c:Lp4f;

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Lcv9;->c:Lp4f;

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Ly3d;
    .registers 1

    iget-object p0, p0, Lcv9;->c:Lp4f;

    invoke-interface {p0}, Lanc;->getLayoutDirection()Ly3d;

    move-result-object p0

    return-object p0
.end method
