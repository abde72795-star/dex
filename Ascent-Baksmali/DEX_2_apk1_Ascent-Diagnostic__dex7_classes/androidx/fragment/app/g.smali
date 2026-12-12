.class public final Landroidx/fragment/app/g;
.super Landroidx/fragment/app/f0;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static n(Lxa1;Landroid/view/View;)V
    .registers 6

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, v0, p1}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_28

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v0, :cond_28

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_25

    invoke-static {p0, v2}, Landroidx/fragment/app/g;->n(Lxa1;Landroid/view/View;)V

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_28
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;Z)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/fragment/app/e0;

    sget-object v6, Lpyo;->c:Loyo;

    iget-object v7, v5, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v7, v7, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Loyo;->a(Landroid/view/View;)Lpyo;

    move-result-object v6

    sget-object v7, Lpyo;->e:Lpyo;

    if-ne v6, v7, :cond_8

    iget-object v5, v5, Landroidx/fragment/app/e0;->a:Lpyo;

    if-eq v5, v7, :cond_8

    goto :goto_2c

    :cond_2b
    const/4 v3, 0x0

    :goto_2c
    check-cast v3, Landroidx/fragment/app/e0;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move-object/from16 v5, p1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_38
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/fragment/app/e0;

    sget-object v8, Lpyo;->c:Loyo;

    iget-object v9, v7, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v9, v9, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Loyo;->a(Landroid/view/View;)Lpyo;

    move-result-object v8

    sget-object v9, Lpyo;->e:Lpyo;

    if-eq v8, v9, :cond_38

    iget-object v7, v7, Landroidx/fragment/app/e0;->a:Lpyo;

    if-ne v7, v9, :cond_38

    goto :goto_5c

    :cond_5b
    const/4 v6, 0x0

    :goto_5c
    check-cast v6, Landroidx/fragment/app/e0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/e0;

    iget-object v8, v8, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_74
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_97

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/fragment/app/e0;

    iget-object v10, v10, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v10, v10, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    iget-object v11, v8, Landroidx/fragment/app/p;->mAnimationInfo:Lw3a;

    iget v12, v11, Lw3a;->b:I

    iput v12, v10, Lw3a;->b:I

    iget v12, v11, Lw3a;->c:I

    iput v12, v10, Lw3a;->c:I

    iget v12, v11, Lw3a;->d:I

    iput v12, v10, Lw3a;->d:I

    iget v11, v11, Lw3a;->e:I

    iput v11, v10, Lw3a;->e:I

    goto :goto_74

    :cond_97
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_119

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/e0;

    new-instance v11, Landroidx/fragment/app/c;

    invoke-direct {v11, v8}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/e0;)V

    iput-boolean v1, v11, Landroidx/fragment/app/c;->b:Z

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lzz6;

    if-eqz v1, :cond_bc

    if-ne v8, v3, :cond_ba

    :goto_b8
    const/4 v12, 0x1

    goto :goto_bf

    :cond_ba
    move v12, v9

    goto :goto_bf

    :cond_bc
    if-ne v8, v6, :cond_ba

    goto :goto_b8

    :goto_bf
    iget-object v13, v8, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    invoke-direct {v11, v8}, Landroidx/fragment/app/e;-><init>(Landroidx/fragment/app/e0;)V

    iget-object v14, v8, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v15, Lpyo;->e:Lpyo;

    if-ne v14, v15, :cond_d6

    if-eqz v1, :cond_d1

    invoke-virtual {v13}, Landroidx/fragment/app/p;->getReenterTransition()Ljava/lang/Object;

    move-result-object v14

    goto :goto_e1

    :cond_d1
    invoke-virtual {v13}, Landroidx/fragment/app/p;->getEnterTransition()Ljava/lang/Object;

    move-result-object v14

    goto :goto_e1

    :cond_d6
    if-eqz v1, :cond_dd

    invoke-virtual {v13}, Landroidx/fragment/app/p;->getReturnTransition()Ljava/lang/Object;

    move-result-object v14

    goto :goto_e1

    :cond_dd
    invoke-virtual {v13}, Landroidx/fragment/app/p;->getExitTransition()Ljava/lang/Object;

    move-result-object v14

    :goto_e1
    iput-object v14, v11, Lzz6;->b:Ljava/lang/Object;

    iget-object v14, v8, Landroidx/fragment/app/e0;->a:Lpyo;

    if-ne v14, v15, :cond_f3

    if-eqz v1, :cond_ee

    invoke-virtual {v13}, Landroidx/fragment/app/p;->getAllowReturnTransitionOverlap()Z

    move-result v10

    goto :goto_f4

    :cond_ee
    invoke-virtual {v13}, Landroidx/fragment/app/p;->getAllowEnterTransitionOverlap()Z

    move-result v10

    goto :goto_f4

    :cond_f3
    const/4 v10, 0x1

    :goto_f4
    iput-boolean v10, v11, Lzz6;->c:Z

    if-eqz v12, :cond_104

    if-eqz v1, :cond_ff

    invoke-virtual {v13}, Landroidx/fragment/app/p;->getSharedElementReturnTransition()Ljava/lang/Object;

    move-result-object v10

    goto :goto_105

    :cond_ff
    invoke-virtual {v13}, Landroidx/fragment/app/p;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object v10

    goto :goto_105

    :cond_104
    const/4 v10, 0x0

    :goto_105
    iput-object v10, v11, Lzz6;->d:Ljava/lang/Object;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, Lqz6;

    invoke-direct {v10, v9}, Lqz6;-><init>(B)V

    iput-object v0, v10, Lqz6;->d:Ljava/lang/Object;

    iput-object v8, v10, Lqz6;->e:Ljava/lang/Object;

    iget-object v8, v8, Landroidx/fragment/app/e0;->d:Ljava/util/ArrayList;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9b

    :cond_119
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_122
    :goto_122
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_139

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lzz6;

    invoke-virtual {v11}, Landroidx/fragment/app/e;->a()Z

    move-result v11

    if-nez v11, :cond_122

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_122

    :cond_139
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_142
    :goto_142
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_159

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lzz6;

    invoke-virtual {v11}, Lzz6;->b()Li6a;

    move-result-object v11

    if-eqz v11, :cond_142

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_142

    :cond_159
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_15e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_185

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lzz6;

    invoke-virtual {v11}, Lzz6;->b()Li6a;

    move-result-object v12

    if-eqz v8, :cond_183

    if-ne v12, v8, :cond_173

    goto :goto_183

    :cond_173
    iget-object v0, v11, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v0, v0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v1, v11, Lzz6;->b:Ljava/lang/Object;

    const-string v2, " returned Transition "

    const-string v3, " which uses a different Transition type than other Fragments."

    const-string v4, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    invoke-static {v0, v2, v1, v3, v4}, Lyhl;->g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_183
    :goto_183
    move-object v8, v12

    goto :goto_15e

    :cond_185
    if-nez v8, :cond_18d

    move-object/from16 v17, v2

    const/16 p1, 0x1

    goto/16 :goto_37e

    :cond_18d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lxa1;

    invoke-direct {v12, v9}, Lnbo;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Lxa1;

    invoke-direct {v15, v9}, Lnbo;-><init>(I)V

    const/16 p1, 0x1

    new-instance v10, Lxa1;

    invoke-direct {v10, v9}, Lnbo;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1b6
    const/4 v9, 0x0

    :goto_1b7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_316

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lzz6;

    iget-object v4, v4, Lzz6;->d:Ljava/lang/Object;

    if-eqz v4, :cond_30e

    if-eqz v3, :cond_30e

    move-object/from16 v17, v2

    iget-object v2, v3, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    if-eqz v6, :cond_309

    iget-object v9, v6, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    invoke-virtual {v8, v4}, Li6a;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v8, v4}, Li6a;->y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v9}, Landroidx/fragment/app/p;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getSharedElementSourceNames()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v20, v5

    move-object/from16 v19, v11

    const/4 v11, 0x0

    :goto_1f0
    const/4 v5, -0x1

    if-ge v11, v1, :cond_20b

    move/from16 v21, v1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-eq v1, v5, :cond_206

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v14, v1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_206
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v21

    goto :goto_1f0

    :cond_20b
    invoke-virtual {v9}, Landroidx/fragment/app/p;->getSharedElementTargetNames()Ljava/util/ArrayList;

    move-result-object v13

    if-nez p2, :cond_21d

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getExitTransitionCallback()Lazn;

    invoke-virtual {v9}, Landroidx/fragment/app/p;->getEnterTransitionCallback()Lazn;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_228

    :cond_21d
    const/4 v0, 0x0

    invoke-virtual {v2}, Landroidx/fragment/app/p;->getEnterTransitionCallback()Lazn;

    invoke-virtual {v9}, Landroidx/fragment/app/p;->getExitTransitionCallback()Lazn;

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_228
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_305

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_301

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :goto_239
    if-ge v11, v1, :cond_253

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, v18

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v12, v0, v5}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    const/4 v0, 0x0

    const/4 v5, -0x1

    goto :goto_239

    :cond_253
    iget-object v0, v2, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-static {v15, v0}, Landroidx/fragment/app/g;->n(Lxa1;Landroid/view/View;)V

    invoke-virtual {v15, v14}, Lxa1;->l(Ljava/util/Collection;)Z

    invoke-virtual {v15}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v12, v0}, Lxa1;->l(Ljava/util/Collection;)Z

    iget-object v0, v9, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    invoke-static {v10, v0}, Landroidx/fragment/app/g;->n(Lxa1;Landroid/view/View;)V

    invoke-virtual {v10, v13}, Lxa1;->l(Ljava/util/Collection;)Z

    invoke-virtual {v12}, Lxa1;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v10, v0}, Lxa1;->l(Ljava/util/Collection;)Z

    sget-object v0, Lb6a;->a:Lg6a;

    iget v0, v12, Lnbo;->e:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, -0x1

    :goto_278
    if-ge v1, v0, :cond_28c

    invoke-virtual {v12, v0}, Lnbo;->i(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10, v2}, Lnbo;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_289

    invoke-virtual {v12, v0}, Lnbo;->g(I)Ljava/lang/Object;

    :cond_289
    add-int/lit8 v0, v0, -0x1

    goto :goto_278

    :cond_28c
    invoke-virtual {v12}, Lxa1;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v15}, Lxa1;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lrz6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lrz6;->c:Ljava/util/Collection;

    check-cast v1, Ljava/util/AbstractSet;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lxa1;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v10}, Lxa1;->entrySet()Ljava/util/Set;

    move-result-object v1

    new-instance v2, Lrz6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lrz6;->c:Ljava/util/Collection;

    check-cast v1, Ljava/util/AbstractSet;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->T(Ljava/util/AbstractSet;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v12}, Lnbo;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ignoring shared elements transition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " between "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FragmentManager"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, v17

    move-object/from16 v11, v19

    move-object/from16 v5, v20

    goto/16 :goto_1b6

    :cond_2f4
    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object v9, v4

    :goto_2f9
    move-object/from16 v2, v17

    move-object/from16 v11, v19

    move-object/from16 v5, v20

    goto/16 :goto_1b7

    :cond_301
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_305
    invoke-static {}, Lguv;->y()V

    return-void

    :cond_309
    :goto_309
    move-object/from16 v20, v5

    move-object/from16 v19, v11

    goto :goto_311

    :cond_30e
    move-object/from16 v17, v2

    goto :goto_309

    :goto_311
    move-object/from16 v0, p0

    move/from16 v1, p2

    goto :goto_2f9

    :cond_316
    move-object/from16 v17, v2

    move-object/from16 v20, v5

    move-object/from16 v19, v11

    if-nez v9, :cond_33a

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_325

    goto :goto_37e

    :cond_325
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_329
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzz6;

    iget-object v1, v1, Lzz6;->b:Ljava/lang/Object;

    if-nez v1, :cond_33a

    goto :goto_329

    :cond_33a
    new-instance v0, Landroidx/fragment/app/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Landroidx/fragment/app/f;->c:Ljava/util/ArrayList;

    iput-object v3, v0, Landroidx/fragment/app/f;->d:Landroidx/fragment/app/e0;

    iput-object v6, v0, Landroidx/fragment/app/f;->e:Landroidx/fragment/app/e0;

    iput-object v8, v0, Landroidx/fragment/app/f;->f:Li6a;

    iput-object v9, v0, Landroidx/fragment/app/f;->g:Ljava/lang/Object;

    move-object/from16 v1, v20

    iput-object v1, v0, Landroidx/fragment/app/f;->h:Ljava/util/ArrayList;

    move-object/from16 v1, v19

    iput-object v1, v0, Landroidx/fragment/app/f;->i:Ljava/util/ArrayList;

    iput-object v12, v0, Landroidx/fragment/app/f;->j:Lxa1;

    iput-object v13, v0, Landroidx/fragment/app/f;->k:Ljava/util/ArrayList;

    iput-object v14, v0, Landroidx/fragment/app/f;->l:Ljava/util/ArrayList;

    iput-object v15, v0, Landroidx/fragment/app/f;->m:Lxa1;

    iput-object v10, v0, Landroidx/fragment/app/f;->n:Lxa1;

    move/from16 v1, p2

    iput-boolean v1, v0, Landroidx/fragment/app/f;->o:Z

    new-instance v1, Lyr3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/fragment/app/f;->p:Lyr3;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz6;

    iget-object v2, v2, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v2, v2, Landroidx/fragment/app/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36a

    :cond_37e
    :goto_37e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_38c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/c;

    iget-object v3, v3, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v3, v3, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_38c

    :cond_3a0
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_3a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/c;

    move-object/from16 v5, p0

    iget-object v6, v5, Landroidx/fragment/app/f0;->a:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iget-object v7, v4, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    invoke-virtual {v4, v6}, Landroidx/fragment/app/c;->b(Landroid/content/Context;)Lz3a;

    move-result-object v6

    if-nez v6, :cond_3c6

    goto :goto_3a9

    :cond_3c6
    iget-object v6, v6, Lz3a;->b:Landroid/animation/AnimatorSet;

    if-nez v6, :cond_3ce

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a9

    :cond_3ce
    iget-object v6, v7, Landroidx/fragment/app/e0;->k:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3d7

    goto :goto_3a9

    :cond_3d7
    iget-object v3, v7, Landroidx/fragment/app/e0;->a:Lpyo;

    sget-object v6, Lpyo;->f:Lpyo;

    if-ne v3, v6, :cond_3e1

    const/4 v6, 0x0

    iput-boolean v6, v7, Landroidx/fragment/app/e0;->i:Z

    goto :goto_3e2

    :cond_3e1
    const/4 v6, 0x0

    :goto_3e2
    new-instance v3, Landroidx/fragment/app/d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Landroidx/fragment/app/d;->c:Landroidx/fragment/app/c;

    iget-object v4, v7, Landroidx/fragment/app/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, p1

    goto :goto_3a9

    :cond_3f1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_416

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/c;

    iget-object v4, v2, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    if-nez v1, :cond_406

    goto :goto_3f5

    :cond_406
    if-eqz v3, :cond_409

    goto :goto_3f5

    :cond_409
    new-instance v5, Landroidx/fragment/app/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, Landroidx/fragment/app/b;->c:Landroidx/fragment/app/c;

    iget-object v2, v4, Landroidx/fragment/app/e0;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3f5

    :cond_416
    return-void
.end method
