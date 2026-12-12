.class public final synthetic Lp560;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm960;


# virtual methods
.method public final run()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v0, v0, Lp560;->c:Lm960;

    iget-object v1, v0, Lm960;->b:Ldl50;

    iget-object v2, v0, Lm960;->c:Ljava/lang/String;

    sget-object v3, Lac60;->a:Lgz60;

    iget-object v3, v1, Ldl50;->b:Landroid/content/Context;

    invoke-static {v3}, Lvm60;->a(Landroid/content/Context;)Lul60;

    move-result-object v3

    const-string v4, "phenotype"

    invoke-virtual {v3, v4}, Lul60;->a(Ljava/lang/String;)V

    const-string v4, "all_accounts.pb"

    invoke-virtual {v3, v4}, Lul60;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lul60;->c()Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_241

    invoke-static {}, Li060;->v()Li060;

    move-result-object v4

    if-eqz v4, :cond_23b

    sget-object v5, Lac60;->a:Lgz60;

    new-instance v6, Ln6k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ln6k;->c:Ljava/lang/Object;

    sget-object v5, Luxb;->d:Lpxb;

    sget-object v5, Leel;->g:Leel;

    new-instance v7, Ltr60;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Ltr60;->a:Landroid/net/Uri;

    iput-object v4, v7, Ltr60;->b:Li060;

    iput-object v6, v7, Ltr60;->c:Ln6k;

    iput-object v5, v7, Ltr60;->d:Luxb;

    sget-object v8, Lac60;->c:Lnt60;

    if-nez v8, :cond_89

    sget-object v9, Lac60;->b:Ljava/lang/Object;

    monitor-enter v9

    :try_start_47
    sget-object v8, Lac60;->c:Lnt60;

    if-nez v8, :cond_85

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ldl50;->a()La6g;

    move-result-object v10

    iget-object v11, v1, Ldl50;->f:Lgmp;

    invoke-interface {v11}, Lgmp;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lfl60;

    sget-object v12, Lyt60;->a:Lyt60;

    const-string v13, "singleproc"

    invoke-virtual {v8, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    invoke-virtual {v8, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lnt60;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v13}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v13, v12, Lnt60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v10, v12, Lnt60;->b:La6g;

    iput-object v11, v12, Lnt60;->c:Lfl60;

    iput-object v8, v12, Lnt60;->e:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    sget-object v8, Ljt60;->a:Ljt60;

    iput-object v8, v12, Lnt60;->d:Ljt60;

    sput-object v12, Lac60;->c:Lnt60;

    move-object v8, v12

    goto :goto_85

    :catchall_83
    move-exception v0

    goto :goto_87

    :cond_85
    :goto_85
    monitor-exit v9

    goto :goto_89

    :goto_87
    monitor-exit v9
    :try_end_88
    .catchall {:try_start_47 .. :try_end_88} :catchall_83

    throw v0

    :cond_89
    :goto_89
    const-string v9, ""

    iget-object v10, v8, Lnt60;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    if-nez v11, :cond_1d1

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9f

    move-object v11, v9

    :cond_9f
    const/16 v12, 0x2e

    invoke-virtual {v11, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_aa

    move-object v11, v9

    goto :goto_b0

    :cond_aa
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    :goto_b0
    const-string v13, "pb"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget-object v11, v8, Lnt60;->e:Ljava/util/HashMap;

    const-string v13, "singleproc"

    invoke-virtual {v11, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyt60;

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c6

    goto :goto_c7

    :cond_c6
    move-object v9, v13

    :goto_c7
    invoke-virtual {v9, v12}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v12

    if-eq v12, v14, :cond_d2

    const/4 v13, 0x0

    invoke-virtual {v9, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    :cond_d2
    invoke-static {v3}, Lkda;->c(Ljava/lang/Object;)Lzub;

    move-result-object v12

    iget-object v13, v8, Lnt60;->d:Ljt60;

    sget-object v14, Lce7;->c:Lce7;

    invoke-static {v12, v13, v14}, Lcom/google/common/util/concurrent/d;->x(Lcom/google/common/util/concurrent/ListenableFuture;Lsc1;Ljava/util/concurrent/Executor;)Lu2;

    move-result-object v12

    iget-object v13, v8, Lnt60;->b:La6g;

    iget-object v8, v8, Lnt60;->c:Lfl60;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt7x;->a()Lt7x;

    move-result-object v11

    new-instance v14, Lmz60;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, Lmz60;->a:Li060;

    if-eqz v11, :cond_1cb

    iput-object v11, v14, Lmz60;->b:Lt7x;

    new-instance v11, Llw60;

    invoke-static {v3}, Lkda;->c(Ljava/lang/Object;)Lzub;

    move-result-object v15

    move-object/from16 p0, v1

    new-instance v1, Lp270;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v16, v15

    new-instance v15, Ljava/lang/Object;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, Llw60;->h:Ljava/lang/Object;

    new-instance v15, Lwr8;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v4

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v18, v0

    sget-object v0, Lzub;->d:Lzub;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v15, Lwr8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lvr8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, Lwr8;->b:Lvr8;

    iput-object v15, v11, Llw60;->i:Lwr8;

    const/4 v4, 0x0

    iput-object v4, v11, Llw60;->j:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v9, v11, Llw60;->a:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, Lkda;->d(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iput-object v4, v11, Llw60;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v14, v11, Llw60;->c:Lmz60;

    invoke-static {v13}, Lb6g;->a(Ljava/util/concurrent/Executor;)Lwen;

    move-result-object v4

    iput-object v4, v11, Llw60;->d:Lwen;

    iput-object v8, v11, Llw60;->e:Lfl60;

    iput-object v6, v11, Llw60;->f:Ln6k;

    iput-object v1, v11, Llw60;->g:Lp270;

    new-instance v1, Lbt60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ln070;

    new-instance v8, Ltw60;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Ltw60;->b:Lbt60;

    invoke-direct {v4, v8}, Ln070;-><init>(Lmc1;)V

    iput-object v4, v1, Lbt60;->f:Ln070;

    new-instance v4, Ljava/lang/Object;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lbt60;->g:Ljava/lang/Object;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iput-object v8, v1, Lbt60;->i:Ljava/util/List;

    iput-object v11, v1, Lbt60;->c:Llw60;

    iput-object v12, v1, Lbt60;->b:Lu2;

    iput-object v9, v1, Lbt60;->a:Ljava/lang/String;

    new-instance v8, Ln070;

    new-instance v9, Lhw60;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, Lhw60;->a:Llw60;

    invoke-direct {v8, v9}, Ln070;-><init>(Lmc1;)V

    iput-object v8, v1, Lbt60;->e:Ln070;

    new-instance v8, Lwr8;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v9, v8, Lwr8;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lvr8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lwr8;->b:Lvr8;

    iput-object v8, v1, Lbt60;->d:Lwr8;

    new-instance v0, Lp270;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lbt60;->h:Lp270;

    new-instance v0, Llx60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llx60;->a:Lbt60;

    monitor-enter v4

    :try_start_19a
    iget-object v8, v1, Lbt60;->i:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_1a0
    .catchall {:try_start_19a .. :try_end_1a0} :catchall_1c8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1ba

    new-instance v0, Lzs60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, Lzs60;->a:Leel;

    iput-object v13, v0, Lzs60;->b:Ljava/util/concurrent/Executor;

    monitor-enter v4

    :try_start_1b0
    iget-object v8, v1, Lbt60;->i:Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v4

    goto :goto_1ba

    :catchall_1b7
    move-exception v0

    monitor-exit v4
    :try_end_1b9
    .catchall {:try_start_1b0 .. :try_end_1b9} :catchall_1b7

    throw v0

    :cond_1ba
    :goto_1ba
    invoke-static {v1, v7}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v11

    invoke-virtual {v10, v3, v11}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_1d7

    move-object v11, v0

    goto :goto_1d7

    :catchall_1c8
    move-exception v0

    :try_start_1c9
    monitor-exit v4
    :try_end_1ca
    .catchall {:try_start_1c9 .. :try_end_1ca} :catchall_1c8

    throw v0

    :cond_1cb
    const-string v0, "Null extensionRegistryLite"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_1d1
    move-object/from16 v18, v0

    move-object/from16 p0, v1

    move-object/from16 v17, v4

    :cond_1d7
    :goto_1d7
    iget-object v0, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lbt60;

    iget-object v1, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ltr60;

    invoke-virtual {v7, v1}, Ltr60;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_207

    new-instance v1, Lvb60;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lvb60;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ldl50;->a()La6g;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbt60;->a(Lvb60;La6g;)Lv2;

    move-result-object v0

    new-instance v1, Le660;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v18

    iput-object v2, v1, Le660;->c:Lm960;

    iput-object v0, v1, Le660;->d:Lv2;

    invoke-virtual/range {p0 .. p0}, Ldl50;->a()La6g;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_207
    const-class v0, Li060;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    invoke-static {v2, v0}, Lyep;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, Ltr60;->a:Landroid/net/Uri;

    invoke-virtual {v3, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    iget-object v2, v1, Ltr60;->b:Li060;

    move-object/from16 v3, v17

    invoke-virtual {v3, v2}, Lb9x;->equals(Ljava/lang/Object;)Z

    iget-object v2, v1, Ltr60;->c:Ln6k;

    invoke-virtual {v6, v2}, Ln6k;->equals(Ljava/lang/Object;)Z

    iget-object v1, v1, Ltr60;->d:Luxb;

    invoke-virtual {v5, v1}, Luxb;->equals(Ljava/lang/Object;)Z

    const-string v1, "unknown"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lyep;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_23b
    const-string v0, "Null schema"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void

    :cond_241
    const-string v0, "Null uri"

    invoke-static {v0}, Lkhv;->s(Ljava/lang/String;)V

    return-void
.end method
