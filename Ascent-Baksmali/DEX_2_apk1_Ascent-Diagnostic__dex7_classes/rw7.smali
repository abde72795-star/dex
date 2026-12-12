.class public final Lrw7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Ltw7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ltw7;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Lrw7;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lrw7;->v:Ltw7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Lrw7;

    iget-object v1, p0, Lrw7;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lrw7;->v:Ltw7;

    invoke-direct {v0, v1, p0, p2}, Lrw7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ltw7;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lrw7;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/jvm/functions/Function1;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lrw7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lrw7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lrw7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lrw7;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lrw7;->s:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v4, :cond_16

    iget-object v2, p0, Lrw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4b

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1f
    iget-object v2, p0, Lrw7;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v5, p1, Luv7;

    if-nez v5, :cond_52

    instance-of v5, p1, Lov7;

    if-nez v5, :cond_52

    instance-of v5, p1, Lqv7;

    if-eqz v5, :cond_32

    check-cast p1, Lqv7;

    goto :goto_33

    :cond_32
    move-object p1, v3

    :goto_33
    if-eqz p1, :cond_38

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_38
    iget-object p1, p0, Lrw7;->v:Ltw7;

    iget-object p1, p1, Ltw7;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    if-eqz p1, :cond_4e

    iput-object v0, p0, Lrw7;->t:Ljava/lang/Object;

    iput-object v2, p0, Lrw7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v4, p0, Lrw7;->s:Z

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4b

    return-object v1

    :cond_4b
    :goto_4b
    check-cast p1, Lwv7;

    goto :goto_4f

    :cond_4e
    move-object p1, v3

    :goto_4f
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_1f

    :cond_52
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
