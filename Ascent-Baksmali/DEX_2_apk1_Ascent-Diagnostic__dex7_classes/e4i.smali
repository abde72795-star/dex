.class public final Le4i;
.super Lnpj;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public d:Lc20;


# virtual methods
.method public final a()F
    .registers 1

    iget-object p0, p0, Le4i;->d:Lc20;

    invoke-virtual {p0}, Lc20;->i()Lm47;

    move-result-object p0

    invoke-interface {p0}, Lm47;->a()F

    move-result p0

    return p0
.end method

.method public final d()Ly3d;
    .registers 1

    iget-object p0, p0, Le4i;->d:Lc20;

    iget-object p0, p0, Lc20;->m0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly3d;

    return-object p0
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Le4i;->d:Lc20;

    iget-object p0, p0, Lc20;->v:Lu5d;

    iget-object p0, p0, Lu5d;->I:Lz5d;

    iget-object p0, p0, Lz5d;->p:Ll4f;

    iget p0, p0, Lopj;->c:I

    return p0
.end method

.method public final getFontScale()F
    .registers 1

    iget-object p0, p0, Le4i;->d:Lc20;

    invoke-virtual {p0}, Lc20;->i()Lm47;

    move-result-object p0

    invoke-interface {p0}, Lm47;->getFontScale()F

    move-result p0

    return p0
.end method
