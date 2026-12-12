.class public final Lyads/va3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lkotlinx/coroutines/sync/Mutex;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:I

.field public final synthetic g:Lyads/xa3;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyads/xa3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/va3;->g:Lyads/xa3;

    iput-object p2, p0, Lyads/va3;->h:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/va3;

    iget-object v0, p0, Lyads/va3;->g:Lyads/xa3;

    iget-object p0, p0, Lyads/va3;->h:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lyads/va3;-><init>(Lyads/xa3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/va3;

    iget-object v0, p0, Lyads/va3;->g:Lyads/xa3;

    iget-object p0, p0, Lyads/va3;->h:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lyads/va3;-><init>(Lyads/xa3;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/va3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/va3;->f:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_31

    if-eq v1, v2, :cond_22

    if-ne v1, v3, :cond_1c

    iget-object v0, p0, Lyads/va3;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lyads/va3;->c:Lkotlinx/coroutines/sync/Mutex;

    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_18} :catch_8c
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_6d

    :catchall_19
    move-exception p1

    goto/16 :goto_92

    :cond_1c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_22
    iget-object v1, p0, Lyads/va3;->e:Ljava/lang/String;

    iget-object v2, p0, Lyads/va3;->d:Ljava/lang/Object;

    check-cast v2, Lyads/xa3;

    iget-object v5, p0, Lyads/va3;->c:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, v1

    move-object v1, v6

    goto :goto_4a

    :cond_31
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/va3;->g:Lyads/xa3;

    iget-object v1, p1, Lyads/xa3;->d:Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, p0, Lyads/va3;->h:Ljava/lang/String;

    iput-object v1, p0, Lyads/va3;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object p1, p0, Lyads/va3;->d:Ljava/lang/Object;

    iput-object v5, p0, Lyads/va3;->e:Ljava/lang/String;

    iput v2, p0, Lyads/va3;->f:I

    invoke-interface {v1, v4, p0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_49

    goto :goto_6a

    :cond_49
    move-object v2, p1

    :goto_4a
    :try_start_4a
    iput-object v1, p0, Lyads/va3;->c:Lkotlinx/coroutines/sync/Mutex;

    iput-object v5, p0, Lyads/va3;->d:Ljava/lang/Object;

    iput-object v4, p0, Lyads/va3;->e:Ljava/lang/String;

    iput v3, p0, Lyads/va3;->f:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v3, Lyads/ra3;

    invoke-direct {v3, v2, v4}, Lyads/ra3;-><init>(Lyads/xa3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_68} :catch_8b
    .catchall {:try_start_4a .. :try_end_68} :catchall_89

    if-ne p1, v0, :cond_6b

    :goto_6a
    return-object v0

    :cond_6b
    move-object p0, v1

    move-object v0, v5

    :goto_6d
    :try_start_6d
    check-cast p1, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    const-string v2, "light_bundle_script.js"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Ljava/io/File;

    const-string v3, "light_bundle_script.js.tmp"

    invoke-direct {v2, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/io/FilesKt;->j(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_88} :catch_8c
    .catchall {:try_start_6d .. :try_end_88} :catchall_19

    goto :goto_8e

    :catchall_89
    move-exception p0

    goto :goto_94

    :catch_8b
    move-object p0, v1

    :catch_8c
    :try_start_8c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8e
    .catchall {:try_start_8c .. :try_end_8e} :catchall_19

    :goto_8e
    invoke-interface {p0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_92
    move-object v1, p0

    move-object p0, p1

    :goto_94
    invoke-interface {v1, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method
