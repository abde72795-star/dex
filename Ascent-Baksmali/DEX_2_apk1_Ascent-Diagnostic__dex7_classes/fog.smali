.class public final Lfog;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/Map;


# virtual methods
.method public final a(Ljava/lang/String;)J
    .registers 2

    iget-object p0, p0, Lfog;->a:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_d

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_d
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JJLjava/lang/String;)V
    .registers 6

    cmp-long p1, p1, p3

    if-eqz p1, :cond_d

    iget-object p0, p0, Lfog;->a:Ljava/util/Map;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .registers 9

    invoke-virtual {p0, p1}, Lfog;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2, p1, p2}, LJ/N;->JJOZ(JLjava/lang/Object;Z)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lfog;->b(JJLjava/lang/String;)V

    return-void
.end method

.method public final d(Ljava/lang/String;IIII)V
    .registers 14

    invoke-virtual {p0, p1}, Lfog;->a(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v0, 0x0

    move-object v7, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-static/range {v0 .. v7}, LJ/N;->JIIIIJO(IIIIIJLjava/lang/Object;)J

    move-result-wide p3

    move-wide p1, v5

    move-object p5, v7

    invoke-virtual/range {p0 .. p5}, Lfog;->b(JJLjava/lang/String;)V

    return-void
.end method

.method public final e(Ljava/lang/String;IIII)V
    .registers 14

    invoke-virtual {p0, p1}, Lfog;->a(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v0, 0x1

    move-object v7, p1

    move v1, p2

    move v2, p3

    move v3, p4

    move v4, p5

    invoke-static/range {v0 .. v7}, LJ/N;->JIIIIJO(IIIIIJLjava/lang/Object;)J

    move-result-wide p3

    move-wide p1, v5

    move-object p5, v7

    invoke-virtual/range {p0 .. p5}, Lfog;->b(JJLjava/lang/String;)V

    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .registers 9

    invoke-virtual {p0, p2}, Lfog;->a(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {p1, v1, v2, p2}, LJ/N;->JIJO(IJLjava/lang/Object;)J

    move-result-wide v3

    move-object v0, p0

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lfog;->b(JJLjava/lang/String;)V

    return-void
.end method

.method public final g(JLjava/lang/String;)V
    .registers 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    const/4 p0, 0x4

    invoke-static {p0, v0, v1, p3}, LJ/N;->VJO(IJLjava/lang/Object;)V

    return-void
.end method
