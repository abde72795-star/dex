.class public final Lcom/inmobi/media/r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lcom/inmobi/media/r;

.field public static b:Landroid/media/AudioManager;

.field public static c:Lcom/inmobi/media/l;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public static f:Lkotlinx/coroutines/Job;

.field public static final g:Lkotlinx/coroutines/CoroutineScope;

.field public static final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public static i:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/inmobi/media/r;

    invoke-direct {v0}, Lcom/inmobi/media/r;-><init>()V

    sput-object v0, Lcom/inmobi/media/r;->a:Lcom/inmobi/media/r;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/inmobi/media/r;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/inmobi/media/r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/inmobi/media/ma;->e:Lkotlinx/coroutines/CoroutineScope;

    sput-object v0, Lcom/inmobi/media/r;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/inmobi/media/r;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/Y9;Landroid/content/Context;J)Ljava/lang/Object;
    .registers 12

    sget-object v0, Lcom/inmobi/media/r;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v1, Lcom/inmobi/media/r;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/inmobi/media/q;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/inmobi/media/q;-><init>(Lcom/inmobi/media/Y9;Landroid/content/Context;JLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0

    :cond_1f
    move-object v3, p0

    if-eqz v3, :cond_2f

    move-object p0, v3

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string p1, "AdAudioTracker"

    const-string p2, "Audio volume tracking is already started"

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final a(JLcom/inmobi/media/f3;)Lkotlin/Unit;
    .registers 11

    iget p2, p2, Lcom/inmobi/media/f3;->a:I

    const/16 v0, 0x65

    const/4 v1, 0x0

    if-eq p2, v0, :cond_17

    const/16 p0, 0x66

    if-eq p2, p0, :cond_c

    goto :goto_33

    :cond_c
    sget-object p0, Lcom/inmobi/media/r;->f:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_14

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_14
    sput-object v1, Lcom/inmobi/media/r;->f:Lkotlinx/coroutines/Job;

    goto :goto_33

    :cond_17
    sget-object p2, Lcom/inmobi/media/r;->f:Lkotlinx/coroutines/Job;

    if-nez p2, :cond_33

    sget-object p2, Lcom/inmobi/media/r;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_33

    sget-object v2, Lcom/inmobi/media/r;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/inmobi/media/p;

    invoke-direct {v7, v1}, Lcom/inmobi/media/p;-><init>(Lkotlin/coroutines/Continuation;)V

    const-wide/16 v3, 0x0

    move-wide v5, p0

    invoke-static/range {v2 .. v7}, Lcom/inmobi/media/g4;->a(Lkotlinx/coroutines/CoroutineScope;JJLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object p0

    sput-object p0, Lcom/inmobi/media/r;->f:Lkotlinx/coroutines/Job;

    :cond_33
    :goto_33
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;)Lkotlin/Unit;
    .registers 4

    sget-object v0, Lcom/inmobi/media/r;->c:Lcom/inmobi/media/l;

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    new-instance v2, Li9w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Li9w;->c:Landroid/content/Context;

    iput-object v0, v2, Li9w;->d:Lcom/inmobi/media/l;

    invoke-static {v2}, Lcom/inmobi/media/i4;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    sput-object v1, Lcom/inmobi/media/r;->c:Lcom/inmobi/media/l;

    :cond_13
    sget-object p0, Lcom/inmobi/media/r;->f:Lkotlinx/coroutines/Job;

    if-eqz p0, :cond_1b

    const/4 v0, 0x1

    invoke-static {p0, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1b
    sget-object p0, Lcom/inmobi/media/r;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_2a

    sget-object v0, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/xd;

    invoke-virtual {v0, p0}, Lcom/inmobi/media/xd;->a(Lkotlin/jvm/functions/Function1;)V

    :cond_2a
    sput-object v1, Lcom/inmobi/media/r;->i:Lkotlin/jvm/functions/Function1;

    sput-object v1, Lcom/inmobi/media/r;->f:Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Lcom/inmobi/media/l;)Lkotlin/Unit;
    .registers 2

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(J)V
    .registers 4

    new-instance v0, Lh9w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lh9w;->c:J

    sput-object v0, Lcom/inmobi/media/r;->i:Lkotlin/jvm/functions/Function1;

    sget-object p0, Lcom/inmobi/media/mk;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/xd;

    const/16 p1, 0x66

    const/16 v1, 0x65

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/xd;->a([ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/inmobi/media/Y9;)V
    .registers 3

    new-instance v0, Lj9w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lj9w;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/inmobi/media/i4;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_24

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Error cleaning up audio volume tracker - "

    invoke-static {v0, p0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p1, Lcom/inmobi/media/Z9;

    const-string v0, "AdAudioTracker"

    invoke-virtual {p1, v0, p0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    return-void
.end method

.method public static a(Lcom/inmobi/media/Y9;)V
    .registers 7

    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const-string v2, "AdAudioTracker"

    if-nez v0, :cond_14

    if-eqz p0, :cond_10

    check-cast p0, Lcom/inmobi/media/Z9;

    const-string v0, "Context is null. Cannot start audio volume tracking"

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {v1}, Lcom/inmobi/media/r;->a(Ljava/lang/Float;)V

    return-void

    :cond_14
    const-class v3, Lcom/inmobi/media/core/config/models/AdConfig;

    sget-object v4, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v4, v3}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/core/config/models/AdConfig;

    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig;->getMraid3Config()Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;

    move-result-object v3

    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/AdConfig$Mraid3Config;->getMuteChangeInterval()J

    move-result-wide v3

    new-instance v5, Ld9w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Ld9w;->c:Lcom/inmobi/media/Y9;

    iput-object v0, v5, Ld9w;->d:Landroid/content/Context;

    iput-wide v3, v5, Ld9w;->e:J

    invoke-static {v5}, Lcom/inmobi/media/i4;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4f

    if-eqz p0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v3, "Error starting audio volume tracking - "

    invoke-static {v3, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, Lcom/inmobi/media/Z9;

    invoke-virtual {p0, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    invoke-static {v1}, Lcom/inmobi/media/r;->a(Ljava/lang/Float;)V

    :cond_4f
    return-void
.end method

.method public static a(Ljava/lang/Float;)V
    .registers 5

    sget-object v0, Lcom/inmobi/media/r;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_41

    sget-object v0, Lcom/inmobi/media/r;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/k;

    if-eqz v1, :cond_14

    if-eqz p0, :cond_3a

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lcom/inmobi/media/g4;->a(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_3b

    :cond_3a
    const/4 v2, 0x0

    :goto_3b
    check-cast v1, Lcom/inmobi/media/nj;

    invoke-virtual {v1, v2}, Lcom/inmobi/media/nj;->a(Ljava/lang/Float;)V

    goto :goto_14

    :cond_41
    return-void
.end method

.method public static b()Z
    .registers 3

    :try_start_0
    sget-object v0, Lcom/inmobi/media/Y5;->a:Lcom/inmobi/media/Y5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/inmobi/media/r;->b:Landroid/media/AudioManager;

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->isStreamMute(I)Z

    move-result v0

    if-ne v0, v1, :cond_12

    goto :goto_16

    :cond_12
    sget-boolean v0, Lcom/inmobi/media/mk;->g:Z
    :try_end_14
    .catchall {:try_start_0 .. :try_end_14} :catchall_19

    if-eqz v0, :cond_17

    :goto_16
    return v1

    :cond_17
    const/4 v0, 0x0

    return v0

    :catchall_19
    sget-boolean v0, Lcom/inmobi/media/mk;->g:Z

    return v0
.end method


# virtual methods
.method public final declared-synchronized a()F
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    invoke-static {}, Lcom/inmobi/media/r;->b()Z

    move-result v1

    sget-object v2, Lcom/inmobi/media/r;->b:Landroid/media/AudioManager;

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v2, :cond_11

    invoke-virtual {v2, v4}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    goto :goto_12

    :cond_11
    move v2, v3

    :goto_12
    sget-object v5, Lcom/inmobi/media/r;->b:Landroid/media/AudioManager;

    if-eqz v5, :cond_1a

    invoke-virtual {v5, v4}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v3
    :try_end_1a
    .catchall {:try_start_2 .. :try_end_1a} :catchall_31

    :cond_1a
    if-eqz v1, :cond_1e

    monitor-exit p0

    return v0

    :cond_1e
    if-gez v2, :cond_22

    monitor-exit p0

    return v0

    :cond_22
    if-le v2, v3, :cond_28

    monitor-exit p0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_28
    if-nez v3, :cond_2c

    monitor-exit p0

    return v0

    :cond_2c
    int-to-float v0, v2

    int-to-float v1, v3

    div-float/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_31
    monitor-exit p0

    return v0
.end method
