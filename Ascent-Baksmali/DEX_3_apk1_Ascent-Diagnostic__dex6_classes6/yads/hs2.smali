.class public final Lyads/hs2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/rs2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lyads/js2;


# direct methods
.method public constructor <init>(Lyads/rs2;Ljava/lang/String;IILyads/js2;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lyads/hs2;->d:Lyads/rs2;

    iput-object p2, p0, Lyads/hs2;->e:Ljava/lang/String;

    iput p3, p0, Lyads/hs2;->f:I

    iput p4, p0, Lyads/hs2;->g:I

    iput-object p5, p0, Lyads/hs2;->h:Lyads/js2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lyads/hs2;

    iget-object v1, p0, Lyads/hs2;->d:Lyads/rs2;

    iget-object v2, p0, Lyads/hs2;->e:Ljava/lang/String;

    iget v3, p0, Lyads/hs2;->f:I

    iget v4, p0, Lyads/hs2;->g:I

    iget-object v5, p0, Lyads/hs2;->h:Lyads/js2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lyads/hs2;-><init>(Lyads/rs2;Ljava/lang/String;IILyads/js2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/hs2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/hs2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/hs2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/hs2;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/hs2;->d:Lyads/rs2;

    iget-object v1, p0, Lyads/hs2;->e:Ljava/lang/String;

    iget v3, p0, Lyads/hs2;->f:I

    iget v4, p0, Lyads/hs2;->g:I

    iget-object v5, p0, Lyads/hs2;->h:Lyads/js2;

    iput v2, p0, Lyads/hs2;->c:I

    new-instance v6, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-direct {v6, p0, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance p0, Lyads/gs2;

    invoke-direct {p0, v5, v6, v1}, Lyads/gs2;-><init>(Lyads/js2;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/String;)V

    invoke-virtual {p1, v1, p0, v3, v4}, Lyads/rs2;->a(Ljava/lang/String;Lyads/qs2;II)Lyads/ps2;

    invoke-virtual {v6}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, v0, :cond_43

    return-object v0

    :cond_43
    return-object p0
.end method
