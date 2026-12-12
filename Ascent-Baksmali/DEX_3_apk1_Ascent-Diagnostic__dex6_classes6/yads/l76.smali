.class public final Lyads/l76;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/zq4;


# instance fields
.field public final a:Lyads/o76;

.field public final b:Lyads/m76;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/yu5;Lyads/o76;)V
    .registers 5

    new-instance v0, Lyads/m76;

    invoke-direct {v0, p1, p2}, Lyads/m76;-><init>(Landroid/content/Context;Lyads/yu5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/l76;->a:Lyads/o76;

    iput-object v0, p0, Lyads/l76;->b:Lyads/m76;

    return-void
.end method


# virtual methods
.method public final a(Lyads/dv5;)V
    .registers 2

    iget-object p0, p0, Lyads/l76;->a:Lyads/o76;

    invoke-virtual {p0, p1}, Lyads/o76;->a(Lyads/dv5;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyads/ns5;

    iget-object v1, v1, Lyads/ns5;->a:Lyads/is5;

    iget-object v1, v1, Lyads/is5;->b:Ljava/util/List;

    iget-object v2, v0, Lyads/l76;->b:Lyads/m76;

    iget-object v3, v2, Lyads/m76;->a:Lyads/s76;

    iget-object v3, v3, Lyads/s76;->a:Lyads/yu5;

    iget-object v3, v3, Lyads/yu5;->m:Lyads/q76;

    if-eqz v3, :cond_252

    iget-boolean v4, v3, Lyads/q76;->b:Z

    if-eqz v4, :cond_19

    goto :goto_24

    :cond_19
    iget-object v4, v2, Lyads/m76;->b:Lyads/ux5;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lyads/ux5;->a(Ljava/util/List;)Lyads/tx5;

    move-result-object v1

    iget-object v1, v1, Lyads/tx5;->a:Ljava/util/List;

    :goto_24
    iget-boolean v3, v3, Lyads/q76;->a:Z

    if-eqz v3, :cond_29

    goto :goto_2e

    :cond_29
    const/4 v3, 0x1

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    :goto_2e
    iget-object v2, v2, Lyads/m76;->c:Lyads/h76;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_251

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/yu5;

    iget-object v5, v2, Lyads/h76;->b:Lyads/f76;

    iget-object v5, v5, Lyads/f76;->a:Lyads/yu5;

    iget-object v5, v5, Lyads/yu5;->b:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyads/xc0;

    iget-object v8, v8, Lyads/xc0;->d:Ljava/util/List;

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5b

    :cond_6d
    iget-object v7, v4, Lyads/yu5;->b:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lyads/xc0;

    iget-object v10, v9, Lyads/xc0;->c:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_97
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_a9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyads/jq2;

    iget-object v12, v12, Lyads/jq2;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_97

    :cond_a9
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->toMutableSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyads/xc0;

    iget-object v13, v13, Lyads/xc0;->c:Ljava/util/List;

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_b6

    :cond_c8
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_d2
    if-ge v15, v13, :cond_ed

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v16, v1

    move-object v1, v14

    check-cast v1, Lyads/jq2;

    iget-object v1, v1, Lyads/jq2;->a:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ea

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ea
    move-object/from16 v1, v16

    goto :goto_d2

    :cond_ed
    move-object/from16 v16, v1

    iget-object v1, v9, Lyads/xc0;->d:Ljava/util/List;

    iget-object v10, v9, Lyads/xc0;->a:Ljava/util/ArrayList;

    iget-object v11, v9, Lyads/xc0;->b:Ljava/util/ArrayList;

    invoke-static {v10, v11}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v9, Lyads/xc0;->h:Ljava/lang/String;

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v9, Lyads/xc0;->c:Ljava/util/List;

    if-nez v10, :cond_115

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v10

    :cond_115
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v10, v9, Lyads/xc0;->f:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v9, Lyads/xc0;->g:Lyads/w65;

    move-object/from16 v24, v1

    iget v1, v9, Lyads/xc0;->i:I

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-nez v17, :cond_12f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v12

    goto :goto_131

    :cond_12f
    move-object/from16 v12, v17

    :goto_131
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v9, v9, Lyads/xc0;->j:Ljava/lang/String;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    move/from16 v26, v1

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object/from16 v28, v5

    const/4 v5, 0x0

    :goto_144
    if-ge v5, v1, :cond_15c

    move/from16 v17, v1

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v5, 0x1

    move/from16 v18, v5

    instance-of v5, v1, Lyads/ci3;

    if-eqz v5, :cond_157

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_157
    move/from16 v1, v17

    move/from16 v5, v18

    goto :goto_144

    :cond_15c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    move-object/from16 v29, v6

    const/4 v6, 0x0

    :goto_168
    if-ge v6, v5, :cond_180

    move/from16 p1, v5

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    move/from16 v17, v6

    instance-of v6, v5, Lyads/h53;

    if-eqz v6, :cond_17b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17b
    move/from16 v5, p1

    move/from16 v6, v17

    goto :goto_168

    :cond_180
    new-instance v17, Lyads/xc0;

    const/16 v22, 0x0

    move-object/from16 v19, v1

    move-object/from16 v27, v9

    move-object/from16 v23, v10

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v25, v15

    invoke-direct/range {v17 .. v27}, Lyads/xc0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyads/ad0;Ljava/lang/String;Lyads/w65;Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v1, v17

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    move-object/from16 v5, v28

    move-object/from16 v6, v29

    goto/16 :goto_7c

    :cond_1a2
    move-object/from16 v16, v1

    iget-object v1, v2, Lyads/h76;->c:Lyads/g76;

    iget-object v5, v2, Lyads/h76;->a:Lyads/yu5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lyads/yu5;->d:Lyads/fv5;

    iget-object v5, v5, Lyads/yu5;->d:Lyads/fv5;

    iget-object v6, v1, Lyads/fv5;->a:Ljava/util/List;

    iget-object v7, v5, Lyads/fv5;->a:Ljava/util/List;

    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v1, v1, Lyads/fv5;->b:Ljava/util/List;

    iget-object v5, v5, Lyads/fv5;->b:Ljava/util/List;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v5, Lyads/fv5;

    invoke-direct {v5, v6, v1}, Lyads/fv5;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v2, Lyads/h76;->d:Lyads/i76;

    iget-object v6, v2, Lyads/h76;->a:Lyads/yu5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v4, v6}, [Lyads/yu5;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1dc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1fa

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyads/yu5;

    iget-object v7, v7, Lyads/yu5;->j:Lyads/b36;

    if-eqz v7, :cond_1ef

    iget-object v7, v7, Lyads/b36;->a:Ljava/util/ArrayList;

    goto :goto_1f0

    :cond_1ef
    const/4 v7, 0x0

    :goto_1f0
    if-nez v7, :cond_1f6

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v7

    :cond_1f6
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1dc

    :cond_1fa
    new-instance v1, Lyads/b36;

    invoke-direct {v1, v6}, Lyads/b36;-><init>(Ljava/util/ArrayList;)V

    iget-object v6, v4, Lyads/yu5;->c:Ljava/util/Map;

    iget-object v7, v2, Lyads/h76;->a:Lyads/yu5;

    iget-object v9, v7, Lyads/yu5;->c:Ljava/util/Map;

    iget-object v10, v4, Lyads/yu5;->n:Ljava/util/List;

    iget-object v7, v7, Lyads/yu5;->n:Ljava/util/List;

    invoke-static {v10, v7}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    new-instance v10, Lyads/xu5;

    iget-object v11, v2, Lyads/h76;->e:Landroid/content/Context;

    iget-boolean v12, v4, Lyads/yu5;->a:Z

    invoke-direct {v10, v11, v12}, Lyads/xu5;-><init>(Landroid/content/Context;Z)V

    iget-object v11, v4, Lyads/yu5;->l:Ljava/lang/String;

    iput-object v11, v10, Lyads/xu5;->k:Ljava/lang/String;

    iget-object v11, v10, Lyads/xu5;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10, v6}, Lyads/xu5;->a(Ljava/util/Map;)Lyads/xu5;

    iget-object v6, v4, Lyads/yu5;->e:Ljava/lang/String;

    iput-object v6, v10, Lyads/xu5;->d:Ljava/lang/String;

    iget-object v6, v4, Lyads/yu5;->f:Ljava/lang/String;

    iput-object v6, v10, Lyads/xu5;->e:Ljava/lang/String;

    iget-object v6, v4, Lyads/yu5;->g:Ljava/lang/String;

    iput-object v6, v10, Lyads/xu5;->f:Ljava/lang/String;

    iget-object v6, v4, Lyads/yu5;->h:Ljava/lang/String;

    iput-object v6, v10, Lyads/xu5;->g:Ljava/lang/String;

    iget-object v6, v4, Lyads/yu5;->i:Ljava/lang/String;

    iput-object v6, v10, Lyads/xu5;->h:Ljava/lang/String;

    iput-object v5, v10, Lyads/xu5;->o:Lyads/fv5;

    iput-object v1, v10, Lyads/xu5;->i:Lyads/b36;

    iget-object v1, v4, Lyads/yu5;->m:Lyads/q76;

    iput-object v1, v10, Lyads/xu5;->c:Lyads/q76;

    invoke-virtual {v10, v9}, Lyads/xu5;->a(Ljava/util/Map;)Lyads/xu5;

    iget-object v1, v10, Lyads/xu5;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lyads/xu5;->a()Lyads/yu5;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    goto/16 :goto_40

    :cond_251
    move-object v1, v3

    :cond_252
    iget-object v0, v0, Lyads/l76;->a:Lyads/o76;

    invoke-virtual {v0, v1}, Lyads/o76;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
