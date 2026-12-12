.class public final Lyads/ir;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/lr;

.field public final synthetic e:Lyads/fv;


# direct methods
.method public constructor <init>(Lyads/lr;Lyads/fv;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/ir;->d:Lyads/lr;

    iput-object p2, p0, Lyads/ir;->e:Lyads/fv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/ir;

    iget-object v0, p0, Lyads/ir;->d:Lyads/lr;

    iget-object p0, p0, Lyads/ir;->e:Lyads/fv;

    invoke-direct {p1, v0, p0, p2}, Lyads/ir;-><init>(Lyads/lr;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/ir;

    iget-object v0, p0, Lyads/ir;->d:Lyads/lr;

    iget-object p0, p0, Lyads/ir;->e:Lyads/fv;

    invoke-direct {p1, v0, p0, p2}, Lyads/ir;-><init>(Lyads/lr;Lyads/fv;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/ir;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/ir;->c:I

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

    iget-object p1, p0, Lyads/ir;->d:Lyads/lr;

    iget-object p1, p1, Lyads/lr;->l:Lyads/kh4;

    iget-object v1, p0, Lyads/ir;->e:Lyads/fv;

    iput v2, p0, Lyads/ir;->c:I

    invoke-virtual {p1, v1, p0}, Lyads/kh4;->a(Lyads/fv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_28

    return-object v0

    :cond_28
    return-object p0
.end method
