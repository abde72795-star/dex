.class public abstract Lbd9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:J


# virtual methods
.method public final a()V
    .registers 5

    iget-wide v0, p0, Lbd9;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lbd9;->g()J

    move-result-wide v0

    iput-wide v0, p0, Lbd9;->a:J

    :cond_e
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lbd9;->a()V

    iget-wide v0, p0, Lbd9;->a:J

    const/4 p0, 0x0

    invoke-static {p0, v0, v1, p1, p2}, LJ/N;->OJOO(IJLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)Z
    .registers 10

    invoke-virtual {p0}, Lbd9;->a()V

    iget-wide v1, p0, Lbd9;->a:J

    const/4 v0, 0x0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, LJ/N;->ZJOOZ(IJLjava/lang/Object;Ljava/lang/Object;Z)Z

    move-result p0

    return p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;D)D
    .registers 11

    invoke-virtual {p0}, Lbd9;->a()V

    iget-wide v2, p0, Lbd9;->a:J

    move-object v4, p1

    move-object v5, p2

    move-wide v0, p3

    invoke-static/range {v0 .. v5}, LJ/N;->DDJOO(DJLjava/lang/Object;Ljava/lang/Object;)D

    move-result-wide p0

    return-wide p0
.end method

.method public final e(ILjava/lang/String;Ljava/lang/String;)I
    .registers 10

    invoke-virtual {p0}, Lbd9;->a()V

    iget-wide v2, p0, Lbd9;->a:J

    const/4 v0, 0x0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LJ/N;->IIJOO(IIJLjava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public g()J
    .registers 3

    const/16 p0, 0x25

    invoke-static {p0}, LJ/N;->J(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h(Ljava/lang/String;)Z
    .registers 4

    invoke-virtual {p0}, Lbd9;->f()V

    invoke-virtual {p0}, Lbd9;->a()V

    iget-wide v0, p0, Lbd9;->a:J

    const/4 p0, 0x0

    invoke-static {p0, v0, v1, p1}, LJ/N;->ZJO(IJLjava/lang/Object;)Z

    move-result p0

    return p0
.end method
