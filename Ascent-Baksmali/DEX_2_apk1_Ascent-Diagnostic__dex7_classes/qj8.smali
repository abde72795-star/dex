.class public final Lqj8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Luj8;

.field public final synthetic t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic v:Lhsb;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic y:Lkp8;


# direct methods
.method public constructor <init>(Luj8;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lhsb;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkp8;Lkotlin/coroutines/Continuation;)V
    .registers 9

    iput-object p1, p0, Lqj8;->s:Luj8;

    iput-object p2, p0, Lqj8;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lqj8;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lqj8;->v:Lhsb;

    iput-object p5, p0, Lqj8;->w:Ljava/lang/Object;

    iput-object p6, p0, Lqj8;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lqj8;->y:Lkp8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 12

    new-instance v0, Lqj8;

    iget-object v6, p0, Lqj8;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lqj8;->y:Lkp8;

    iget-object v1, p0, Lqj8;->s:Luj8;

    iget-object v2, p0, Lqj8;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lqj8;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lqj8;->v:Lhsb;

    iget-object v5, p0, Lqj8;->w:Ljava/lang/Object;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lqj8;-><init>(Luj8;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lhsb;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;Lkp8;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqj8;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqj8;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqj8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lqj8;->r:Z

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

    iget-object p1, p0, Lqj8;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ltto;

    iget-object p1, p0, Lqj8;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lk45;

    iget-object p1, p0, Lqj8;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lr1i;

    iput-boolean v2, p0, Lqj8;->r:Z

    iget-object v3, p0, Lqj8;->s:Luj8;

    iget-object v6, p0, Lqj8;->v:Lhsb;

    iget-object v7, p0, Lqj8;->w:Ljava/lang/Object;

    iget-object v9, p0, Lqj8;->y:Lkp8;

    move-object v10, p0

    invoke-virtual/range {v3 .. v10}, Luj8;->a(Ltto;Lk45;Lhsb;Ljava/lang/Object;Lr1i;Lkp8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_40

    return-object v0

    :cond_40
    return-object p0
.end method
