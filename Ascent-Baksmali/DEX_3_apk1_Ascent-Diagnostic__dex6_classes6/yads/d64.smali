.class public final Lyads/d64;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/g64;

.field public final synthetic e:Lyads/k65;

.field public final synthetic f:Lyads/vn3;


# direct methods
.method public constructor <init>(Lyads/g64;Lyads/k65;Lyads/vn3;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-object p1, p0, Lyads/d64;->d:Lyads/g64;

    iput-object p2, p0, Lyads/d64;->e:Lyads/k65;

    iput-object p3, p0, Lyads/d64;->f:Lyads/vn3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lyads/d64;

    iget-object v0, p0, Lyads/d64;->d:Lyads/g64;

    iget-object v1, p0, Lyads/d64;->e:Lyads/k65;

    iget-object p0, p0, Lyads/d64;->f:Lyads/vn3;

    invoke-direct {p1, v0, v1, p0, p2}, Lyads/d64;-><init>(Lyads/g64;Lyads/k65;Lyads/vn3;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lyads/d64;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lyads/d64;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lyads/d64;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/d64;->c:I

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

    iget-object p1, p0, Lyads/d64;->d:Lyads/g64;

    iget-object v1, p0, Lyads/d64;->e:Lyads/k65;

    iget-object v3, p0, Lyads/d64;->f:Lyads/vn3;

    iput v2, p0, Lyads/d64;->c:I

    invoke-static {p1, v1, v3, p0}, Lyads/g64;->a(Lyads/g64;Lyads/k65;Lyads/vn3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_28

    return-object v0

    :cond_28
    return-object p0
.end method
