.class public final Lyads/dk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lyads/qv3;)Ljava/util/Set;
    .registers 6

    iget-object v0, p0, Lyads/qv3;->b:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/vk;

    iget-object v2, v2, Lyads/vk;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    const-class v0, Lyads/bk3;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->filterIsInstance(Ljava/lang/Iterable;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iget-object p0, p0, Lyads/qv3;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_31
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyads/vk;

    iget-object v3, v3, Lyads/vk;->a:Ljava/lang/String;

    const-string v4, "media_web_view"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    goto :goto_4b

    :cond_4a
    move-object v1, v2

    :goto_4b
    check-cast v1, Lyads/vk;

    if-eqz v1, :cond_52

    iget-object p0, v1, Lyads/vk;->c:Ljava/lang/Object;

    goto :goto_53

    :cond_52
    move-object p0, v2

    :goto_53
    instance-of v1, p0, Ljava/lang/String;

    if-eqz v1, :cond_5a

    check-cast p0, Ljava/lang/String;

    goto :goto_5b

    :cond_5a
    move-object p0, v2

    :goto_5b
    if-eqz p0, :cond_6f

    new-instance v1, Lyads/bk3;

    new-instance v3, Lyads/eg3;

    new-instance v4, Lyads/vh3;

    invoke-direct {v4, p0}, Lyads/vh3;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lyads/eg3;-><init>(Lyads/vh3;)V

    invoke-direct {v1, v3, v2, v2}, Lyads/bk3;-><init>(Lyads/eg3;Lyads/wu5;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6f
    return-object v0
.end method
