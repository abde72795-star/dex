.class public final Lhj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lubm;


# instance fields
.field public c:J

.field public volatile d:Z


# virtual methods
.method public final I1(Ljava/lang/String;)Licm;
    .registers 4

    iget-boolean v0, p0, Lhj3;->d:Z

    if-nez v0, :cond_12

    iget-wide v0, p0, Lhj3;->c:J

    invoke-static {v0, v1, p1}, Landroidx/sqlite/driver/bundled/BundledSQLiteConnectionKt;->d(JLjava/lang/String;)J

    move-result-wide p0

    new-instance v0, Lkj3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lkj3;->c:J

    return-object v0

    :cond_12
    const/16 p0, 0x15

    const-string p1, "connection is closed"

    invoke-static {p0, p1}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final close()V
    .registers 3

    iget-boolean v0, p0, Lhj3;->d:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhj3;->d:Z

    iget-wide v0, p0, Lhj3;->c:J

    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteConnectionKt;->a(J)V

    :cond_c
    return-void
.end method

.method public final t()Z
    .registers 3

    iget-boolean v0, p0, Lhj3;->d:Z

    if-nez v0, :cond_b

    iget-wide v0, p0, Lhj3;->c:J

    invoke-static {v0, v1}, Landroidx/sqlite/driver/bundled/BundledSQLiteConnectionKt;->b(J)Z

    move-result p0

    return p0

    :cond_b
    const/16 p0, 0x15

    const-string v0, "connection is closed"

    invoke-static {p0, v0}, Llcm;->a(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
