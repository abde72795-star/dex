.class public final Landroidx/glance/session/SessionWorker;
.super Landroidx/work/CoroutineWorker;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rB\u0019\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000c\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/glance/session/SessionWorker;",
        "Landroidx/work/CoroutineWorker;",
        "Landroid/content/Context;",
        "appContext",
        "Landroidx/work/WorkerParameters;",
        "params",
        "Lzin;",
        "sessionManager",
        "Lrzr;",
        "timeouts",
        "Lkotlinx/coroutines/CoroutineDispatcher;",
        "coroutineContext",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lzin;Lrzr;Lkotlinx/coroutines/CoroutineDispatcher;)V",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V",
        "glance"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Landroidx/work/WorkerParameters;

.field public final d:Lzin;

.field public final e:Lrzr;

.field public final f:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .registers 11

    sget-object v3, Lhjn;->a:Lgjn;

    const/16 v6, 0x18

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lzin;Lrzr;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lzin;Lrzr;Lkotlinx/coroutines/CoroutineDispatcher;)V
    .registers 6

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p2, p0, Landroidx/glance/session/SessionWorker;->c:Landroidx/work/WorkerParameters;

    iput-object p3, p0, Landroidx/glance/session/SessionWorker;->d:Lzin;

    iput-object p4, p0, Landroidx/glance/session/SessionWorker;->e:Lrzr;

    iput-object p5, p0, Landroidx/glance/session/SessionWorker;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-virtual {p0}, Lo2e;->getInputData()Llf6;

    move-result-object p1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "KEY"

    invoke-virtual {p1, p2}, Llf6;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1d

    iput-object p1, p0, Landroidx/glance/session/SessionWorker;->g:Ljava/lang/String;

    return-void

    :cond_1d
    const-string p0, "SessionWorker must be started with a key"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lzin;Lrzr;Lkotlinx/coroutines/CoroutineDispatcher;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 16

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_6

    sget-object p3, Lhjn;->a:Lgjn;

    :cond_6
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_2d

    new-instance p4, Lrzr;

    sget-object p3, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object p3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 p7, 0x2d

    invoke-static {p7, p3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    const/4 p7, 0x5

    invoke-static {p7, p3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v4

    invoke-static {p7, p3}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v6

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p4, Lrzr;->a:J

    iput-wide v4, p4, Lrzr;->b:J

    iput-wide v6, p4, Lrzr;->c:J

    sget-object p3, Ltyr;->a:Lsyr;

    iput-object p3, p4, Lrzr;->d:Lsyr;

    :cond_2d
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_36

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p5

    :cond_36
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/SessionWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lzin;Lrzr;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-void
.end method


# virtual methods
.method public final doWork(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, Lvjn;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lvjn;

    iget v1, v0, Lvjn;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lvjn;->v:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lvjn;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lvjn;-><init>(Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p1, v0, Lvjn;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lvjn;->v:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    iget-object v5, p0, Landroidx/glance/session/SessionWorker;->d:Lzin;

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_15e

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :pswitch_30
    iget-object p0, v0, Lvjn;->s:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_141

    :pswitch_39
    iget v2, v0, Lvjn;->r:I

    iget-object v7, v0, Lvjn;->s:Ljava/lang/Object;

    check-cast v7, Lphn;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_123

    :pswitch_44
    iget v2, v0, Lvjn;->r:I

    iget-object v7, v0, Lvjn;->s:Ljava/lang/Object;

    check-cast v7, Lphn;

    :try_start_4a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4f

    goto/16 :goto_103

    :catchall_4f
    move-exception p1

    goto/16 :goto_125

    :pswitch_52
    iget-object p0, v0, Lvjn;->s:Ljava/lang/Object;

    check-cast p0, Ln2e;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5a
    iget v2, v0, Lvjn;->r:I

    iget-object v7, v0, Lvjn;->s:Ljava/lang/Object;

    check-cast v7, Lphn;

    :try_start_60
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_4f

    goto :goto_cb

    :pswitch_64
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_81

    :pswitch_68
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lbkn;

    invoke-direct {p1, p0, v6}, Lbkn;-><init>(Landroidx/glance/session/SessionWorker;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x1

    iput v2, v0, Lvjn;->v:I

    move-object v2, v5

    check-cast v2, Lgjn;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1, v0}, Lgjn;->a(Lgjn;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_81

    goto/16 :goto_13f

    :cond_81
    :goto_81
    check-cast p1, Lphn;

    if-nez p1, :cond_ab

    iget-object p1, p0, Landroidx/glance/session/SessionWorker;->c:Landroidx/work/WorkerParameters;

    iget p1, p1, Landroidx/work/WorkerParameters;->e:I

    iget-object p0, p0, Landroidx/glance/session/SessionWorker;->g:Ljava/lang/String;

    if-eqz p1, :cond_a5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SessionWorker attempted restart but Session is not available for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "GlanceSessionWorker"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Ln2e;->a()Lm2e;

    move-result-object p0

    return-object p0

    :cond_a5
    const-string p1, "No session available for key "

    invoke-static {p0, p1}, Lpb3;->y(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v6

    :cond_ab
    move-object v7, p1

    move p1, v3

    :goto_ad
    if-eqz v7, :cond_143

    if-ge p1, v4, :cond_143

    add-int/lit8 v2, p1, 0x1

    :try_start_b3
    iget-object p1, p0, Landroidx/glance/session/SessionWorker;->e:Lrzr;

    iget-object p1, p1, Lrzr;->d:Lsyr;

    new-instance v8, Lakn;

    invoke-direct {v8, p0, v7, v6}, Lakn;-><init>(Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v0, Lvjn;->s:Ljava/lang/Object;

    iput v2, v0, Lvjn;->r:I

    const/4 v9, 0x2

    iput v9, v0, Lvjn;->v:I

    invoke-static {p1, v8, v0}, La0s;->a(Lsyr;Lakn;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_cb

    goto/16 :goto_13f

    :cond_cb
    :goto_cb
    check-cast p1, Ln2e;
    :try_end_cd
    .catchall {:try_start_b3 .. :try_end_cd} :catchall_4f

    if-eqz p1, :cond_ea

    iget-object v2, v7, Lphn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_e9

    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v3, Lwjn;

    invoke-direct {v3, p0, v7, v6}, Lwjn;-><init>(Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvjn;->s:Ljava/lang/Object;

    iput v4, v0, Lvjn;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e9

    goto :goto_13f

    :cond_e9
    return-object p1

    :cond_ea
    :try_start_ea
    new-instance p1, Lwjn;

    invoke-direct {p1, v7, v6, v3}, Lwjn;-><init>(Lphn;Lkotlin/coroutines/Continuation;B)V

    iput-object v7, v0, Lvjn;->s:Ljava/lang/Object;

    iput v2, v0, Lvjn;->r:I

    const/4 v8, 0x4

    iput v8, v0, Lvjn;->v:I

    move-object v8, v5

    check-cast v8, Lgjn;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, p1, v0}, Lgjn;->a(Lgjn;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_103

    goto :goto_13f

    :cond_103
    :goto_103
    check-cast p1, Lphn;
    :try_end_105
    .catchall {:try_start_ea .. :try_end_105} :catchall_4f

    iget-object v8, v7, Lphn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_122

    sget-object v8, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v9, Lwjn;

    invoke-direct {v9, p0, v7, v6}, Lwjn;-><init>(Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvjn;->s:Ljava/lang/Object;

    iput v2, v0, Lvjn;->r:I

    const/4 v7, 0x5

    iput v7, v0, Lvjn;->v:I

    invoke-static {v8, v9, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_122

    goto :goto_13f

    :cond_122
    move-object v7, p1

    :goto_123
    move p1, v2

    goto :goto_ad

    :goto_125
    iget-object v2, v7, Lphn;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_142

    sget-object v2, Lkotlinx/coroutines/NonCancellable;->INSTANCE:Lkotlinx/coroutines/NonCancellable;

    new-instance v3, Lwjn;

    invoke-direct {v3, p0, v7, v6}, Lwjn;-><init>(Landroidx/glance/session/SessionWorker;Lphn;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lvjn;->s:Ljava/lang/Object;

    const/4 p0, 0x6

    iput p0, v0, Lvjn;->v:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_140

    :goto_13f
    return-object v1

    :cond_140
    move-object p0, p1

    :goto_141
    move-object p1, p0

    :cond_142
    throw p1

    :cond_143
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const-string p1, "TIMEOUT_EXIT_REASON"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Llf6;

    invoke-direct {p1, p0}, Llf6;-><init>(Ljava/util/LinkedHashMap;)V

    invoke-static {p1}, Lkf6;->c(Llf6;)[B

    new-instance p0, Lm2e;

    invoke-direct {p0, p1}, Lm2e;-><init>(Llf6;)V

    return-object p0

    nop

    :pswitch_data_15e
    .packed-switch 0x0
        :pswitch_68
        :pswitch_64
        :pswitch_5a
        :pswitch_52
        :pswitch_44
        :pswitch_39
        :pswitch_30
    .end packed-switch
.end method

.method public final getCoroutineContext()Lkotlinx/coroutines/CoroutineDispatcher;
    .registers 1

    iget-object p0, p0, Landroidx/glance/session/SessionWorker;->f:Lkotlinx/coroutines/CoroutineDispatcher;

    return-object p0
.end method
