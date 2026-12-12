.class public final Lsvp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ltvp;


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Lsvp;->d:Ltvp;

    iget-object v0, v0, Ltvp;->c:Lxvu;

    iget-object v0, v0, Lxvu;->f:Ludk;

    iget-object v1, p0, Lsvp;->c:Ljava/lang/String;

    iget-object v2, v0, Ludk;->l:Ljava/lang/Object;

    monitor-enter v2

    :try_start_b
    invoke-virtual {v0, v1}, Ludk;->c(Ljava/lang/String;)Lhzu;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lhzu;->a:Lcxu;

    monitor-exit v2

    goto :goto_1b

    :catchall_16
    move-exception v0

    move-object p0, v0

    goto :goto_66

    :cond_19
    monitor-exit v2
    :try_end_1a
    .catchall {:try_start_b .. :try_end_1a} :catchall_16

    move-object v0, v1

    :goto_1b
    if-eqz v0, :cond_65

    sget-object v2, Loh5;->j:Loh5;

    iget-object v3, v0, Lcxu;->j:Loh5;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_65

    iget-object v2, p0, Lsvp;->d:Ltvp;

    iget-object v2, v2, Ltvp;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2c
    iget-object v3, p0, Lsvp;->d:Ltvp;

    iget-object v3, v3, Ltvp;->h:Ljava/util/HashMap;

    invoke-static {v0}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lsvp;->d:Ltvp;

    iget-object v4, v3, Ltvp;->j:Lkuu;

    iget-object v5, v3, Ltvp;->d:Lg7r;

    check-cast v5, Lewu;

    iget-object v5, v5, Lewu;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    sget-object v6, Lnuu;->a:Ljava/lang/String;

    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    new-instance v10, Lmuu;

    invoke-direct {v10, v4, v0, v3, v1}, Lmuu;-><init>(Lkuu;Lcxu;Ljvh;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iget-object p0, p0, Lsvp;->d:Ltvp;

    iget-object p0, p0, Ltvp;->i:Ljava/util/HashMap;

    invoke-static {v0}, Lvxu;->a(Lcxu;)Lkvu;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-void

    :catchall_61
    move-exception v0

    move-object p0, v0

    monitor-exit v2
    :try_end_64
    .catchall {:try_start_2c .. :try_end_64} :catchall_61

    throw p0

    :cond_65
    return-void

    :goto_66
    :try_start_66
    monitor-exit v2
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_16

    throw p0
.end method
