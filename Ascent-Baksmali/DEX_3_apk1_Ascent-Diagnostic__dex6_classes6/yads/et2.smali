.class public final Lyads/et2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/uy3;)Ljava/util/ArrayList;
    .registers 7

    iget-object p0, p0, Lyads/uy3;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/qv3;

    iget-object v1, v1, Lyads/qv3;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lyads/vk;

    iget-object v4, v4, Lyads/vk;->a:Ljava/lang/String;

    const-string v5, "media"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_3b

    :cond_3a
    move-object v2, v3

    :goto_3b
    check-cast v2, Lyads/vk;

    if-eqz v2, :cond_42

    iget-object v1, v2, Lyads/vk;->c:Ljava/lang/Object;

    goto :goto_43

    :cond_42
    move-object v1, v3

    :goto_43
    instance-of v2, v1, Lyads/bk3;

    if-eqz v2, :cond_4a

    check-cast v1, Lyads/bk3;

    goto :goto_4b

    :cond_4a
    move-object v1, v3

    :goto_4b
    if-eqz v1, :cond_5c

    iget-object v2, v1, Lyads/bk3;->c:Ljava/util/List;

    if-eqz v2, :cond_56

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    goto :goto_57

    :cond_56
    move-object v2, v3

    :goto_57
    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v4}, Lyads/bk3;->a(Lyads/bk3;Lyads/wu5;Ljava/util/List;I)Lyads/bk3;

    move-result-object v3

    :cond_5c
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_60
    return-object v0
.end method
