.class public final Lb730;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;


# virtual methods
.method public final a()La730;
    .registers 7

    iget-object v0, p0, Lb730;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsh6;

    sget-object v1, Liwz;->g:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1}, Ly250;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lb730;->b:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leb10;

    new-instance v2, La730;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, La730;->j:Leb10;

    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/internal/ContextScope;

    iput-object p0, v2, La730;->a:Lkotlinx/coroutines/internal/ContextScope;

    new-instance p0, Ljo30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v5

    check-cast v5, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v5, p0, Ljo30;->a:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v2, La730;->b:Ljo30;

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v2, La730;->c:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v2, La730;->d:Lkotlinx/coroutines/sync/MutexImpl;

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p0, v2, La730;->e:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v0, v2, La730;->i:Lsh6;

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lb730;->a()La730;

    move-result-object p0

    return-object p0
.end method
