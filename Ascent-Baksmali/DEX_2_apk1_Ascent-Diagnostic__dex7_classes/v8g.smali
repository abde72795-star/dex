.class public final Lv8g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public r:B

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lw8g;


# direct methods
.method public constructor <init>(Lw8g;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lv8g;->t:Lw8g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance v0, Lv8g;

    iget-object p0, p0, Lv8g;->t:Lw8g;

    invoke-direct {v0, p0, p2}, Lv8g;-><init>(Lw8g;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lv8g;->s:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lv8g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lv8g;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lv8g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, Lv8g;->s:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, p0, Lv8g;->r:B

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lv8g;->t:Lw8g;

    if-eqz v2, :cond_25

    if-eq v2, v4, :cond_21

    if-ne v2, v3, :cond_1b

    :try_start_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_15 .. :try_end_18} :catchall_19

    goto :goto_28

    :catchall_19
    move-exception p0

    goto :goto_61

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_21
    :try_start_21
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_19

    goto :goto_3f

    :cond_25
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_28
    :goto_28
    :try_start_28
    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/JobKt;->isActive(Lkotlin/coroutines/CoroutineContext;)Z

    move-result p1

    if-eqz p1, :cond_5c

    iget-object p1, v6, Lw8g;->i:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v0, p0, Lv8g;->s:Ljava/lang/Object;

    iput-byte v4, p0, Lv8g;->r:B

    invoke-interface {p1, p0}, Lkotlinx/coroutines/channels/ReceiveChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3f

    goto :goto_5b

    :cond_3f
    :goto_3f
    check-cast p1, Lq8g;

    iget-object v2, v6, Lb7h;->c:Lm47;

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-interface {v2, v7}, Lm47;->z0(F)F

    move-result v2

    iget-object v7, v6, Lb7h;->c:Lm47;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v7, v8}, Lm47;->z0(F)F

    move-result v7

    iput-object v0, p0, Lv8g;->s:Ljava/lang/Object;

    iput-byte v3, p0, Lv8g;->r:B

    invoke-virtual {v6, p1, v2, v7, p0}, Lw8g;->e(Lq8g;FFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_59
    .catchall {:try_start_28 .. :try_end_59} :catchall_19

    if-ne p1, v1, :cond_28

    :goto_5b
    return-object v1

    :cond_5c
    iput-object v5, v6, Lw8g;->j:Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_61
    iput-object v5, v6, Lw8g;->j:Lkotlinx/coroutines/Job;

    throw p0
.end method
