.class public final Lyads/q44;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:Lyads/wu5;

.field public d:I

.field public final synthetic e:Lyads/wu5;

.field public final synthetic f:Lyads/u44;


# direct methods
.method public constructor <init>(Lyads/wu5;Lyads/u44;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/q44;->e:Lyads/wu5;

    iput-object p2, p0, Lyads/q44;->f:Lyads/u44;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/q44;

    iget-object v0, p0, Lyads/q44;->e:Lyads/wu5;

    iget-object p0, p0, Lyads/q44;->f:Lyads/u44;

    invoke-direct {p1, v0, p0, p2}, Lyads/q44;-><init>(Lyads/wu5;Lyads/u44;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/q44;

    iget-object v0, p0, Lyads/q44;->e:Lyads/wu5;

    iget-object p0, p0, Lyads/q44;->f:Lyads/u44;

    invoke-direct {p1, v0, p0, p2}, Lyads/q44;-><init>(Lyads/wu5;Lyads/u44;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/q44;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/q44;->d:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v3, :cond_12

    iget-object p0, p0, Lyads/q44;->c:Lyads/wu5;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_18
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/q44;->e:Lyads/wu5;

    if-eqz p1, :cond_57

    iget-object v1, p0, Lyads/q44;->f:Lyads/u44;

    iget-object v4, p1, Lyads/wu5;->a:Ljava/util/List;

    iput-object p1, p0, Lyads/q44;->c:Lyads/wu5;

    iput v3, p0, Lyads/q44;->d:I

    sget-object v3, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v3}, Lyads/lc0;->a(Lkotlinx/coroutines/CoroutineDispatcher;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lyads/t44;

    invoke-direct {v5, v4, v1, v2}, Lyads/t44;-><init>(Ljava/util/List;Lyads/u44;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3d

    return-object v0

    :cond_3d
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_40
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, p0, Lyads/wu5;->b:Lyads/m06;

    iget-object p0, p0, Lyads/wu5;->c:Lyads/qt2;

    new-instance v1, Lyads/wu5;

    invoke-direct {v1, p1, v0, p0}, Lyads/wu5;-><init>(Ljava/util/List;Lyads/m06;Lyads/qt2;)V

    return-object v1

    :cond_52
    const-string p0, "Invalid VAST in response"

    invoke-static {p0}, Lkhv;->B(Ljava/lang/String;)V

    :cond_57
    return-object v2
.end method
