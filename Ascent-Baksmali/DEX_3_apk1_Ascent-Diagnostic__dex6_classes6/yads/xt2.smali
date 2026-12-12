.class public final Lyads/xt2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/Set;
    .registers 7

    invoke-static {p1}, Lyads/ul;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyads/vk;

    iget-object v2, v2, Lyads/vk;->a:Ljava/lang/String;

    const-string v3, "feedback"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_26

    :cond_25
    move-object v0, v1

    :goto_26
    check-cast v0, Lyads/vk;

    if-eqz v0, :cond_2d

    iget-object p1, v0, Lyads/vk;->c:Ljava/lang/Object;

    goto :goto_2e

    :cond_2d
    move-object p1, v1

    :goto_2e
    instance-of p1, p1, Lyads/ea2;

    if-eqz p1, :cond_7f

    iget-object p1, v0, Lyads/vk;->c:Ljava/lang/Object;

    check-cast p1, Lyads/ea2;

    iget-object p1, p1, Lyads/ea2;->a:Lyads/qt2;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v0, Lyads/vk;->d:Lyads/kb3;

    if-eqz v0, :cond_66

    iget-object v0, v0, Lyads/kb3;->a:Ljava/util/List;

    if-eqz v0, :cond_66

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyads/z0;

    invoke-interface {v3}, Lyads/z0;->b()Ljava/lang/String;

    move-result-object v3

    const-string v4, "divkit_adtune"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_48

    goto :goto_63

    :cond_62
    move-object v2, v1

    :goto_63
    check-cast v2, Lyads/z0;

    goto :goto_67

    :cond_66
    move-object v2, v1

    :goto_67
    instance-of v0, v2, Lyads/ve1;

    if-eqz v0, :cond_6e

    move-object v1, v2

    check-cast v1, Lyads/ve1;

    :cond_6e
    if-eqz v1, :cond_76

    iget-object v0, v1, Lyads/ve1;->b:Lyads/pf1;

    iget-object v0, v0, Lyads/pf1;->c:Ljava/util/List;

    if-nez v0, :cond_7a

    :cond_76
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_7a
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_83

    :cond_7f
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :goto_83
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method
