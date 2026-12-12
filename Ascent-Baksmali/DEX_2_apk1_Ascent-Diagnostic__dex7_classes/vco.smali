.class public final Lvco;
.super Lnpj;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:I

.field public e:Ly3d;

.field public f:F

.field public g:F


# virtual methods
.method public final a()F
    .registers 1

    iget p0, p0, Lvco;->f:F

    return p0
.end method

.method public final d()Ly3d;
    .registers 1

    iget-object p0, p0, Lvco;->e:Ly3d;

    return-object p0
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lvco;->d:I

    return p0
.end method

.method public final getFontScale()F
    .registers 1

    iget p0, p0, Lvco;->g:F

    return p0
.end method
