.class public final Lx530;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ll500;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Lx530;->a:Ll500;

    iget-object p0, p0, Ll500;->a:Lg500;

    iget-object p0, p0, Lg500;->b:Landroid/content/Context;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v0, Liwz;->g:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    sget-object v1, Lv530;->a:Lv530;

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/internal/ContextScope;

    new-instance v5, Lw530;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lw530;->c:Landroid/content/Context;

    const/4 v6, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lth6;->a(Lwfn;Lwll;Ljava/util/List;Lkotlinx/coroutines/internal/ContextScope;Lkotlin/jvm/functions/Function0;I)Lpj6;

    move-result-object p0

    return-object p0
.end method
