.class public final Lruu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpp4;Z)Landroidx/work/impl/WorkDatabase;
    .registers 32

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p3, :cond_10

    new-instance v3, Lm6m;

    invoke-direct {v3, v0, v1}, Lm6m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-boolean v2, v3, Lm6m;->i:Z

    :goto_d
    move-object/from16 v4, p1

    goto :goto_30

    :cond_10
    const-string v3, "androidx.work.workdb"

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_257

    const-string v4, ":memory:"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24f

    new-instance v4, Lm6m;

    invoke-direct {v4, v0, v3}, Lm6m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v3, Lquu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lquu;->a:Landroid/content/Context;

    iput-object v3, v4, Lm6m;->h:Lquu;

    move-object v3, v4

    goto :goto_d

    :goto_30
    iput-object v4, v3, Lm6m;->f:Ljava/util/concurrent/Executor;

    new-instance v4, Lgm4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    iput-object v5, v4, Lgm4;->a:Lpp4;

    iget-object v10, v3, Lm6m;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v4, v2, [Lvtf;

    sget-object v5, Lrwf;->c:Lrwf;

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lm6m;->a([Lvtf;)V

    new-instance v4, Lhnl;

    const/4 v5, 0x2

    const/4 v7, 0x3

    invoke-direct {v4, v0, v5, v7}, Lhnl;-><init>(Landroid/content/Context;II)V

    new-array v5, v2, [Lvtf;

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Lm6m;->a([Lvtf;)V

    new-array v4, v2, [Lvtf;

    sget-object v5, Lswf;->c:Lswf;

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lm6m;->a([Lvtf;)V

    new-array v4, v2, [Lvtf;

    sget-object v5, Ltwf;->c:Ltwf;

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lm6m;->a([Lvtf;)V

    new-instance v4, Lhnl;

    const/4 v5, 0x5

    const/4 v7, 0x6

    invoke-direct {v4, v0, v5, v7}, Lhnl;-><init>(Landroid/content/Context;II)V

    new-array v5, v2, [Lvtf;

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Lm6m;->a([Lvtf;)V

    new-array v4, v2, [Lvtf;

    sget-object v5, Luwf;->c:Luwf;

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lm6m;->a([Lvtf;)V

    new-array v4, v2, [Lvtf;

    sget-object v5, Lvwf;->c:Lvwf;

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lm6m;->a([Lvtf;)V

    new-array v4, v2, [Lvtf;

    sget-object v5, Lwwf;->c:Lwwf;

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lm6m;->a([Lvtf;)V

    new-instance v4, Lfwu;

    const/16 v5, 0x9

    const/16 v7, 0xa

    invoke-direct {v4, v5, v7}, Lvtf;-><init>(II)V

    iput-object v0, v4, Lfwu;->c:Landroid/content/Context;

    new-array v5, v2, [Lvtf;

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Lm6m;->a([Lvtf;)V

    new-instance v4, Lhnl;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v7, v5}, Lhnl;-><init>(Landroid/content/Context;II)V

    new-array v5, v2, [Lvtf;

    aput-object v4, v5, v6

    invoke-virtual {v3, v5}, Lm6m;->a([Lvtf;)V

    new-array v4, v2, [Lvtf;

    sget-object v5, Lnwf;->c:Lnwf;

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lm6m;->a([Lvtf;)V

    new-array v4, v2, [Lvtf;

    sget-object v5, Lowf;->c:Lowf;

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lm6m;->a([Lvtf;)V

    new-array v4, v2, [Lvtf;

    sget-object v5, Lpwf;->c:Lpwf;

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lm6m;->a([Lvtf;)V

    new-array v4, v2, [Lvtf;

    sget-object v5, Lqwf;->c:Lqwf;

    aput-object v5, v4, v6

    invoke-virtual {v3, v4}, Lm6m;->a([Lvtf;)V

    new-instance v4, Lhnl;

    const/16 v5, 0x15

    const/16 v7, 0x16

    invoke-direct {v4, v0, v5, v7}, Lhnl;-><init>(Landroid/content/Context;II)V

    new-array v0, v2, [Lvtf;

    aput-object v4, v0, v6

    invoke-virtual {v3, v0}, Lm6m;->a([Lvtf;)V

    iput-boolean v6, v3, Lm6m;->n:Z

    iput-boolean v2, v3, Lm6m;->o:Z

    iput-boolean v2, v3, Lm6m;->p:Z

    iget-object v0, v3, Lm6m;->f:Ljava/util/concurrent/Executor;

    iget-object v4, v3, Lm6m;->g:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_ff

    if-nez v4, :cond_fc

    sget-object v0, Lc71;->c:Lb71;

    iput-object v0, v3, Lm6m;->g:Ljava/util/concurrent/Executor;

    iput-object v0, v3, Lm6m;->f:Ljava/util/concurrent/Executor;

    goto :goto_103

    :cond_fc
    iput-object v4, v3, Lm6m;->f:Ljava/util/concurrent/Executor;

    goto :goto_103

    :cond_ff
    if-nez v4, :cond_103

    iput-object v0, v3, Lm6m;->g:Ljava/util/concurrent/Executor;

    :cond_103
    :goto_103
    iget-object v0, v3, Lm6m;->l:Ljava/util/LinkedHashSet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    iget-object v5, v3, Lm6m;->k:Ljava/util/LinkedHashSet;

    if-nez v4, :cond_136

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_111
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_136

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12c

    goto :goto_111

    :cond_12c
    const-string v0, "Inconsistency detected. A Migration was supplied to addMigration() that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(). Start version is: "

    invoke-static {v4, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v1

    :cond_136
    iget-object v0, v3, Lm6m;->h:Lquu;

    if-nez v0, :cond_13f

    new-instance v0, Lt7a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_13f
    move-object v8, v0

    move-object/from16 v18, v5

    new-instance v5, Lak6;

    iget-boolean v11, v3, Lm6m;->i:Z

    sget-object v0, Lp6m;->c:Lp6m;

    const-string v0, "activity"

    iget-object v6, v3, Lm6m;->b:Landroid/content/Context;

    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/app/ActivityManager;

    if-eqz v4, :cond_157

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_158

    :cond_157
    move-object v0, v1

    :goto_158
    if-eqz v0, :cond_164

    invoke-virtual {v0}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v0

    if-nez v0, :cond_164

    sget-object v0, Lp6m;->d:Lp6m;

    :goto_162
    move-object v12, v0

    goto :goto_167

    :cond_164
    sget-object v0, Lp6m;->c:Lp6m;

    goto :goto_162

    :goto_167
    iget-object v13, v3, Lm6m;->f:Ljava/util/concurrent/Executor;

    const-string v0, "Required value was null."

    if-eqz v13, :cond_249

    iget-object v14, v3, Lm6m;->g:Ljava/util/concurrent/Executor;

    if-eqz v14, :cond_243

    iget-boolean v0, v3, Lm6m;->n:Z

    iget-boolean v4, v3, Lm6m;->o:Z

    iget-boolean v7, v3, Lm6m;->p:Z

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v24, v7

    iget-object v7, v3, Lm6m;->c:Ljava/lang/String;

    iget-object v9, v3, Lm6m;->j:Lq6m;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget-object v15, v3, Lm6m;->e:Ljava/util/ArrayList;

    iget-object v1, v3, Lm6m;->m:Ljava/util/ArrayList;

    move/from16 v16, v0

    move-object/from16 v23, v1

    move/from16 v17, v4

    move-object/from16 v22, v15

    const/4 v15, 0x0

    invoke-direct/range {v5 .. v26}, Lak6;-><init>(Landroid/content/Context;Ljava/lang/String;Lcnp;Lq6m;Ljava/util/List;ZLp6m;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Landroid/content/Intent;ZZLjava/util/Set;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;Ljava/util/List;Ljava/util/List;ZLwbm;Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, v3, Lm6m;->a:Lkotlin/reflect/KClass;

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    move-result-object v0

    if-eqz v0, :cond_1a9

    invoke-virtual {v0}, Ljava/lang/Package;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1ab

    :cond_1a9
    const-string v0, ""

    :cond_1ab
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1b6

    goto :goto_1bf

    :cond_1b6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :goto_1bf
    const/16 v4, 0x5f

    const/16 v6, 0x2e

    invoke-static {v6, v3, v4}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v4, "_Impl"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :try_start_1cd
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_1d5

    move-object v0, v3

    goto :goto_1e7

    :cond_1d5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1e7
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-static {v0, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1f8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1cd .. :try_end_1f8} :catch_206
    .catch Ljava/lang/IllegalAccessException; {:try_start_1cd .. :try_end_1f8} :catch_202
    .catch Ljava/lang/InstantiationException; {:try_start_1cd .. :try_end_1f8} :catch_200

    check-cast v0, Lw6m;

    invoke-virtual {v0, v5}, Lw6m;->init(Lak6;)V

    check-cast v0, Landroidx/work/impl/WorkDatabase;

    return-object v0

    :catch_200
    move-exception v0

    goto :goto_208

    :catch_202
    move-exception v0

    const/16 v27, 0x0

    goto :goto_214

    :catch_206
    move-exception v0

    goto :goto_21e

    :goto_208
    const-string v2, "Failed to create an instance of "

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lguv;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    const/16 v27, 0x0

    return-object v27

    :goto_214
    const-string v2, "Cannot access the constructor "

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lguv;->n(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v27

    :goto_21e
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Cannot find implementation for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " does not exist. Is Room annotation processor correctly configured?"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_243
    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    const/16 v27, 0x0

    return-object v27

    :cond_249
    move-object/from16 v27, v1

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v27

    :cond_24f
    move-object/from16 v27, v1

    const-string v0, "Cannot build a database with the special name \':memory:\'. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v27

    :cond_257
    move-object/from16 v27, v1

    const-string v0, "Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder"

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v27
.end method
