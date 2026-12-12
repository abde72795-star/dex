.class public final Lyads/ke;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/le;


# direct methods
.method public constructor <init>(Lyads/le;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/ke;->d:Lyads/le;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 3

    new-instance p1, Lyads/ke;

    iget-object p0, p0, Lyads/ke;->d:Lyads/le;

    invoke-direct {p1, p0, p2}, Lyads/ke;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/ke;

    iget-object p0, p0, Lyads/ke;->d:Lyads/le;

    invoke-direct {p1, p0, p2}, Lyads/ke;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ke;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/ke;->c:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v3, :cond_10

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/ke;->d:Lyads/le;

    iput v3, p0, Lyads/ke;->c:I

    iget-object v1, p1, Lyads/le;->e:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lyads/je;

    invoke-direct {v3, p1, v2}, Lyads/je;-><init>(Lyads/le;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    check-cast p1, Lyads/zd;

    iget-object p0, p1, Lyads/zd;->a:Lyads/xd;

    if-nez p0, :cond_39

    iget-object p0, p1, Lyads/zd;->b:Lyads/xd;

    if-eqz p0, :cond_36

    goto :goto_39

    :cond_36
    sget-object p0, Lyads/me;->a:Lyads/me;

    return-object p0

    :cond_39
    :goto_39
    new-instance p0, Lyads/ne;

    invoke-direct {p0, p1}, Lyads/ne;-><init>(Lyads/zd;)V

    return-object p0
.end method
