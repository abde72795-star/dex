.class public final Lqv6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Lkotlin/jvm/internal/Ref$FloatRef;

.field public s:Lwn0;

.field public t:Z

.field public final synthetic u:F

.field public final synthetic v:Lrv6;

.field public final synthetic w:Ldtm;


# direct methods
.method public constructor <init>(FLrv6;Ldtm;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput p1, p0, Lqv6;->u:F

    iput-object p2, p0, Lqv6;->v:Lrv6;

    iput-object p3, p0, Lqv6;->w:Ldtm;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5

    new-instance p1, Lqv6;

    iget-object v0, p0, Lqv6;->v:Lrv6;

    iget-object v1, p0, Lqv6;->w:Ldtm;

    iget p0, p0, Lqv6;->u:F

    invoke-direct {p1, p0, v0, v1, p2}, Lqv6;-><init>(FLrv6;Ldtm;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lqv6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lqv6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lqv6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lqv6;->t:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_13

    iget-object v0, p0, Lqv6;->s:Lwn0;

    iget-object p0, p0, Lqv6;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    :try_start_f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_12} :catch_61

    goto :goto_6d

    :cond_13
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Lqv6;->u:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_6f

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput p1, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x1c

    invoke-static {v5, v4, p1}, Lxn0;->a(IFF)Lwn0;

    move-result-object p1

    :try_start_3c
    iget-object v4, p0, Lqv6;->v:Lrv6;

    iget-object v5, v4, Lrv6;->a:Lqq6;

    iget-object v6, p0, Lqv6;->w:Ldtm;

    new-instance v7, Lpv6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lpv6;->c:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v6, v7, Lpv6;->d:Ldtm;

    iput-object v1, v7, Lpv6;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v4, v7, Lpv6;->f:Lrv6;

    iput-object v1, p0, Lqv6;->r:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p1, p0, Lqv6;->s:Lwn0;

    iput-boolean v2, p0, Lqv6;->t:Z

    const/4 v2, 0x0

    invoke-static {p1, v5, v2, v7, p0}, Lfqp;->d(Lwn0;Lqq6;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_5a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3c .. :try_end_5a} :catch_5f

    if-ne p0, v0, :cond_5d

    return-object v0

    :cond_5d
    move-object p0, v1

    goto :goto_6d

    :catch_5f
    move-object v0, p1

    move-object p0, v1

    :catch_61
    invoke-virtual {v0}, Lwn0;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :goto_6d
    iget p1, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_6f
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
