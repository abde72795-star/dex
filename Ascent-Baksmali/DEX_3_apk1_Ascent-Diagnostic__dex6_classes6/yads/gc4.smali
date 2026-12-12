.class public final Lyads/gc4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/hc4;


# direct methods
.method public constructor <init>(Lyads/hc4;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lyads/gc4;->e:Lyads/hc4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lyads/gc4;

    iget-object p0, p0, Lyads/gc4;->e:Lyads/hc4;

    invoke-direct {v0, p0, p2}, Lyads/gc4;-><init>(Lyads/hc4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/gc4;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    new-instance v0, Lyads/gc4;

    iget-object p0, p0, Lyads/gc4;->e:Lyads/hc4;

    invoke-direct {v0, p0, p2}, Lyads/gc4;-><init>(Lyads/hc4;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lyads/gc4;->d:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lyads/gc4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, p0, Lyads/gc4;->c:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v4, :cond_15

    iget-object v1, p0, Lyads/gc4;->d:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_52

    :cond_15
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/gc4;->d:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    move-object v1, p1

    :cond_24
    :goto_24
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_7c

    iget-object p1, p0, Lyads/gc4;->e:Lyads/hc4;

    iget-wide v5, p1, Lyads/hc4;->f:J

    cmp-long p1, v5, v2

    if-lez p1, :cond_7c

    const-wide/16 v7, 0xc8

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iget-object p1, p0, Lyads/gc4;->e:Lyads/hc4;

    iget-object v7, p1, Lyads/hc4;->b:Lyads/bh5;

    check-cast v7, Lfmv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ec4;->a()J

    move-result-wide v7

    iput-wide v7, p1, Lyads/hc4;->h:J

    iput-object v1, p0, Lyads/gc4;->d:Ljava/lang/Object;

    iput v4, p0, Lyads/gc4;->c:I

    invoke-static {v5, v6, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_52

    return-object v0

    :cond_52
    :goto_52
    iget-object p1, p0, Lyads/gc4;->e:Lyads/hc4;

    iget-object p1, p1, Lyads/hc4;->b:Lyads/bh5;

    check-cast p1, Lfmv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/ec4;->a()J

    move-result-wide v5

    iget-object p1, p0, Lyads/gc4;->e:Lyads/hc4;

    iget-wide v7, p1, Lyads/hc4;->h:J

    sub-long/2addr v5, v7

    iget-wide v7, p1, Lyads/hc4;->f:J

    sub-long/2addr v7, v5

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, p1, Lyads/hc4;->f:J

    iget-object p1, p0, Lyads/gc4;->e:Lyads/hc4;

    iget-object v5, p1, Lyads/hc4;->e:Lyads/wh5;

    if-eqz v5, :cond_24

    iget-wide v6, p1, Lyads/hc4;->f:J

    iget-wide v8, p1, Lyads/hc4;->g:J

    sub-long/2addr v8, v6

    invoke-interface {v5, v6, v7, v8, v9}, Lyads/wh5;->a(JJ)V

    goto :goto_24

    :cond_7c
    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    if-eqz p1, :cond_90

    iget-object p1, p0, Lyads/gc4;->e:Lyads/hc4;

    iget-object p1, p1, Lyads/hc4;->d:Lyads/ic4;

    if-eqz p1, :cond_8b

    invoke-interface {p1}, Lyads/ic4;->a()V

    :cond_8b
    iget-object p0, p0, Lyads/gc4;->e:Lyads/hc4;

    invoke-virtual {p0}, Lyads/hc4;->a()V

    :cond_90
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
