.class public final Led0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Ldps;

.field public final synthetic t:Lr65;

.field public final synthetic u:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic v:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Ldps;Lr65;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Led0;->s:Ldps;

    iput-object p2, p0, Led0;->t:Lr65;

    iput-object p3, p0, Led0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p4, p0, Led0;->v:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Led0;

    iget-object v3, p0, Led0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, p0, Led0;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, p0, Led0;->s:Ldps;

    iget-object v2, p0, Led0;->t:Lr65;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Led0;-><init>(Ldps;Lr65;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Led0;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Led0;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Led0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Led0;->r:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v3, :cond_12

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v2

    :cond_12
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_35

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Ldd0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Led0;->t:Lr65;

    iput-object v1, p1, Ldd0;->a:Lr65;

    iget-object v1, p0, Led0;->u:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v1, p1, Ldd0;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Led0;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, p1, Ldd0;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-boolean v3, p0, Led0;->r:Z

    iget-object v1, p0, Led0;->s:Ldps;

    invoke-virtual {v1, p1, p0}, Ldps;->b(Ldd0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p0

    if-ne p0, v0, :cond_35

    return-object v0

    :cond_35
    :goto_35
    invoke-static {}, Lkhv;->t()V

    return-object v2
.end method
