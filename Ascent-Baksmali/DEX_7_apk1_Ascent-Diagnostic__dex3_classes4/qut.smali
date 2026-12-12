.class public final synthetic Lqut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public synthetic d:Lztt;

.field public synthetic e:Levt;

.field public synthetic f:Ljava/util/ArrayList;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lqut;->c:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v2, v0, Lqut;->d:Lztt;

    iget-object v3, v0, Lqut;->e:Levt;

    iget-object v0, v0, Lqut;->f:Ljava/util/ArrayList;

    iget-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_139

    const/4 v4, 0x1

    iput-boolean v4, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v0, Lzfi;->f:Lzfi;

    goto/16 :goto_136

    :cond_1e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La7a;

    iget-boolean v7, v7, La7a;->c:Z

    if-eqz v7, :cond_22

    goto :goto_3b

    :cond_3a
    const/4 v5, 0x0

    :goto_3b
    check-cast v5, Lkotlin/Pair;

    if-eqz v5, :cond_47

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfi;

    if-nez v1, :cond_53

    :cond_47
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzfi;

    :cond_53
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_66
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_ec

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La7a;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzfi;

    iget-object v10, v8, Lzfi;->c:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_84
    :goto_84
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_66

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lq67;

    iget-object v15, v11, Lq67;->a:Ljava/lang/String;

    invoke-virtual {v7, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_84

    iget-boolean v12, v9, La7a;->c:Z

    iget-object v14, v11, Lq67;->c:Ljava/lang/String;

    if-eqz v12, :cond_9f

    goto :goto_a3

    :cond_9f
    invoke-virtual {v3, v14}, Levt;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_a3
    iget-object v12, v8, Lzfi;->a:Ljava/lang/String;

    invoke-virtual {v3, v14, v15, v12}, Levt;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v12, v11, Lq67;->b:Lp67;

    iget-object v14, v11, Lq67;->d:Ljava/lang/String;

    iget v6, v11, Lq67;->e:I

    iget v4, v11, Lq67;->f:I

    move-object/from16 v26, v0

    iget v0, v11, Lq67;->g:I

    move/from16 v21, v0

    iget-boolean v0, v11, Lq67;->h:Z

    move/from16 v22, v0

    iget-boolean v0, v11, Lq67;->i:Z

    move/from16 v23, v0

    iget-object v0, v11, Lq67;->j:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v11, Lq67;->k:Ljava/util/List;

    move-object/from16 v18, v14

    new-instance v14, Lq67;

    move-object/from16 v25, v0

    move/from16 v20, v4

    move/from16 v19, v6

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v25}, Lq67;-><init>(Ljava/lang/String;Lp67;Ljava/lang/String;Ljava/lang/String;IIIZZLjava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, Lzfi;->e:Ljava/util/Map;

    iget-object v4, v11, Lq67;->a:Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_e5

    iget-object v0, v8, Lzfi;->d:Ljava/util/Map;

    :cond_e5
    invoke-virtual {v13, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v26

    const/4 v4, 0x1

    goto :goto_84

    :cond_ec
    iget-object v0, v3, Levt;->h:Lif3;

    if-eqz v0, :cond_104

    invoke-interface {v0}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_104

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_fe

    move-object v6, v0

    goto :goto_ff

    :cond_fe
    const/4 v6, 0x0

    :goto_ff
    if-nez v6, :cond_102

    goto :goto_104

    :cond_102
    :goto_102
    move-object v9, v6

    goto :goto_107

    :cond_104
    :goto_104
    iget-object v6, v1, Lzfi;->a:Ljava/lang/String;

    goto :goto_102

    :goto_107
    iget-object v0, v1, Lzfi;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Levt;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lcvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ldvt;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Ldvt;-><init>(B)V

    iput-object v0, v3, Ldvt;->d:Ljava/util/Comparator;

    new-instance v0, Ldvt;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Ldvt;-><init>(B)V

    iput-object v3, v0, Ldvt;->d:Ljava/util/Comparator;

    new-instance v3, Ldvt;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Ldvt;-><init>(B)V

    iput-object v0, v3, Ldvt;->d:Ljava/util/Comparator;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v11

    iget-object v12, v1, Lzfi;->d:Ljava/util/Map;

    new-instance v8, Lzfi;

    invoke-direct/range {v8 .. v13}, Lzfi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    move-object v0, v8

    :goto_136
    invoke-virtual {v2, v0}, Lztt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_139
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
