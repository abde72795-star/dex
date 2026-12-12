.class public final Lko9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lokk;


# instance fields
.field public a:Lrfc;

.field public b:Lokk;

.field public c:Lokk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lko9;->a:Lrfc;

    iget-object v0, v0, Lrfc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lko9;->b:Lokk;

    invoke-interface {v1}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, p0, Lko9;->c:Lokk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liin;

    new-instance v2, Lwll;

    new-instance v3, Lgo9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lgo9;->c:Liin;

    invoke-direct {v2, v3}, Lwll;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lfo9;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lfo9;-><init>(B)V

    iput-object v0, v3, Lfo9;->d:Landroid/content/Context;

    check-cast v1, Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {p0, v2, v1, v3}, Lho9;->a(Lwfn;Lwll;Lkotlinx/coroutines/internal/ContextScope;Lkotlin/jvm/functions/Function0;)Lpj6;

    move-result-object p0

    return-object p0
.end method
