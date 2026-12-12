.class public final Ljo9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lrfc;

.field public b:Lokk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ljo9;->a:Lrfc;

    iget-object v0, v0, Lrfc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Ljo9;->b:Lokk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lwll;

    new-instance v2, Leo9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1, v2}, Lwll;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v2, Lfo9;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfo9;-><init>(B)V

    iput-object v0, v2, Lfo9;->d:Landroid/content/Context;

    check-cast p0, Lkotlinx/coroutines/internal/ContextScope;

    sget-object v0, Lvhn;->a:Lvhn;

    invoke-static {v0, v1, p0, v2}, Lho9;->a(Lwfn;Lwll;Lkotlinx/coroutines/internal/ContextScope;Lkotlin/jvm/functions/Function0;)Lpj6;

    move-result-object p0

    return-object p0
.end method
