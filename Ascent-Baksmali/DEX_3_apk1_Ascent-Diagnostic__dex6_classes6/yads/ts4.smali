.class public abstract Lyads/ts4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lyads/s9;)Lyads/us4;
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    instance-of v2, v0, Lyads/r9;

    if-eqz v2, :cond_f

    move-object v2, v0

    check-cast v2, Lyads/r9;

    iget-object v2, v2, Lyads/r9;->n:Ljava/lang/Object;

    goto :goto_1d

    :cond_f
    instance-of v2, v0, Lyads/q9;

    if-nez v2, :cond_1c

    instance-of v2, v0, Lyads/p9;

    if-eqz v2, :cond_18

    goto :goto_1c

    :cond_18
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_1c
    :goto_1c
    move-object v2, v1

    :goto_1d
    check-cast v2, Lyads/uy3;

    goto :goto_21

    :cond_20
    move-object v2, v1

    :goto_21
    if-eqz v2, :cond_49

    sget-object v3, Lyads/us4;->l:Lyads/wy3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lyads/uy3;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/qv3;

    iget-object v5, v5, Lyads/qv3;->a:Lyads/ss4;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_49
    move-object v4, v1

    :cond_4a
    if-nez v4, :cond_50

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    :cond_50
    sget-object v3, Lyads/us4;->k:Lyads/xs4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v0, Lyads/q9;

    if-eqz v3, :cond_5d

    sget-object v3, Lyads/eq4;->f:Lyads/eq4;

    :goto_5b
    move-object v6, v3

    goto :goto_72

    :cond_5d
    instance-of v3, v0, Lyads/r9;

    if-eqz v3, :cond_64

    sget-object v3, Lyads/eq4;->d:Lyads/eq4;

    goto :goto_5b

    :cond_64
    instance-of v3, v0, Lyads/p9;

    if-nez v3, :cond_6f

    if-nez v0, :cond_6b

    goto :goto_6f

    :cond_6b
    invoke-static {}, Lkhv;->a()V

    return-object v1

    :cond_6f
    :goto_6f
    sget-object v3, Lyads/eq4;->e:Lyads/eq4;

    goto :goto_5b

    :goto_72
    if-eqz v0, :cond_7e

    iget-object v3, v0, Lyads/s9;->i:Lyads/ws4;

    iget-object v5, v0, Lyads/s9;->d:Lyads/h;

    iget-object v7, v0, Lyads/s9;->e:Ljava/lang/String;

    move-object v8, v5

    move-object v9, v7

    :goto_7c
    move-object v7, v3

    goto :goto_86

    :cond_7e
    new-instance v3, Lyads/ws4;

    invoke-direct {v3}, Lyads/ws4;-><init>()V

    move-object v8, v1

    move-object v9, v8

    goto :goto_7c

    :goto_86
    if-eqz v2, :cond_ac

    sget-object v3, Lyads/us4;->l:Lyads/wy3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lyads/uy3;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_98
    :goto_98
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_ad

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyads/qv3;

    iget-object v10, v10, Lyads/qv3;->c:Ljava/lang/String;

    if-eqz v10, :cond_98

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_ac
    move-object v5, v1

    :cond_ad
    if-nez v5, :cond_b3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v5

    :cond_b3
    move-object v10, v5

    const/4 v3, 0x0

    if-eqz v2, :cond_123

    sget-object v1, Lyads/us4;->l:Lyads/wy3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lyads/uy3;->a:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_122

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyads/qv3;

    iget-object v12, v1, Lyads/wy3;->a:Lyads/fx3;

    iget-object v12, v12, Lyads/fx3;->a:Lyads/ul;

    iget-object v11, v11, Lyads/qv3;->b:Ljava/util/List;

    invoke-static {v11}, Lyads/ul;->a(Ljava/util/List;)Ljava/util/Set;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e6
    :goto_e6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_fa

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/qt2;

    iget-object v13, v13, Lyads/qt2;->d:Ljava/lang/String;

    if-eqz v13, :cond_e6

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e6

    :cond_fa
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v3

    :cond_104
    :goto_104
    if-ge v14, v13, :cond_11a

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_104

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_104

    :cond_11a
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_c7

    :cond_122
    move-object v1, v5

    :cond_123
    if-nez v1, :cond_129

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_129
    move-object v11, v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_137
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_149

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ss4;

    iget-object v2, v2, Lyads/ss4;->c:Ljava/lang/String;

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_137

    :cond_149
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/ss4;

    if-eqz v0, :cond_158

    iget v3, v0, Lyads/s9;->b:I

    iget v0, v0, Lyads/s9;->c:I

    move v14, v0

    move v13, v3

    goto :goto_15a

    :cond_158
    move v13, v3

    move v14, v13

    :goto_15a
    new-instance v5, Lyads/us4;

    invoke-direct/range {v5 .. v14}, Lyads/us4;-><init>(Lyads/eq4;Lyads/ws4;Lyads/h;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    return-object v5
.end method
