.class public final Lxar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lsar;


# instance fields
.field public c:J

.field public synthetic d:Lzar;


# virtual methods
.method public final data()Lrar;
    .registers 1

    iget-object p0, p0, Lxar;->d:Lzar;

    invoke-static {p0}, Lnbr;->a(Ls27;)Lrar;

    move-result-object p0

    return-object p0
.end method

.method public final t0(Lw3d;)Lial;
    .registers 4

    invoke-virtual {p0, p1}, Lxar;->y(Lw3d;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Llal;->b(JJ)Lial;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lw3d;)J
    .registers 5

    iget-object v0, p0, Lxar;->d:Lzar;

    iget-object v0, v0, Lzar;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw3d;

    if-eqz v0, :cond_20

    invoke-interface {v0}, Lw3d;->y()Z

    move-result v1

    if-nez v1, :cond_15

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_15
    iget-wide v1, p0, Lxar;->c:J

    invoke-interface {v0, v1, v2}, Lw3d;->X(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lw3d;->k(J)J

    move-result-wide p0

    return-wide p0

    :cond_20
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Loac;->d(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method
