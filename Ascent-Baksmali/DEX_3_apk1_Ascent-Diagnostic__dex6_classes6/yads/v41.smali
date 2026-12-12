.class public abstract Lyads/v41;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/jv0;Lyads/w52;)Ljava/util/List;
    .registers 3

    instance-of v0, p0, Lyads/eu0;

    if-eqz v0, :cond_11

    check-cast p0, Lyads/eu0;

    iget-object p0, p0, Lyads/eu0;->a:Lyads/d51;

    iget-object v0, p0, Lyads/d51;->B:Ljava/util/List;

    iget-object p0, p0, Lyads/d51;->z:Lyads/m41;

    invoke-static {v0, p0, p1}, Lyads/i41;->a(Ljava/util/List;Lyads/m41;Lyads/w52;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_11
    instance-of v0, p0, Lyads/iu0;

    if-eqz v0, :cond_26

    check-cast p0, Lyads/iu0;

    iget-object p0, p0, Lyads/iu0;->a:Lyads/bb1;

    iget-object p0, p0, Lyads/bb1;->y:Ljava/util/List;

    if-nez p0, :cond_21

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_21
    invoke-static {p0, p1}, Lyads/i41;->a(Ljava/util/List;Lyads/w52;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_26
    instance-of p1, p0, Lyads/ju0;

    if-eqz p1, :cond_2f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_2f
    instance-of p1, p0, Lyads/hu0;

    if-eqz p1, :cond_38

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_38
    instance-of p1, p0, Lyads/tu0;

    if-eqz p1, :cond_41

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_41
    instance-of p1, p0, Lyads/ou0;

    if-eqz p1, :cond_4a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_4a
    instance-of p1, p0, Lyads/gu0;

    if-eqz p1, :cond_53

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_53
    instance-of p1, p0, Lyads/mu0;

    if-eqz p1, :cond_5c

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_5c
    instance-of p1, p0, Lyads/su0;

    if-eqz p1, :cond_65

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_65
    instance-of p1, p0, Lyads/qu0;

    if-eqz p1, :cond_6e

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_6e
    instance-of p1, p0, Lyads/fu0;

    if-eqz p1, :cond_77

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_77
    instance-of p1, p0, Lyads/lu0;

    if-eqz p1, :cond_80

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_80
    instance-of p1, p0, Lyads/nu0;

    if-eqz p1, :cond_89

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_89
    instance-of p1, p0, Lyads/ku0;

    if-eqz p1, :cond_92

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_92
    instance-of p1, p0, Lyads/pu0;

    if-eqz p1, :cond_9b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_9b
    instance-of p0, p0, Lyads/ru0;

    if-eqz p0, :cond_a4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_a4
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(Ljava/util/List;Ljava/util/List;)Z
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_b

    goto :goto_4c

    :cond_b
    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    goto :goto_4e

    :cond_16
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ke1;

    iget-object v0, v0, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ke1;

    iget-object v1, v1, Lyads/ke1;->a:Lyads/jv0;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ke1;

    iget-object v2, v2, Lyads/ke1;->b:Lyads/w52;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ke1;

    iget-object p1, p1, Lyads/ke1;->b:Lyads/w52;

    invoke-static {v0, v1, v2, p1}, Lyads/v41;->a(Lyads/jv0;Lyads/jv0;Lyads/w52;Lyads/w52;)Z

    move-result p1

    if-nez p1, :cond_1a

    :goto_4c
    const/4 p0, 0x0

    return p0

    :cond_4e
    :goto_4e
    const/4 p0, 0x1

    return p0
.end method

.method public static a(Lyads/h71;Lyads/h71;JLyads/w52;Lyads/w52;)Z
    .registers 11

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-object p0, p0, Lyads/h71;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lyads/g71;

    iget-wide v3, v3, Lyads/g71;->b:J

    cmp-long v3, v3, p2

    if-nez v3, :cond_a

    goto :goto_20

    :cond_1f
    move-object v1, v2

    :goto_20
    check-cast v1, Lyads/g71;

    iget-object p0, p1, Lyads/h71;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_28
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lyads/g71;

    iget-wide v3, v3, Lyads/g71;->b:J

    cmp-long v3, v3, p2

    if-nez v3, :cond_28

    move-object v2, p1

    :cond_3c
    check-cast v2, Lyads/g71;

    if-eqz v1, :cond_4c

    if-nez v2, :cond_43

    goto :goto_4c

    :cond_43
    iget-object p0, v1, Lyads/g71;->a:Lyads/jv0;

    iget-object p1, v2, Lyads/g71;->a:Lyads/jv0;

    invoke-static {p0, p1, p4, p5}, Lyads/v41;->a(Lyads/jv0;Lyads/jv0;Lyads/w52;Lyads/w52;)Z

    move-result p0

    return p0

    :cond_4c
    :goto_4c
    return v0
.end method

.method public static a(Lyads/jv0;Lyads/jv0;Lyads/w52;Lyads/w52;)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_9

    :cond_8
    move-object v1, v0

    :goto_9
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :cond_f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_17

    return v1

    :cond_17
    const/4 v0, 0x1

    if-eqz p0, :cond_3d

    if-eqz p1, :cond_3d

    if-ne p0, p1, :cond_1f

    goto :goto_3d

    :cond_1f
    invoke-virtual {p0}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v2

    invoke-virtual {p1}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v3

    invoke-static {v2, v3, p2, p3}, Lyads/v41;->a(Lyads/p21;Lyads/p21;Lyads/w52;Lyads/w52;)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {p0, p2}, Lyads/v41;->a(Lyads/jv0;Lyads/w52;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p3}, Lyads/v41;->a(Lyads/jv0;Lyads/w52;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lyads/v41;->a(Ljava/util/List;Ljava/util/List;)Z

    move-result p0

    if-eqz p0, :cond_3c

    return v0

    :cond_3c
    return v1

    :cond_3d
    :goto_3d
    return v0
.end method

.method public static a(Lyads/p21;Lyads/p21;Lyads/w52;Lyads/w52;)Z
    .registers 9

    invoke-interface {p0}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    invoke-interface {p1}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {p0}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-interface {p0}, Lyads/p21;->t()Lyads/k11;

    move-result-object v0

    if-nez v0, :cond_8c

    invoke-interface {p0}, Lyads/p21;->y()Lyads/k11;

    move-result-object v0

    if-nez v0, :cond_8c

    invoke-interface {p0}, Lyads/p21;->z()Lyads/x31;

    move-result-object v0

    if-eqz v0, :cond_2e

    goto :goto_8c

    :cond_2e
    invoke-interface {p1}, Lyads/p21;->t()Lyads/k11;

    move-result-object v0

    if-nez v0, :cond_8c

    invoke-interface {p1}, Lyads/p21;->y()Lyads/k11;

    move-result-object v0

    if-nez v0, :cond_8c

    invoke-interface {p1}, Lyads/p21;->z()Lyads/x31;

    move-result-object v0

    if-eqz v0, :cond_41

    goto :goto_8c

    :cond_41
    instance-of v0, p0, Lyads/n61;

    if-eqz v0, :cond_5a

    instance-of v0, p1, Lyads/n61;

    if-eqz v0, :cond_5a

    move-object v0, p0

    check-cast v0, Lyads/n61;

    iget-object v0, v0, Lyads/n61;->j:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lyads/n61;

    iget-object v2, v2, Lyads/n61;->j:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_8c

    :cond_5a
    instance-of v0, p0, Lyads/d51;

    const/4 v2, 0x1

    if-eqz v0, :cond_8d

    instance-of v0, p1, Lyads/d51;

    if-eqz v0, :cond_8d

    check-cast p0, Lyads/d51;

    iget-object v0, p0, Lyads/d51;->I:Lyads/s52;

    invoke-virtual {v0, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Lyads/b51;->h:Lyads/b51;

    if-ne v0, v3, :cond_71

    move v0, v2

    goto :goto_72

    :cond_71
    move v0, v1

    :goto_72
    check-cast p1, Lyads/d51;

    iget-object v4, p1, Lyads/d51;->I:Lyads/s52;

    invoke-virtual {v4, p3}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7e

    move v3, v2

    goto :goto_7f

    :cond_7e
    move v3, v1

    :goto_7f
    if-eq v0, v3, :cond_82

    goto :goto_8c

    :cond_82
    invoke-static {p0, p2}, Lyads/uu1;->a(Lyads/d51;Lyads/w52;)Z

    move-result p0

    invoke-static {p1, p3}, Lyads/uu1;->a(Lyads/d51;Lyads/w52;)Z

    move-result p1

    if-eq p0, p1, :cond_8d

    :cond_8c
    :goto_8c
    return v1

    :cond_8d
    return v2
.end method
