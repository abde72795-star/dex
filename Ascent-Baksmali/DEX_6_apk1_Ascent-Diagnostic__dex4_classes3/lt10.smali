.class public final Llt10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a(Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10

    :try_start_0
    const-string v0, "com.google.android.gms.ads"

    new-instance v1, Liia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Liia;->a:Ljava/lang/String;

    iput-boolean p1, v1, Liia;->b:Z

    iget-object p0, p0, Llt10;->a:Landroid/content/Context;

    invoke-static {p0}, Lbes;->a(Landroid/content/Context;)Lbes;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Laes;

    const/4 p1, 0x0

    invoke-direct {v5, p0, v1, p1}, Laes;-><init>(Lbes;Liia;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p0

    invoke-static {p0}, Lru5;->a(Lkotlinx/coroutines/Deferred;)Ljq3;

    move-result-object p0

    return-object p0

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_38

    return-object p0

    :catch_38
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Lxy30;->b(Ljava/lang/Throwable;)Lfz30;

    move-result-object p0

    return-object p0
.end method
