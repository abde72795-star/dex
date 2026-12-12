.class public abstract Lyads/bk1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Lxgv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxgv;-><init>(B)V

    sget-object v1, Lyads/ak1;->c:Lyads/ak1;

    invoke-static {p0, v0, v1}, Lyads/bk1;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;
    .registers 14

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_50

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/jv0;

    invoke-virtual {v2}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v2

    instance-of v6, v2, Lyads/xo1;

    if-eqz v6, :cond_34

    check-cast v2, Lyads/xo1;

    iget-object v6, v2, Lyads/xo1;->p:Ljava/lang/String;

    if-nez v6, :cond_32

    iget-object v2, v2, Lyads/xo1;->x:Ljava/lang/String;

    if-nez v2, :cond_30

    goto :goto_38

    :cond_30
    move-object v3, v2

    goto :goto_38

    :cond_32
    move-object v3, v6

    goto :goto_38

    :cond_34
    invoke-interface {v2}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v3

    :goto_38
    if-nez v3, :cond_3b

    goto :goto_9

    :cond_3b
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_47
    add-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_50
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v5

    :goto_5e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    const/4 v8, 0x0

    if-ltz v2, :cond_ce

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/jv0;

    invoke-virtual {v9}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v9

    instance-of v10, v9, Lyads/xo1;

    if-eqz v10, :cond_87

    check-cast v9, Lyads/xo1;

    iget-object v10, v9, Lyads/xo1;->p:Ljava/lang/String;

    if-nez v10, :cond_8b

    iget-object v10, v9, Lyads/xo1;->x:Ljava/lang/String;

    if-nez v10, :cond_8b

    move-object v10, v3

    goto :goto_8b

    :cond_87
    invoke-interface {v9}, Lyads/p21;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_8b
    :goto_8b
    if-eqz v10, :cond_af

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_9a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_9b

    :cond_9a
    move v6, v5

    :goto_9b
    if-le v6, v4, :cond_c9

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v8, "#"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_c9

    :cond_af
    invoke-interface {p2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyads/x52;

    if-eqz v6, :cond_b9

    iget-object v8, v6, Lyads/x52;->g:Ljava/lang/String;

    :cond_b9
    if-nez v8, :cond_c8

    invoke-static {v2}, Lyads/k10;->a(I)V

    sget-object v6, Lyads/k10;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    goto :goto_c9

    :cond_c8
    move-object v10, v8

    :cond_c9
    :goto_c9
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v7

    goto :goto_5e

    :cond_ce
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v8

    :cond_d2
    return-object v1
.end method

.method public static a(Landroid/view/View;Lyads/jp1;)Lyads/gp1;
    .registers 6

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    instance-of v0, p0, Lyads/gp1;

    if-eqz v0, :cond_47

    move-object v0, p0

    check-cast v0, Lyads/gp1;

    iget-object v2, v0, Lyads/gp1;->m:Lyads/jp1;

    iget-boolean v3, p1, Lyads/jp1;->d:Z

    if-eqz v3, :cond_24

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lyads/jp1;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_1b

    :cond_1a
    move-object v2, v1

    :goto_1b
    invoke-virtual {p1}, Lyads/jp1;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_44

    :cond_24
    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lyads/jp1;->b()Lyads/jp1;

    move-result-object v2

    iget-object v2, v2, Lyads/jp1;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_34

    :cond_33
    move-object v2, v1

    :goto_34
    invoke-virtual {p1}, Lyads/jp1;->b()Lyads/jp1;

    move-result-object v3

    iget-object v3, v3, Lyads/jp1;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_44
    if-eqz v2, :cond_47

    return-object v0

    :cond_47
    check-cast p0, Landroid/view/ViewGroup;

    invoke-static {p0}, Lxzt;->b(Landroid/view/ViewGroup;)Lvzt;

    move-result-object p0

    invoke-virtual {p0}, Lvzt;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v0, v1

    :cond_52
    :goto_52
    move-object v2, p0

    check-cast v2, Lwzt;

    invoke-virtual {v2}, Lwzt;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a2

    invoke-virtual {v2}, Lwzt;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-static {v2, p1}, Lyads/bk1;->a(Landroid/view/View;Lyads/jp1;)Lyads/gp1;

    move-result-object v2

    if-eqz v2, :cond_52

    if-eqz v0, :cond_6c

    iget-object v0, v0, Lyads/gp1;->m:Lyads/jp1;

    goto :goto_6d

    :cond_6c
    move-object v0, v1

    :goto_6d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, Lyads/gp1;->m:Lyads/jp1;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    move-object v0, v2

    goto :goto_52

    :cond_7f
    new-instance p0, Lyads/lb5;

    iget-object v0, v2, Lyads/gp1;->m:Lyads/jp1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error resolving state for \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Found multiple elements that respond to path \'"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'!"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lyads/lb5;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a2
    return-object v0
.end method

.method public static synthetic a(Ljava/lang/Iterable;Ljava/lang/String;Lyads/w52;)Lyads/jv0;
    .registers 5

    new-instance v0, Lxgv;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxgv;-><init>(B)V

    invoke-static {p0, p1, p2, v0}, Lyads/bk1;->a(Ljava/lang/Iterable;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/jv0;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Iterable;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/jv0;
    .registers 6

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/jv0;

    if-eqz v0, :cond_1b

    invoke-static {v0, p1, p2}, Lyads/bk1;->a(Lyads/jv0;Ljava/lang/String;Lyads/w52;)Lyads/jv0;

    move-result-object v1

    :cond_1b
    if-eqz v1, :cond_4

    :cond_1d
    return-object v1
.end method

.method public static final a(Ljava/lang/Object;)Lyads/jv0;
    .registers 1

    check-cast p0, Lyads/jv0;

    return-object p0
.end method

.method public static final a(Lyads/hq1;)Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/hq1;->a:Lyads/jv0;

    return-object p0
.end method

.method public static a(Lyads/jv0;Ljava/lang/String;Lyads/w52;)Lyads/jv0;
    .registers 7

    instance-of v0, p0, Lyads/qu0;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, Lyads/qu0;

    iget-object v2, v0, Lyads/qu0;->a:Lyads/xo1;

    iget-object v3, v2, Lyads/xo1;->p:Ljava/lang/String;

    if-nez v3, :cond_14

    iget-object v3, v2, Lyads/xo1;->x:Ljava/lang/String;

    if-nez v3, :cond_14

    const-string v3, ""

    :cond_14
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object p0, v1

    :goto_1c
    check-cast p0, Lyads/qu0;

    if-eqz p0, :cond_21

    return-object p0

    :cond_21
    iget-object p0, v0, Lyads/qu0;->a:Lyads/xo1;

    iget-object p0, p0, Lyads/xo1;->I:Ljava/util/List;

    new-instance v0, Lxgv;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxgv;-><init>(B)V

    invoke-static {p0, p1, p2, v0}, Lyads/bk1;->a(Ljava/lang/Iterable;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/jv0;

    move-result-object p0

    return-object p0

    :cond_30
    instance-of v0, p0, Lyads/su0;

    if-eqz v0, :cond_45

    check-cast p0, Lyads/su0;

    iget-object p0, p0, Lyads/su0;->a:Lyads/mq1;

    iget-object p0, p0, Lyads/mq1;->q:Ljava/util/List;

    new-instance v0, Lxgv;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxgv;-><init>(B)V

    invoke-static {p0, p1, p2, v0}, Lyads/bk1;->a(Ljava/lang/Iterable;Ljava/lang/String;Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/jv0;

    move-result-object p0

    return-object p0

    :cond_45
    instance-of v0, p0, Lyads/eu0;

    if-eqz v0, :cond_70

    check-cast p0, Lyads/eu0;

    iget-object p0, p0, Lyads/eu0;->a:Lyads/d51;

    iget-object v0, p0, Lyads/d51;->B:Ljava/util/List;

    iget-object p0, p0, Lyads/d51;->z:Lyads/m41;

    invoke-static {v0, p0, p2}, Lyads/i41;->a(Ljava/util/List;Lyads/m41;Lyads/w52;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_59
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_ec

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ke1;

    iget-object v0, p2, Lyads/ke1;->a:Lyads/jv0;

    iget-object p2, p2, Lyads/ke1;->b:Lyads/w52;

    invoke-static {v0, p1, p2}, Lyads/bk1;->a(Lyads/jv0;Ljava/lang/String;Lyads/w52;)Lyads/jv0;

    move-result-object p2

    if-eqz p2, :cond_59

    return-object p2

    :cond_70
    instance-of v0, p0, Lyads/iu0;

    if-eqz v0, :cond_85

    check-cast p0, Lyads/iu0;

    iget-object p0, p0, Lyads/iu0;->a:Lyads/bb1;

    iget-object p0, p0, Lyads/bb1;->y:Ljava/util/List;

    if-nez p0, :cond_80

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_80
    invoke-static {p0, p1, p2}, Lyads/bk1;->a(Ljava/lang/Iterable;Ljava/lang/String;Lyads/w52;)Lyads/jv0;

    move-result-object p0

    return-object p0

    :cond_85
    instance-of v0, p0, Lyads/gu0;

    if-eqz v0, :cond_b0

    check-cast p0, Lyads/gu0;

    iget-object p0, p0, Lyads/gu0;->a:Lyads/ha1;

    iget-object v0, p0, Lyads/ha1;->u:Ljava/util/List;

    iget-object p0, p0, Lyads/ha1;->s:Lyads/m41;

    invoke-static {v0, p0, p2}, Lyads/i41;->a(Ljava/util/List;Lyads/m41;Lyads/w52;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_99
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_ec

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ke1;

    iget-object v0, p2, Lyads/ke1;->a:Lyads/jv0;

    iget-object p2, p2, Lyads/ke1;->b:Lyads/w52;

    invoke-static {v0, p1, p2}, Lyads/bk1;->a(Lyads/jv0;Ljava/lang/String;Lyads/w52;)Lyads/jv0;

    move-result-object p2

    if-eqz p2, :cond_99

    return-object p2

    :cond_b0
    instance-of v0, p0, Lyads/mu0;

    if-eqz v0, :cond_db

    check-cast p0, Lyads/mu0;

    iget-object p0, p0, Lyads/mu0;->a:Lyads/ii1;

    iget-object v0, p0, Lyads/ii1;->t:Ljava/util/List;

    iget-object p0, p0, Lyads/ii1;->r:Lyads/m41;

    invoke-static {v0, p0, p2}, Lyads/i41;->a(Ljava/util/List;Lyads/m41;Lyads/w52;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_ec

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/ke1;

    iget-object v0, p2, Lyads/ke1;->a:Lyads/jv0;

    iget-object p2, p2, Lyads/ke1;->b:Lyads/w52;

    invoke-static {v0, p1, p2}, Lyads/bk1;->a(Lyads/jv0;Ljava/lang/String;Lyads/w52;)Lyads/jv0;

    move-result-object p2

    if-eqz p2, :cond_c4

    return-object p2

    :cond_db
    instance-of v0, p0, Lyads/fu0;

    if-eqz v0, :cond_ed

    check-cast p0, Lyads/fu0;

    iget-object p0, p0, Lyads/fu0;->a:Lyads/n61;

    iget-object p0, p0, Lyads/n61;->q:Ljava/util/List;

    if-eqz p0, :cond_ec

    invoke-static {p0, p1, p2}, Lyads/bk1;->a(Ljava/lang/Iterable;Ljava/lang/String;Lyads/w52;)Lyads/jv0;

    move-result-object p0

    return-object p0

    :cond_ec
    return-object v1

    :cond_ed
    instance-of p1, p0, Lyads/tu0;

    if-eqz p1, :cond_f2

    return-object v1

    :cond_f2
    instance-of p1, p0, Lyads/ju0;

    if-eqz p1, :cond_f7

    return-object v1

    :cond_f7
    instance-of p1, p0, Lyads/pu0;

    if-eqz p1, :cond_fc

    return-object v1

    :cond_fc
    instance-of p1, p0, Lyads/lu0;

    if-eqz p1, :cond_101

    return-object v1

    :cond_101
    instance-of p1, p0, Lyads/hu0;

    if-eqz p1, :cond_106

    return-object v1

    :cond_106
    instance-of p1, p0, Lyads/ku0;

    if-eqz p1, :cond_10b

    return-object v1

    :cond_10b
    instance-of p1, p0, Lyads/ou0;

    if-eqz p1, :cond_110

    return-object v1

    :cond_110
    instance-of p1, p0, Lyads/nu0;

    if-eqz p1, :cond_115

    return-object v1

    :cond_115
    instance-of p0, p0, Lyads/ru0;

    if-eqz p0, :cond_11a

    return-object v1

    :cond_11a
    invoke-static {}, Lkhv;->a()V

    return-object v1
.end method

.method public static final a(Lyads/ke1;)Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/ke1;->a:Lyads/jv0;

    return-object p0
.end method

.method public static final a(Lyads/wo1;)Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/wo1;->c:Lyads/jv0;

    return-object p0
.end method

.method public static b(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Lxgv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxgv;-><init>(B)V

    new-instance v1, Lxgv;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lxgv;-><init>(B)V

    invoke-static {p0, v0, v1}, Lyads/bk1;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lyads/ke1;)Lyads/x52;
    .registers 1

    iget-object p0, p0, Lyads/ke1;->b:Lyads/w52;

    invoke-static {p0}, Lyads/qq5;->a(Lyads/w52;)Lyads/x52;

    move-result-object p0

    return-object p0
.end method
