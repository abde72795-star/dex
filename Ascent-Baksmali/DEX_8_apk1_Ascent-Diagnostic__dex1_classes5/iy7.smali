.class public final Liy7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Z

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Lny7;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lny7;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Liy7;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Liy7;->v:Lny7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance v0, Liy7;

    iget-object v1, p0, Liy7;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Liy7;->v:Lny7;

    invoke-direct {v0, v1, p0, p2}, Liy7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lny7;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liy7;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lex7;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liy7;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Liy7;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Liy7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Liy7;->s:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_16

    iget-object v1, p0, Liy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Liy7;->t:Ljava/lang/Object;

    check-cast v4, Lex7;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_54

    :cond_16
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Liy7;->t:Ljava/lang/Object;

    check-cast p1, Lex7;

    move-object v4, p1

    :goto_24
    iget-object v1, p0, Liy7;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v5, p1, Ltv7;

    if-nez v5, :cond_57

    instance-of v5, p1, Lnv7;

    if-nez v5, :cond_57

    instance-of v5, p1, Lpv7;

    if-eqz v5, :cond_37

    check-cast p1, Lpv7;

    goto :goto_38

    :cond_37
    move-object p1, v2

    :goto_38
    if-eqz p1, :cond_43

    iget-wide v5, p1, Lpv7;->a:J

    invoke-static {v5, v6}, Lzqh;->f(J)F

    move-result p1

    invoke-interface {v4, p1}, Lex7;->a(F)V

    :cond_43
    iget-object p1, p0, Liy7;->v:Lny7;

    iget-object p1, p1, Lny7;->k:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v4, p0, Liy7;->t:Ljava/lang/Object;

    iput-object v1, p0, Liy7;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v3, p0, Liy7;->s:Z

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    return-object v0

    :cond_54
    :goto_54
    iput-object p1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_24

    :cond_57
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
