.class public final Lw6n;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:J

.field public final synthetic u:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V
    .registers 5

    iput-wide p1, p0, Lw6n;->t:J

    iput-object p3, p0, Lw6n;->u:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6

    new-instance v0, Lw6n;

    iget-wide v1, p0, Lw6n;->t:J

    iget-object p0, p0, Lw6n;->u:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v0, v1, v2, p0, p2}, Lw6n;-><init>(JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lw6n;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lt22;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lw6n;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lw6n;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lw6n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lw6n;->s:Ljava/lang/Object;

    check-cast v0, Lt22;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, p0, Lw6n;->r:Z

    iget-object v3, p0, Lw6n;->u:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v4, 0x1

    if-eqz v2, :cond_1c

    if-ne v2, v4, :cond_15

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_33

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lv6n;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v3, p1, Lv6n;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object v0, p0, Lw6n;->s:Ljava/lang/Object;

    iput-boolean v4, p0, Lw6n;->r:Z

    iget-wide v4, p0, Lw6n;->t:J

    invoke-static {v0, v4, v5, p1, p0}, Llw7;->d(Lt22;JLv6n;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_33

    return-object v1

    :cond_33
    :goto_33
    check-cast p1, Lhxj;

    if-eqz p1, :cond_4b

    iget-wide p0, v3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr p0, v1

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, p0, v1

    if-eqz p0, :cond_4b

    sget-object p0, Lsm7;->d:Lsm7;

    return-object p0

    :cond_4b
    check-cast v0, Lsqp;

    iget-object p0, v0, Lsqp;->h:Lvqp;

    iget-object p0, p0, Lvqp;->h:Lwwj;

    iget-object p0, p0, Lwwj;->a:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhxj;

    invoke-static {p0}, Lxwj;->d(Lhxj;)Z

    move-result p1

    if-eqz p1, :cond_65

    invoke-virtual {p0}, Lhxj;->a()V

    sget-object p0, Lsm7;->c:Lsm7;

    return-object p0

    :cond_65
    sget-object p0, Lsm7;->f:Lsm7;

    return-object p0
.end method
