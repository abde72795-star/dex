.class public final Lezj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Licm;


# instance fields
.field public c:Licm;

.field public d:J

.field public synthetic e:Llzj;


# virtual methods
.method public final D3(I)Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_20

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1a

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1}, Licm;->D3(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_20
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final G1()Z
    .registers 8

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_20

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1a

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0}, Licm;->G1()Z

    move-result p0

    return p0

    :cond_1a
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_20
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .registers 8

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1f

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_19

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    return-void

    :cond_19
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_1f
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final getBlob(I)[B
    .registers 9

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_20

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1a

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1}, Licm;->getBlob(I)[B

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_20
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final getColumnCount()I
    .registers 8

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_20

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1a

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0}, Licm;->getColumnCount()I

    move-result p0

    return p0

    :cond_1a
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_20
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_20

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1a

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1}, Licm;->getColumnName(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1a
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_20
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final getDouble(I)D
    .registers 9

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_20

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1a

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1}, Licm;->getDouble(I)D

    move-result-wide p0

    return-wide p0

    :cond_1a
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_20
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final getLong(I)J
    .registers 9

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_20

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1a

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1}, Licm;->getLong(I)J

    move-result-wide p0

    return-wide p0

    :cond_1a
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_20
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final i2(ILjava/lang/String;)V
    .registers 10

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1f

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_19

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1, p2}, Licm;->i2(ILjava/lang/String;)V

    return-void

    :cond_19
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_1f
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final isNull(I)Z
    .registers 9

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_20

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_1a

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1}, Licm;->isNull(I)Z

    move-result p0

    return p0

    :cond_1a
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_20
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final m(IJ)V
    .registers 11

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1f

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_19

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1, p2, p3}, Licm;->m(IJ)V

    return-void

    :cond_19
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_1f
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final n(I[B)V
    .registers 10

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1f

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_19

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1, p2}, Licm;->n(I[B)V

    return-void

    :cond_19
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_1f
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final q(I)V
    .registers 9

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1f

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_19

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1}, Licm;->q(I)V

    return-void

    :cond_19
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_1f
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final r(ID)V
    .registers 11

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1f

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_19

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0, p1, p2, p3}, Licm;->r(ID)V

    return-void

    :cond_19
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_1f
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final reset()V
    .registers 8

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1f

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_19

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0}, Licm;->reset()V

    return-void

    :cond_19
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_1f
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method

.method public final w()V
    .registers 8

    iget-object v0, p0, Lezj;->e:Llzj;

    iget-boolean v0, v0, Llzj;->e:Z

    const/4 v1, 0x0

    const/16 v2, 0x15

    if-nez v0, :cond_1f

    iget-wide v3, p0, Lezj;->d:J

    invoke-static {}, Lxtr;->a()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_19

    iget-object p0, p0, Lezj;->c:Licm;

    invoke-interface {p0}, Licm;->w()V

    return-void

    :cond_19
    const-string p0, "Attempted to use statement on a different thread"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1

    :cond_1f
    const-string p0, "Statement is recycled"

    invoke-static {v2, p0}, Llcm;->a(ILjava/lang/String;)V

    throw v1
.end method
