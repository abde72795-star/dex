.class public abstract Lyads/ya3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Lyads/uy3;)Lyads/uy3;
    .registers 13

    const-string v0, "lightBundle"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    return-object p1

    :cond_9
    iget-object p0, p1, Lyads/uy3;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qv3;

    iget-object v2, v1, Lyads/qv3;->b:Ljava/util/List;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_4c

    :cond_31
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_35
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/vk;

    iget-object v3, v3, Lyads/vk;->a:Ljava/lang/String;

    const-string v4, "media"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    goto :goto_79

    :cond_4c
    :goto_4c
    iget-object v2, v1, Lyads/qv3;->b:Ljava/util/List;

    new-instance v3, Lyads/vk;

    new-instance v6, Lyads/bk3;

    new-instance v4, Lyads/eg3;

    new-instance v5, Lyads/uh3;

    const-string v7, " "

    invoke-direct {v5, v7}, Lyads/uh3;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v4, v5, v9, v7, v8}, Lyads/eg3;-><init>(Lyads/wh3;FZI)V

    const/4 v5, 0x0

    invoke-direct {v6, v4, v5, v5}, Lyads/bk3;-><init>(Lyads/eg3;Lyads/wu5;Ljava/util/List;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "media"

    const-string v5, "media"

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v10}, Lyads/vk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lyads/kb3;ZZLyads/m93;)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1, v2}, Lyads/qv3;->a(Lyads/qv3;Ljava/util/List;)Lyads/qv3;

    move-result-object v1

    :goto_79
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_7d
    invoke-static {p1, v0}, Lyads/uy3;->a(Lyads/uy3;Ljava/util/List;)Lyads/uy3;

    move-result-object p0

    return-object p0
.end method
