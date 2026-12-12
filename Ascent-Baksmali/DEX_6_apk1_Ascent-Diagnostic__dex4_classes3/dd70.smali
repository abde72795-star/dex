.class public final Ldd70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/TreeMap;

.field public b:Ljava/util/TreeMap;


# virtual methods
.method public final a(Ln330;Lt0x;)V
    .registers 12

    new-instance v0, Lyh50;

    invoke-direct {v0}, Lrvx;-><init>()V

    iput-object p2, v0, Lyh50;->d:Lt0x;

    iget-object v1, p0, Ldd70;->a:Ljava/util/TreeMap;

    invoke-virtual {v1}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p2, Lt0x;->b:Lsww;

    invoke-virtual {v4}, Lsww;->a()Lsww;

    move-result-object v4

    invoke-virtual {v1, v3}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb0y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Lb0y;->b(Ln330;Ljava/util/List;)Ls2y;

    move-result-object v3

    instance-of v5, v3, Lzjx;

    const/4 v6, -0x1

    if-eqz v5, :cond_43

    check-cast v3, Lzjx;

    iget-object v3, v3, Lzjx;->c:Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-static {v7, v8}, Lyu30;->g(D)I

    move-result v3

    goto :goto_44

    :cond_43
    move v3, v6

    :goto_44
    const/4 v5, 0x2

    if-eq v3, v5, :cond_49

    if-ne v3, v6, :cond_11

    :cond_49
    iput-object v4, p2, Lt0x;->b:Lsww;

    goto :goto_11

    :cond_4c
    iget-object p0, p0, Ldd70;->b:Ljava/util/TreeMap;

    invoke-virtual {p0}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_56
    :goto_56
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_80

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lb0y;->b(Ln330;Ljava/util/List;)Ls2y;

    move-result-object v1

    instance-of v2, v1, Lzjx;

    if-eqz v2, :cond_56

    check-cast v1, Lzjx;

    iget-object v1, v1, Lzjx;->c:Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lyu30;->g(D)I

    goto :goto_56

    :cond_80
    return-void
.end method
