.class public final Lsf0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq2p;


# instance fields
.field public a:Licm;


# virtual methods
.method public final a(I)Ljava/lang/Boolean;
    .registers 4

    iget-object p0, p0, Lsf0;->a:Licm;

    invoke-interface {p0, p1}, Licm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-interface {p0, p1}, Licm;->getLong(I)J

    move-result-wide p0

    const-wide/16 v0, 0x1

    cmp-long p0, p0, v0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    goto :goto_17

    :cond_16
    const/4 p0, 0x0

    :goto_17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)[B
    .registers 3

    iget-object p0, p0, Lsf0;->a:Licm;

    invoke-interface {p0, p1}, Licm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-interface {p0, p1}, Licm;->getBlob(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Ljava/lang/Double;
    .registers 3

    iget-object p0, p0, Lsf0;->a:Licm;

    invoke-interface {p0, p1}, Licm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-interface {p0, p1}, Licm;->getDouble(I)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public final d(I)Ljava/lang/Long;
    .registers 3

    iget-object p0, p0, Lsf0;->a:Licm;

    invoke-interface {p0, p1}, Licm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-interface {p0, p1}, Licm;->getLong(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final e(I)Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lsf0;->a:Licm;

    invoke-interface {p0, p1}, Licm;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-interface {p0, p1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f()Lcrk;
    .registers 1

    iget-object p0, p0, Lsf0;->a:Licm;

    invoke-interface {p0}, Licm;->G1()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcrk;->a(Ljava/lang/Object;)Lcrk;

    move-result-object p0

    return-object p0
.end method
