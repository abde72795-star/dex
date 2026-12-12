.class public final Lcom/inmobi/media/tp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/media/MediaPlayer;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:J

.field public final d:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:Lkotlinx/coroutines/Job;

.field public g:I


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Lkotlinx/coroutines/CoroutineScope;JLkotlinx/coroutines/flow/MutableSharedFlow;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    iput-object p2, p0, Lcom/inmobi/media/tp;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-wide p3, p0, Lcom/inmobi/media/tp;->c:J

    iput-object p5, p0, Lcom/inmobi/media/tp;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/inmobi/media/tp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    iput p1, p0, Lcom/inmobi/media/tp;->g:I

    return-void
.end method

.method public static final a(Lcom/inmobi/media/tp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/inmobi/media/rp;

    if-eqz v0, :cond_16

    move-object v0, p1

    check-cast v0, Lcom/inmobi/media/rp;

    iget v1, v0, Lcom/inmobi/media/rp;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_16

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/rp;->e:I

    goto :goto_1b

    :cond_16
    new-instance v0, Lcom/inmobi/media/rp;

    invoke-direct {v0, p0, p1}, Lcom/inmobi/media/rp;-><init>(Lcom/inmobi/media/tp;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1b
    iget-object p1, v0, Lcom/inmobi/media/rp;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/rp;->e:I

    const/16 v3, 0x19

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4f

    if-eq v2, v7, :cond_46

    if-eq v2, v6, :cond_3d

    if-ne v2, v5, :cond_36

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_128

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3d
    iget v2, v0, Lcom/inmobi/media/rp;->b:I

    iget v3, v0, Lcom/inmobi/media/rp;->a:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_108

    :cond_46
    iget v2, v0, Lcom/inmobi/media/rp;->b:I

    iget v8, v0, Lcom/inmobi/media/rp;->a:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, v8

    goto :goto_aa

    :cond_4f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    const/4 v2, 0x0

    :try_start_55
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result p1
    :try_end_59
    .catch Ljava/lang/IllegalStateException; {:try_start_55 .. :try_end_59} :catch_5a

    goto :goto_5b

    :catch_5a
    move p1, v2

    :goto_5b
    if-eqz p1, :cond_128

    iget-object p1, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result p1

    iget-object v8, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    invoke-virtual {v8}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_70

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_12a

    :cond_70
    if-lez v8, :cond_76

    mul-int/lit8 v10, p1, 0x64

    div-int/2addr v10, v8

    goto :goto_77

    :cond_76
    move v10, v2

    :goto_77
    iget v11, p0, Lcom/inmobi/media/tp;->g:I

    if-ne v11, v4, :cond_80

    if-ge v10, v3, :cond_80

    iput v9, p0, Lcom/inmobi/media/tp;->g:I

    goto :goto_81

    :cond_80
    move v9, v11

    :goto_81
    iput p1, v0, Lcom/inmobi/media/rp;->a:I

    iput v10, v0, Lcom/inmobi/media/rp;->b:I

    iput v7, v0, Lcom/inmobi/media/rp;->e:I

    if-ltz v9, :cond_8c

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a5

    :cond_8c
    iput v2, p0, Lcom/inmobi/media/tp;->g:I

    iget-object v2, p0, Lcom/inmobi/media/tp;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v9, Lcom/inmobi/media/yp;

    int-to-float v8, v8

    const-string v11, "VideoProgressTracker"

    invoke-direct {v9, v11, v8}, Lcom/inmobi/media/yp;-><init>(Ljava/lang/String;F)V

    invoke-interface {v2, v9, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v8

    if-ne v2, v8, :cond_a3

    goto :goto_a5

    :cond_a3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_a5
    if-ne v2, v1, :cond_a9

    goto/16 :goto_12a

    :cond_a9
    move v2, v10

    :goto_aa
    iput p1, v0, Lcom/inmobi/media/rp;->a:I

    iput v2, v0, Lcom/inmobi/media/rp;->b:I

    iput v6, v0, Lcom/inmobi/media/rp;->e:I

    invoke-virtual {p0, v2, v3, v7}, Lcom/inmobi/media/tp;->a(III)Z

    move-result v3

    if-eqz v3, :cond_ca

    iput v7, p0, Lcom/inmobi/media/tp;->g:I

    iget-object v3, p0, Lcom/inmobi/media/tp;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v6, Lcom/inmobi/media/Ko;->a:Lcom/inmobi/media/Ko;

    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    if-ne v3, v6, :cond_c7

    goto :goto_104

    :cond_c7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_104

    :cond_ca
    const/16 v3, 0x32

    invoke-virtual {p0, v2, v3, v6}, Lcom/inmobi/media/tp;->a(III)Z

    move-result v3

    if-eqz v3, :cond_e6

    iput v6, p0, Lcom/inmobi/media/tp;->g:I

    iget-object v3, p0, Lcom/inmobi/media/tp;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v6, Lcom/inmobi/media/wp;->a:Lcom/inmobi/media/wp;

    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    if-ne v3, v6, :cond_e3

    goto :goto_104

    :cond_e3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_104

    :cond_e6
    const/16 v3, 0x4b

    invoke-virtual {p0, v2, v3, v5}, Lcom/inmobi/media/tp;->a(III)Z

    move-result v3

    if-eqz v3, :cond_102

    iput v5, p0, Lcom/inmobi/media/tp;->g:I

    iget-object v3, p0, Lcom/inmobi/media/tp;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v6, Lcom/inmobi/media/Fp;->a:Lcom/inmobi/media/Fp;

    invoke-interface {v3, v6, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v6

    if-ne v3, v6, :cond_ff

    goto :goto_104

    :cond_ff
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_104

    :cond_102
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_104
    if-ne v3, v1, :cond_107

    goto :goto_12a

    :cond_107
    move v3, p1

    :goto_108
    iput v5, v0, Lcom/inmobi/media/rp;->e:I

    iget p1, p0, Lcom/inmobi/media/tp;->g:I

    if-ne p1, v4, :cond_111

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_125

    :cond_111
    iget-object p0, p0, Lcom/inmobi/media/tp;->d:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance p1, Lcom/inmobi/media/lp;

    invoke-direct {p1, v3, v2}, Lcom/inmobi/media/lp;-><init>(II)V

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p1

    if-ne p0, p1, :cond_123

    goto :goto_125

    :cond_123
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_125
    if-ne p0, v1, :cond_128

    goto :goto_12a

    :cond_128
    :goto_128
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_12a
    return-object v1
.end method

.method public static final a(Lcom/inmobi/media/tp;Landroid/media/MediaPlayer;)V
    .registers 8

    const/4 p1, 0x4

    iput p1, p0, Lcom/inmobi/media/tp;->g:I

    iget-object v0, p0, Lcom/inmobi/media/tp;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lcom/inmobi/media/qp;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/inmobi/media/qp;-><init>(Lcom/inmobi/media/tp;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    new-instance v1, Lxew;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxew;->c:Lcom/inmobi/media/tp;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    return-void
.end method

.method public final a(III)Z
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-lt p3, v0, :cond_11

    const/4 v0, 0x4

    if-le p3, v0, :cond_8

    goto :goto_11

    :cond_8
    if-lt p1, p2, :cond_11

    iget p0, p0, Lcom/inmobi/media/tp;->g:I

    const/4 p1, 0x1

    sub-int/2addr p3, p1

    if-ne p0, p3, :cond_11

    return p1

    :cond_11
    :goto_11
    return v1
.end method

.method public final b()V
    .registers 8

    iget-object v0, p0, Lcom/inmobi/media/tp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iget-object v1, p0, Lcom/inmobi/media/tp;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Lcom/inmobi/media/sp;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/inmobi/media/sp;-><init>(Lcom/inmobi/media/tp;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/inmobi/media/tp;->f:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/inmobi/media/tp;->a()V

    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lcom/inmobi/media/tp;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    iget-object v0, p0, Lcom/inmobi/media/tp;->a:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v0, p0, Lcom/inmobi/media/tp;->f:Lkotlinx/coroutines/Job;

    invoke-static {v0}, Lcom/inmobi/media/i7;->a(Lkotlinx/coroutines/Job;)V

    iput-object v1, p0, Lcom/inmobi/media/tp;->f:Lkotlinx/coroutines/Job;

    return-void
.end method
