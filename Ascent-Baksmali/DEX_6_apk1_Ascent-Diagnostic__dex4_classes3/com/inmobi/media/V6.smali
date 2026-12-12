.class public final Lcom/inmobi/media/V6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Let8;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:Lkotlinx/coroutines/Job;

.field public f:Lkotlinx/coroutines/Job;

.field public g:I

.field public h:[Z

.field public final i:[I

.field public final j:[Lcom/inmobi/media/eo;

.field public final k:J

.field public final l:J


# direct methods
.method public constructor <init>(Let8;Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;Lkotlinx/coroutines/CoroutineScope;JLkotlinx/coroutines/flow/MutableSharedFlow;Lcom/inmobi/media/videoPlayer/model/TrackPercentage;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/V6;->a:Let8;

    iput-object p3, p0, Lcom/inmobi/media/V6;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/inmobi/media/V6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/V6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    iput p1, p0, Lcom/inmobi/media/V6;->g:I

    const/4 p1, 0x4

    new-array p6, p1, [Z

    move v0, p3

    :goto_18
    if-ge v0, p1, :cond_1f

    aput-boolean p3, p6, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_1f
    iput-object p6, p0, Lcom/inmobi/media/V6;->h:[Z

    invoke-virtual {p7}, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->getQ1()I

    move-result p6

    invoke-virtual {p7}, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->getQ2()I

    move-result v0

    invoke-virtual {p7}, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->getQ3()I

    move-result v1

    invoke-virtual {p7}, Lcom/inmobi/media/videoPlayer/model/TrackPercentage;->getQ4()I

    move-result p7

    filled-new-array {p6, v0, v1, p7}, [I

    move-result-object p6

    iput-object p6, p0, Lcom/inmobi/media/V6;->i:[I

    new-array p1, p1, [Lcom/inmobi/media/eo;

    sget-object p6, Lcom/inmobi/media/Ko;->a:Lcom/inmobi/media/Ko;

    aput-object p6, p1, p3

    sget-object p3, Lcom/inmobi/media/wp;->a:Lcom/inmobi/media/wp;

    const/4 p6, 0x1

    aput-object p3, p1, p6

    sget-object p3, Lcom/inmobi/media/Fp;->a:Lcom/inmobi/media/Fp;

    const/4 p6, 0x2

    aput-object p3, p1, p6

    sget-object p3, Lcom/inmobi/media/Lo;->a:Lcom/inmobi/media/Lo;

    const/4 p6, 0x3

    aput-object p3, p1, p6

    iput-object p1, p0, Lcom/inmobi/media/V6;->j:[Lcom/inmobi/media/eo;

    const-wide/16 p6, 0xc8

    iput-wide p6, p0, Lcom/inmobi/media/V6;->k:J

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/AdConfig$HybridNativeConfig;->getMinProgressInterval()J

    move-result-wide p1

    invoke-static {p4, p5, p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/inmobi/media/V6;->l:J

    return-void
.end method

.method public static final a(Lcom/inmobi/media/V6;Lcom/inmobi/media/U6;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/V6;->a:Let8;

    check-cast v0, Lvt8;

    invoke-virtual {v0}, Lvt8;->y()Z

    move-result v0

    if-nez v0, :cond_d

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_d
    iget-object v0, p0, Lcom/inmobi/media/V6;->a:Let8;

    check-cast v0, Lvt8;

    invoke-virtual {v0}, Lvt8;->r()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1e

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1e
    iget-object v2, p0, Lcom/inmobi/media/V6;->a:Let8;

    check-cast v2, Lvt8;

    invoke-virtual {v2}, Lvt8;->m()J

    move-result-wide v2

    iget v4, p0, Lcom/inmobi/media/V6;->g:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2e

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2e
    iget-object p0, p0, Lcom/inmobi/media/V6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v4, Lcom/inmobi/media/R8;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/inmobi/media/R8;-><init>(JJ)V

    invoke-interface {p0, v4, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_40

    return-object p0

    :cond_40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/V6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/inmobi/media/S6;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/S6;

    iget v1, v0, Lcom/inmobi/media/S6;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/S6;->d:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lcom/inmobi/media/S6;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/S6;-><init>(Lcom/inmobi/media/V6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1b
    iget-object p1, v0, Lcom/inmobi/media/S6;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/S6;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v4, :cond_37

    if-ne v2, v3, :cond_30

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b3

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    iget v2, v0, Lcom/inmobi/media/S6;->a:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_aa

    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/V6;->a:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->y()Z

    move-result p1

    if-nez p1, :cond_4e

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4e
    iget-object p1, p0, Lcom/inmobi/media/V6;->a:Let8;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->r()J

    move-result-wide v5

    long-to-int p1, v5

    if-gtz p1, :cond_5c

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_5c
    iget-object v2, p0, Lcom/inmobi/media/V6;->a:Let8;

    check-cast v2, Lvt8;

    invoke-virtual {v2}, Lvt8;->m()J

    move-result-wide v5

    long-to-int v2, v5

    mul-int/lit8 v2, v2, 0x64

    div-int/2addr v2, p1

    iget v5, p0, Lcom/inmobi/media/V6;->g:I

    const/4 v6, 0x0

    if-ne v5, v3, :cond_83

    iget-object v5, p0, Lcom/inmobi/media/V6;->i:[I

    aget v5, v5, v6

    if-ge v2, v5, :cond_83

    const/4 v5, -0x1

    iput v5, p0, Lcom/inmobi/media/V6;->g:I

    const/4 v5, 0x4

    new-array v7, v5, [Z

    move v8, v6

    :goto_7a
    if-ge v8, v5, :cond_81

    aput-boolean v6, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7a

    :cond_81
    iput-object v7, p0, Lcom/inmobi/media/V6;->h:[Z

    :cond_83
    iput v2, v0, Lcom/inmobi/media/S6;->a:I

    iput v4, v0, Lcom/inmobi/media/S6;->d:I

    iget v4, p0, Lcom/inmobi/media/V6;->g:I

    if-ltz v4, :cond_8e

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a7

    :cond_8e
    iput v6, p0, Lcom/inmobi/media/V6;->g:I

    iget-object v4, p0, Lcom/inmobi/media/V6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v5, Lcom/inmobi/media/yp;

    int-to-float p1, p1

    const-string v6, "ExoVideoProgressTracker"

    invoke-direct {v5, v6, p1}, Lcom/inmobi/media/yp;-><init>(Ljava/lang/String;F)V

    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    if-ne p1, v4, :cond_a5

    goto :goto_a7

    :cond_a5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a7
    if-ne p1, v1, :cond_aa

    goto :goto_b2

    :cond_aa
    :goto_aa
    iput v3, v0, Lcom/inmobi/media/S6;->d:I

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/V6;->a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b3

    :goto_b2
    return-object v1

    :cond_b3
    :goto_b3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Lcom/inmobi/media/Q6;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/Q6;

    iget v1, v0, Lcom/inmobi/media/Q6;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Q6;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Q6;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/Q6;-><init>(Lcom/inmobi/media/V6;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/Q6;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Q6;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_30

    iget p1, v0, Lcom/inmobi/media/Q6;->c:I

    iget v2, v0, Lcom/inmobi/media/Q6;->b:I

    iget v4, v0, Lcom/inmobi/media/Q6;->a:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, v4

    goto :goto_66

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/inmobi/media/V6;->i:[I

    array-length p2, p2

    const/4 v2, 0x0

    move v6, p2

    move p2, p1

    move p1, v6

    :goto_41
    if-ge v2, p1, :cond_68

    iget-object v4, p0, Lcom/inmobi/media/V6;->i:[I

    aget v4, v4, v2

    if-lt p2, v4, :cond_66

    iget-object v4, p0, Lcom/inmobi/media/V6;->h:[Z

    aget-boolean v5, v4, v2

    if-nez v5, :cond_66

    aput-boolean v3, v4, v2

    iget-object v4, p0, Lcom/inmobi/media/V6;->c:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v5, p0, Lcom/inmobi/media/V6;->j:[Lcom/inmobi/media/eo;

    aget-object v5, v5, v2

    iput p2, v0, Lcom/inmobi/media/Q6;->a:I

    iput v2, v0, Lcom/inmobi/media/Q6;->b:I

    iput p1, v0, Lcom/inmobi/media/Q6;->c:I

    iput v3, v0, Lcom/inmobi/media/Q6;->f:I

    invoke-interface {v4, v5, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_66

    return-object v1

    :cond_66
    :goto_66
    add-int/2addr v2, v3

    goto :goto_41

    :cond_68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final a()V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/V6;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/V6;->e:Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    iget-object v0, p0, Lcom/inmobi/media/V6;->f:Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/inmobi/media/V6;->e:Lkotlinx/coroutines/Job;

    iput-object v0, p0, Lcom/inmobi/media/V6;->f:Lkotlinx/coroutines/Job;

    return-void
.end method
