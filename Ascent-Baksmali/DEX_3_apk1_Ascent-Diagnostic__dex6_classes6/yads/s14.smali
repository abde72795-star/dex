.class public final Lyads/s14;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/v14;

.field public final synthetic e:Lyads/cw3;

.field public final synthetic f:Lyads/fh0;


# direct methods
.method public constructor <init>(Lyads/v14;Lyads/cw3;Lyads/fh0;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/s14;->d:Lyads/v14;

    iput-object p2, p0, Lyads/s14;->e:Lyads/cw3;

    iput-object p3, p0, Lyads/s14;->f:Lyads/fh0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/s14;

    iget-object v0, p0, Lyads/s14;->d:Lyads/v14;

    iget-object v1, p0, Lyads/s14;->e:Lyads/cw3;

    iget-object p0, p0, Lyads/s14;->f:Lyads/fh0;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/s14;-><init>(Lyads/v14;Lyads/cw3;Lyads/fh0;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/s14;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/s14;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/s14;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/s14;->c:I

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

    iget-object p1, p0, Lyads/s14;->d:Lyads/v14;

    iget-object p1, p1, Lyads/v14;->b:Lyads/f34;

    iget-object v1, p0, Lyads/s14;->e:Lyads/cw3;

    iget-object v3, p0, Lyads/s14;->f:Lyads/fh0;

    iput v2, p0, Lyads/s14;->c:I

    invoke-virtual {p1, v2, v1, v3, p0}, Lyads/f34;->a(ZLyads/cw3;Lyads/fh0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2a

    return-object v0

    :cond_2a
    return-object p0
.end method
