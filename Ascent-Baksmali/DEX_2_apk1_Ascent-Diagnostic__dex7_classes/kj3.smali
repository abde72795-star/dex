.class public final Lkj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Licm;


# instance fields
.field public c:J

.field public volatile d:Z


# virtual methods
.method public final D3(I)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->n(IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final G1()Z
    .registers 3

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->p(J)Z

    move-result p0

    return p0
.end method

.method public final close()V
    .registers 3

    iget-boolean v0, p0, Lkj3;->d:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lkj3;->d:Z

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->g(J)V

    :cond_c
    return-void
.end method

.method public final f()V
    .registers 2

    iget-boolean p0, p0, Lkj3;->d:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    const/16 p0, 0x15

    const-string v0, "statement is closed"

    invoke-static {p0, v0}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getBlob(I)[B
    .registers 4

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->h(IJ)[B

    move-result-object p0

    return-object p0
.end method

.method public final getColumnCount()I
    .registers 3

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->i(J)I

    move-result p0

    return p0
.end method

.method public final getColumnName(I)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->j(IJ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getDouble(I)D
    .registers 4

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->l(IJ)D

    move-result-wide p0

    return-wide p0
.end method

.method public final getLong(I)J
    .registers 4

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->m(IJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i2(ILjava/lang/String;)V
    .registers 5

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {p1, v0, v1, p2}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->e(IJLjava/lang/String;)V

    return-void
.end method

.method public final isNull(I)Z
    .registers 4

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->k(IJ)I

    move-result p0

    const/4 p1, 0x5

    if-ne p0, p1, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final m(IJ)V
    .registers 6

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {p1, v0, v1, p2, p3}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->c(IJJ)V

    return-void
.end method

.method public final n(I[B)V
    .registers 5

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {v0, v1, p1, p2}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->a(JI[B)V

    return-void
.end method

.method public final q(I)V
    .registers 4

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {p1, v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->d(IJ)V

    return-void
.end method

.method public final r(ID)V
    .registers 6

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {v0, v1, p1, p2, p3}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->b(JID)V

    return-void
.end method

.method public final reset()V
    .registers 3

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->o(J)V

    return-void
.end method

.method public final w()V
    .registers 3

    invoke-virtual {p0}, Lkj3;->f()V

    iget-wide v0, p0, Lkj3;->c:J

    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteStatementKt;->f(J)V

    return-void
.end method
