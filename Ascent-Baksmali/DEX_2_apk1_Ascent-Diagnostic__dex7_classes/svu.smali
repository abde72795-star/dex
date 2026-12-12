.class public final synthetic Lsvu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ltvu;

.field public synthetic d:Lt5p;

.field public synthetic e:Lryu;


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Lsvu;->c:Ltvu;

    iget-object v1, p0, Lsvu;->d:Lt5p;

    iget-object p0, p0, Lsvu;->e:Lryu;

    iget-object v0, v0, Ltvu;->a:Ludk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lt5p;->a:Lkvu;

    iget-object v3, v2, Lkvu;->a:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, Ludk;->e:Landroidx/work/impl/WorkDatabase;

    new-instance v6, Lsdk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lsdk;->c:Ludk;

    iput-object v4, v6, Lsdk;->d:Ljava/util/ArrayList;

    iput-object v3, v6, Lsdk;->e:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lw6m;->runInTransaction(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcxu;

    if-nez v5, :cond_44

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    sget-object v1, Ludk;->m:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Didn\'t find WorkSpec for id "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ludk;->e(Lkvu;)V

    return-void

    :cond_44
    iget-object v6, v0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v6

    :try_start_47
    iget-object v7, v0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v7
    :try_end_4a
    .catchall {:try_start_47 .. :try_end_4a} :catchall_7f

    :try_start_4a
    invoke-virtual {v0, v3}, Ludk;->c(Ljava/lang/String;)Lhzu;

    move-result-object v8

    const/4 v9, 0x1

    if-eqz v8, :cond_53

    move v8, v9

    goto :goto_54

    :cond_53
    const/4 v8, 0x0

    :goto_54
    monitor-exit v7
    :try_end_55
    .catchall {:try_start_4a .. :try_end_55} :catchall_108

    if-eqz v8, :cond_87

    :try_start_57
    iget-object p0, v0, Ludk;->h:Ljava/util/HashMap;

    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt5p;

    iget-object v3, v3, Lt5p;->a:Lkvu;

    iget v3, v3, Lkvu;->b:I

    iget v4, v2, Lkvu;->b:I

    if-ne v3, v4, :cond_82

    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-virtual {v2}, Lkvu;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_85

    :catchall_7f
    move-exception p0

    goto/16 :goto_10b

    :cond_82
    invoke-virtual {v0, v2}, Ludk;->e(Lkvu;)V

    :goto_85
    monitor-exit v6

    return-void

    :cond_87
    iget v7, v5, Lcxu;->t:I

    iget v8, v2, Lkvu;->b:I

    if-eq v7, v8, :cond_92

    invoke-virtual {v0, v2}, Ludk;->e(Lkvu;)V

    monitor-exit v6

    return-void

    :cond_92
    new-instance v7, Lwyu;

    iget-object v8, v0, Ludk;->b:Landroid/content/Context;

    iget-object v10, v0, Ludk;->c:Lvc5;

    iget-object v11, v0, Ludk;->d:Lewu;

    iget-object v12, v0, Ludk;->e:Landroidx/work/impl/WorkDatabase;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lwyu;->a:Lvc5;

    iput-object v11, v7, Lwyu;->b:Lewu;

    iput-object v0, v7, Lwyu;->c:Ludk;

    iput-object v12, v7, Lwyu;->d:Landroidx/work/impl/WorkDatabase;

    iput-object v5, v7, Lwyu;->e:Lcxu;

    iput-object v4, v7, Lwyu;->f:Ljava/util/ArrayList;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iput-object v4, v7, Lwyu;->g:Landroid/content/Context;

    new-instance v4, Lryu;

    invoke-direct {v4}, Lryu;-><init>()V

    iput-object v4, v7, Lwyu;->h:Lryu;

    if-eqz p0, :cond_bc

    iput-object p0, v7, Lwyu;->h:Lryu;

    :cond_bc
    invoke-virtual {v7}, Lwyu;->a()Lhzu;

    move-result-object p0

    iget-object v4, p0, Lhzu;->e:Lewu;

    iget-object v4, v4, Lewu;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v5, 0x0

    invoke-static {v5, v9, v5}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v7

    invoke-virtual {v4, v7}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v4

    new-instance v7, Lezu;

    invoke-direct {v7, p0, v5}, Lezu;-><init>(Lhzu;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v7}, Li2e;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljq3;

    move-result-object v4

    new-instance v5, Ltdk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Ltdk;->c:Ludk;

    iput-object v4, v5, Ltdk;->d:Ljq3;

    iput-object p0, v5, Ltdk;->e:Lhzu;

    iget-object v7, v0, Ludk;->d:Lewu;

    iget-object v7, v7, Lewu;->e:Ldwu;

    iget-object v4, v4, Ljq3;->d:Liq3;

    invoke-virtual {v4, v5, v7}, Ll2;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v4, v0, Ludk;->g:Ljava/util/HashMap;

    invoke-virtual {v4, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Ludk;->h:Ljava/util/HashMap;

    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v6
    :try_end_fd
    .catchall {:try_start_57 .. :try_end_fd} :catchall_7f

    invoke-static {}, Lade;->c()Lade;

    move-result-object p0

    invoke-virtual {v2}, Lkvu;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_108
    move-exception p0

    :try_start_109
    monitor-exit v7
    :try_end_10a
    .catchall {:try_start_109 .. :try_end_10a} :catchall_108

    :try_start_10a
    throw p0

    :goto_10b
    monitor-exit v6
    :try_end_10c
    .catchall {:try_start_10a .. :try_end_10c} :catchall_7f

    throw p0
.end method
