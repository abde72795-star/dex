.class public abstract Lzvu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Landroid/content/Context;Lvc5;)Lxvu;
    .registers 15

    new-instance v3, Lewu;

    iget-object v0, p1, Lvc5;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v3, Lewu;->d:Landroid/os/Handler;

    new-instance v1, Ldwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Ldwu;->c:Lewu;

    iput-object v1, v3, Lewu;->e:Ldwu;

    new-instance v7, Lqfn;

    invoke-direct {v7, v0}, Lqfn;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v7, v3, Lewu;->a:Lqfn;

    invoke-static {v7}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    iput-object v1, v3, Lewu;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lqfn;

    invoke-direct {v2, v0}, Lqfn;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v2}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/internal/ContextScope;

    iput-object v8, v3, Lewu;->c:Lkotlinx/coroutines/internal/ContextScope;

    sget-object v0, Landroidx/work/impl/WorkDatabase;->Companion:Lruu;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p1, Lvc5;->d:Llvp;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lxsk;->workmanager_test_configuration:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v7, v2, v4}, Lruu;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpp4;Z)Landroidx/work/impl/WorkDatabase;

    move-result-object v4

    new-instance v5, Lvms;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lhl2;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v3}, Lkb3;-><init>(Landroid/content/Context;Lg7r;)V

    new-instance v2, Lwl2;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v2, v6, v3}, Lkb3;-><init>(Landroid/content/Context;Lg7r;)V

    new-instance v6, Locp;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v6, v9, v3}, Lkb3;-><init>(Landroid/content/Context;Lg7r;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lvms;->a:Landroid/content/Context;

    iput-object v1, v5, Lvms;->b:Lkb3;

    iput-object v2, v5, Lvms;->c:Lwl2;

    iput-object v6, v5, Lvms;->d:Lkb3;

    new-instance v6, Ludk;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ludk;->b:Landroid/content/Context;

    iput-object p1, v6, Ludk;->c:Lvc5;

    iput-object v3, v6, Ludk;->d:Lewu;

    iput-object v4, v6, Ludk;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, Ludk;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, Ludk;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v6, Ludk;->i:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ludk;->j:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, Ludk;->k:Ljava/util/ArrayList;

    const/4 v9, 0x0

    iput-object v9, v6, Ludk;->a:Landroid/os/PowerManager$WakeLock;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Ludk;->l:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, Ludk;->h:Ljava/util/HashMap;

    sget-object v0, Lyvu;->d:Lyvu;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v6}, Lyvu;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance p1, Lxvu;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, p1, Lxvu;->h:Z

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v10

    if-nez v10, :cond_1b4

    new-instance v10, Lade;

    iget-byte v11, v2, Lvc5;->h:B

    invoke-direct {v10, v11}, Lade;-><init>(I)V

    sget-object v11, Lade;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_ed
    sget-object v12, Lade;->c:Lade;

    if-nez v12, :cond_f8

    sput-object v10, Lade;->c:Lade;

    goto :goto_f8

    :catchall_f4
    move-exception v0

    move-object p0, v0

    goto/16 :goto_1b2

    :cond_f8
    :goto_f8
    monitor-exit v11
    :try_end_f9
    .catchall {:try_start_ed .. :try_end_f9} :catchall_f4

    iput-object v0, p1, Lxvu;->a:Landroid/content/Context;

    iput-object v3, p1, Lxvu;->d:Lg7r;

    iput-object v4, p1, Lxvu;->c:Landroidx/work/impl/WorkDatabase;

    iput-object v6, p1, Lxvu;->f:Ludk;

    iput-object v5, p1, Lxvu;->j:Lvms;

    iput-object v2, p1, Lxvu;->b:Lvc5;

    iput-object p0, p1, Lxvu;->e:Ljava/util/List;

    iput-object v8, p1, Lxvu;->k:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v3, Ld5k;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Ld5k;->a:Landroidx/work/impl/WorkDatabase;

    iput-object v3, p1, Lxvu;->g:Ld5k;

    sget v3, Lqnm;->a:I

    new-instance v3, Lonm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lonm;->c:Lqfn;

    iput-object v4, v3, Lonm;->d:Landroidx/work/impl/WorkDatabase;

    iput-object p0, v3, Lonm;->e:Ljava/util/List;

    iput-object v2, v3, Lonm;->f:Lvc5;

    invoke-virtual {v6, v3}, Ludk;->a(Lor8;)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_128
    :goto_128
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmnm;

    instance-of v3, v2, Lkwp;

    if-eqz v3, :cond_128

    iget-object v3, p1, Lxvu;->f:Ludk;

    check-cast v2, Lkwp;

    iget-object v5, v3, Ludk;->l:Ljava/lang/Object;

    monitor-enter v5

    :try_start_13f
    iget-object v3, v3, Ludk;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v5

    goto :goto_128

    :catchall_146
    move-exception v0

    move-object p0, v0

    monitor-exit v5
    :try_end_149
    .catchall {:try_start_13f .. :try_end_149} :catchall_146

    throw p0

    :cond_14a
    iget-object p0, p1, Lxvu;->d:Lg7r;

    new-instance v2, Lm1a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, Lm1a;->c:Landroid/content/Context;

    iput-object p1, v2, Lm1a;->d:Lxvu;

    iget-object v0, p1, Lxvu;->g:Ld5k;

    iput-object v0, v2, Lm1a;->e:Ld5k;

    iput v1, v2, Lm1a;->f:I

    invoke-interface {p0, v2}, Lg7r;->a(Ljava/lang/Runnable;)V

    iget-object p0, p1, Lxvu;->k:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v0, p1, Lxvu;->a:Landroid/content/Context;

    sget-object v1, Lq5t;->a:Ljava/lang/String;

    sget v1, Lpdk;->a:I

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b1

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v1

    check-cast v1, Luxu;

    iget-object v1, v1, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    const-string/jumbo v2, "workspec"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkxu;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lkxu;-><init>(B)V

    invoke-static {v1, v2, v3}, Law9;->a(Landroidx/work/impl/WorkDatabase_Impl;[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lzv9;

    move-result-object v1

    new-instance v2, Lo5t;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->conflate(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lp5t;

    invoke-direct {v2, v0, v9}, Lp5t;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    :cond_1b1
    return-object p1

    :goto_1b2
    :try_start_1b2
    monitor-exit v11
    :try_end_1b3
    .catchall {:try_start_1b2 .. :try_end_1b3} :catchall_f4

    throw p0

    :cond_1b4
    const-string p0, "Cannot initialize WorkManager in direct boot mode"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9
.end method
