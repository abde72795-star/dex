.class public final Lyads/fr;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public final synthetic d:Lyads/lr;

.field public final synthetic e:Lyads/ap5;


# direct methods
.method public constructor <init>(Lyads/lr;Lyads/ap5;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lyads/fr;->d:Lyads/lr;

    iput-object p2, p0, Lyads/fr;->e:Lyads/ap5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Lyads/fr;

    iget-object v0, p0, Lyads/fr;->d:Lyads/lr;

    iget-object p0, p0, Lyads/fr;->e:Lyads/ap5;

    invoke-direct {p1, v0, p0, p2}, Lyads/fr;-><init>(Lyads/lr;Lyads/ap5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance p1, Lyads/fr;

    iget-object v0, p0, Lyads/fr;->d:Lyads/lr;

    iget-object p0, p0, Lyads/fr;->e:Lyads/ap5;

    invoke-direct {p1, v0, p0, p2}, Lyads/fr;-><init>(Lyads/lr;Lyads/ap5;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lyads/fr;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/fr;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_26

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/fr;->d:Lyads/lr;

    iget-object v1, p0, Lyads/fr;->e:Lyads/ap5;

    iput v2, p0, Lyads/fr;->c:I

    invoke-static {p1, v1, p0}, Lyads/lr;->a(Lyads/lr;Lyads/ap5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_26

    return-object v0

    :cond_26
    :goto_26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
