.class public final Lgl30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static d:Lgl30;


# instance fields
.field public a:Lpq40;

.field public b:Lktw;

.field public c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static a(Lpq40;)Lgl30;
    .registers 7

    sget-object v0, Lgl30;->d:Lgl30;

    if-nez v0, :cond_2c

    new-instance v0, Lgl30;

    iget-object v1, p0, Lpq40;->a:Landroid/content/Context;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, -0x1

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, v0, Lgl30;->c:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Lp8r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "measurement:api"

    iput-object v3, v2, Lp8r;->b:Ljava/lang/String;

    new-instance v3, Lktw;

    sget-object v4, Lktw;->k:Lws0;

    sget-object v5, Ltqa;->c:Ltqa;

    invoke-direct {v3, v1, v4, v2, v5}, Luqa;-><init>(Landroid/content/Context;Lws0;Lgs0;Ltqa;)V

    iput-object v3, v0, Lgl30;->b:Lktw;

    iput-object p0, v0, Lgl30;->a:Lpq40;

    sput-object v0, Lgl30;->d:Lgl30;

    :cond_2c
    return-object v0
.end method


# virtual methods
.method public final declared-synchronized b(IIJJ)V
    .registers 24

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_3
    iget-object v0, v1, Lgl30;->a:Lpq40;

    iget-object v0, v0, Lpq40;->k:Lcu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, v1, Lgl30;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1b

    goto :goto_2a

    :cond_1b
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_60

    sub-long v4, v2, v4

    const-wide/32 v6, 0x1b7740

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2a

    monitor-exit p0

    return-void

    :cond_2a
    :goto_2a
    :try_start_2a
    iget-object v0, v1, Lgl30;->b:Lktw;

    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v5, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const v6, 0x8dcd

    const/4 v8, 0x0

    const/4 v13, 0x0

    move/from16 v7, p1

    move/from16 v16, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v5 .. v16}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v5}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lktw;->e(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v4, Lbk30;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lbk30;->a:Lgl30;

    iput-wide v2, v4, Lbk30;->b:J

    invoke-virtual {v0, v4}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_5e
    .catchall {:try_start_2a .. :try_end_5e} :catchall_60

    monitor-exit p0

    return-void

    :catchall_60
    move-exception v0

    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    throw v0
.end method
