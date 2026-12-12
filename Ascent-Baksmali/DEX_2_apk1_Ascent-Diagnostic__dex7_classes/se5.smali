.class public final Lse5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Licm;


# instance fields
.field public c:Licm;


# virtual methods
.method public final D3(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G1()Z
    .registers 1

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0}, Licm;->G1()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .registers 1

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0}, Licm;->reset()V

    invoke-interface {p0}, Licm;->w()V

    return-void
.end method

.method public final getBlob(I)[B
    .registers 2

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1}, Licm;->getBlob(I)[B

    move-result-object p0

    return-object p0
.end method

.method public final getColumnCount()I
    .registers 1

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0}, Licm;->getColumnCount()I

    move-result p0

    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1}, Licm;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDouble(I)D
    .registers 2

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1}, Licm;->getDouble(I)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getInt(I)I
    .registers 2

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1}, Licm;->getInt(I)I

    move-result p0

    return p0
.end method

.method public final getLong(I)J
    .registers 2

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1}, Licm;->getLong(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i2(ILjava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1, p2}, Licm;->i2(ILjava/lang/String;)V

    return-void
.end method

.method public final isNull(I)Z
    .registers 2

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1}, Licm;->isNull(I)Z

    move-result p0

    return p0
.end method

.method public final m(IJ)V
    .registers 4

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1, p2, p3}, Licm;->m(IJ)V

    return-void
.end method

.method public final n(I[B)V
    .registers 3

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1, p2}, Licm;->n(I[B)V

    return-void
.end method

.method public final o3()Z
    .registers 1

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0}, Licm;->o3()Z

    move-result p0

    return p0
.end method

.method public final q(I)V
    .registers 2

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1}, Licm;->q(I)V

    return-void
.end method

.method public final r(ID)V
    .registers 4

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0, p1, p2, p3}, Licm;->r(ID)V

    return-void
.end method

.method public final reset()V
    .registers 1

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0}, Licm;->reset()V

    return-void
.end method

.method public final w()V
    .registers 1

    iget-object p0, p0, Lse5;->c:Licm;

    invoke-interface {p0}, Licm;->w()V

    return-void
.end method
