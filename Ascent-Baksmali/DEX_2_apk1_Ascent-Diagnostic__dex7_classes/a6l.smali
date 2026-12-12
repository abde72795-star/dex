.class public final La6l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:J

.field public c:J

.field public synthetic d:Lb6l;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Lz5l;)V
    .registers 10

    move-object v1, p1

    check-cast v1, Lqhf;

    check-cast p2, Lz5l;

    iget-object p0, p0, La6l;->d:Lb6l;

    iget-object v0, p0, Lb6l;->b:Le6l;

    iget-object v2, p2, Lz5l;->a:Lxob;

    iget-object v3, p2, Lz5l;->b:Ljava/util/Map;

    iget-wide v4, p2, Lz5l;->c:J

    invoke-virtual/range {v0 .. v5}, Le6l;->b(Lqhf;Lxob;Ljava/util/Map;J)V

    return-void
.end method

.method public final b()J
    .registers 6

    iget-wide v0, p0, La6l;->c:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_33

    iget-object v0, p0, La6l;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, La6l;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_16

    :cond_30
    iput-wide v1, p0, La6l;->c:J

    return-wide v1

    :cond_33
    return-wide v0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)J
    .registers 8

    const-string v0, "sizeOf("

    :try_start_2
    move-object v1, p1

    check-cast v1, Lqhf;

    move-object v1, p2

    check-cast v1, Lz5l;

    iget-wide v1, v1, Lz5l;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_11

    return-wide v1

    :cond_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ") returned a negative value: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_37} :catch_37

    :catch_37
    move-exception p1

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La6l;->c:J

    throw p1
.end method

.method public final d(J)V
    .registers 10

    iget-object v0, p0, La6l;->a:Ljava/util/LinkedHashMap;

    :goto_2
    invoke-virtual {p0}, La6l;->b()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-lez v1, :cond_48

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-virtual {p0}, La6l;->b()J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_1b

    goto :goto_48

    :cond_1b
    const-string p0, "sizeOf() is returning inconsistent values"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, La6l;->b()J

    move-result-wide v3

    invoke-virtual {p0, v2, v1}, La6l;->c(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    sub-long/2addr v3, v5

    iput-wide v3, p0, La6l;->c:J

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v1, v3}, La6l;->a(Ljava/lang/Object;Ljava/lang/Object;Lz5l;)V

    goto :goto_2

    :cond_48
    :goto_48
    return-void
.end method
