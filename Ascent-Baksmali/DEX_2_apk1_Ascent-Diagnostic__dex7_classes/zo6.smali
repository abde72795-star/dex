.class public final Lzo6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public final synthetic s:Ljhd;

.field public final synthetic t:Lkotlin/jvm/functions/Function1;

.field public final synthetic u:Lqp3;

.field public final synthetic v:Lkotlin/ranges/IntRange;


# direct methods
.method public constructor <init>(Ljhd;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lzo6;->s:Ljhd;

    iput-object p2, p0, Lzo6;->t:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lzo6;->u:Lqp3;

    iput-object p4, p0, Lzo6;->v:Lkotlin/ranges/IntRange;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lzo6;

    iget-object v3, p0, Lzo6;->u:Lqp3;

    iget-object v4, p0, Lzo6;->v:Lkotlin/ranges/IntRange;

    iget-object v1, p0, Lzo6;->s:Ljhd;

    iget-object v2, p0, Lzo6;->t:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lzo6;-><init>(Ljhd;Lkotlin/jvm/functions/Function1;Lqp3;Lkotlin/ranges/IntRange;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lzo6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lzo6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lzo6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v1, p0, Lzo6;->r:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_16

    if-ne v1, v2, :cond_f

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lzo6;->r:Z

    sget-object p1, Lgp6;->a:Lv8i;

    new-instance p1, Lwn6;

    invoke-direct {p1, v2}, Lwn6;-><init>(B)V

    iget-object v1, p0, Lzo6;->s:Ljhd;

    iput-object v1, p1, Lwn6;->d:Ljava/lang/Object;

    invoke-static {p1}, Lyro;->d(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lfp6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lfp6;->c:Ljhd;

    iget-object v1, p0, Lzo6;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lfp6;->d:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lzo6;->u:Lqp3;

    iput-object v1, v2, Lfp6;->e:Lqp3;

    iget-object v1, p0, Lzo6;->v:Lkotlin/ranges/IntRange;

    iput-object v1, v2, Lfp6;->f:Lkotlin/ranges/IntRange;

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_48

    goto :goto_4a

    :cond_48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_4a
    if-ne p0, v0, :cond_4d

    return-object v0

    :cond_4d
    :goto_4d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
