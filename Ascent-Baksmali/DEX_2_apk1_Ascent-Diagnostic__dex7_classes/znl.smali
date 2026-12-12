.class public final Lznl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmh6;


# instance fields
.field public a:Lmh6;

.field public b:Lp8f;

.field public c:Z


# virtual methods
.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lznl;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->c()Landroid/net/Uri;

    move-result-object p0

    if-nez p0, :cond_9

    const/4 p0, 0x0

    :cond_9
    return-object p0
.end method

.method public final close()V
    .registers 2

    iget-boolean v0, p0, Lznl;->c:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, p0, Lznl;->c:Z

    iget-object p0, p0, Lznl;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->close()V

    :cond_c
    return-void
.end method

.method public final d(Lqh6;)J
    .registers 16

    iget-object v0, p0, Lznl;->b:Lp8f;

    iget-object v1, v0, Lp8f;->a:Ljava/lang/String;

    iget-object v0, v0, Lp8f;->b:Ljava/lang/String;

    iget-object v2, p1, Lqh6;->a:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lq8f;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    const-string v1, "Cookie"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-instance v7, Ljava/util/HashMap;

    iget-object v1, p1, Lqh6;->e:Ljava/util/Map;

    invoke-direct {v7, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Lqh6;

    iget-object v2, p1, Lqh6;->a:Landroid/net/Uri;

    iget-wide v3, p1, Lqh6;->b:J

    iget-byte v5, p1, Lqh6;->c:B

    iget-object v6, p1, Lqh6;->d:[B

    iget-wide v8, p1, Lqh6;->f:J

    iget-wide v10, p1, Lqh6;->g:J

    iget-object v12, p1, Lqh6;->h:Ljava/lang/String;

    iget v13, p1, Lqh6;->i:I

    invoke-direct/range {v1 .. v13}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object p1, v1

    :cond_40
    const/4 v0, 0x1

    iput-boolean v0, p0, Lznl;->c:Z

    iget-object p0, p0, Lznl;->a:Lmh6;

    invoke-interface {p0, p1}, Lmh6;->d(Lqh6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(Lbt6;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lznl;->a:Lmh6;

    invoke-interface {p0, p1}, Lmh6;->g(Lbt6;)V

    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lznl;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .registers 4

    iget-object p0, p0, Lznl;->a:Lmh6;

    invoke-interface {p0, p1, p2, p3}, Lkg6;->read([BII)I

    move-result p0

    return p0
.end method
