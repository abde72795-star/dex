.class public final Lg5l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final l:Lf5l;

.field public static volatile m:Lg5l;

.field public static final n:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ledk;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final d:[I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public h:I

.field public final i:Ljava/lang/Object;

.field public j:Z

.field public final k:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf5l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg5l;->l:Lf5l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lg5l;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lg5l;->a:Landroid/content/Context;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/app/ActivityManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    check-cast p1, Landroid/app/ActivityManager;

    goto :goto_18

    :cond_17
    move-object p1, v1

    :goto_18
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_24

    :try_start_21
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    :cond_24
    iget-wide v4, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz p1, :cond_34

    invoke-virtual {p1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result p1

    if-ne p1, v2, :cond_34

    move p1, v2

    goto :goto_35

    :cond_34
    move p1, v3

    :goto_35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1
    :try_end_3d
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_3d} :catch_3e

    goto :goto_4a

    :catch_3e
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_4a
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez p1, :cond_86

    const-wide/16 v6, 0x1

    cmp-long p1, v6, v4

    if-gtz p1, :cond_72

    const-wide/32 v6, 0x40000000

    cmp-long v6, v4, v6

    if-gtz v6, :cond_72

    goto :goto_86

    :cond_72
    if-eqz v0, :cond_83

    if-gtz p1, :cond_80

    const-wide v6, 0xc0000000L

    cmp-long p1, v4, v6

    if-gez p1, :cond_80

    goto :goto_83

    :cond_80
    sget-object p1, Lhyk;->e:Lhyk;

    goto :goto_88

    :cond_83
    :goto_83
    sget-object p1, Lhyk;->d:Lhyk;

    goto :goto_88

    :cond_86
    :goto_86
    sget-object p1, Lhyk;->c:Lhyk;

    :goto_88
    sget-object v0, Lhyk;->e:Lhyk;

    if-ne p1, v0, :cond_9a

    sget-object v4, La5p;->r:Lkotlin/collections/EmptySet;

    sget-object v4, La5p;->r:Lkotlin/collections/EmptySet;

    const-string v5, "readfg"

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    sget-object p1, Lhyk;->d:Lhyk;

    :cond_9a
    new-instance v4, Ledk;

    iget-object v5, p0, Lg5l;->a:Landroid/content/Context;

    if-ne p1, v0, :cond_a3

    const/16 v0, 0x40

    goto :goto_a4

    :cond_a3
    move v0, v3

    :goto_a4
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, Ledk;->a:I

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, Ledk;->b:Landroid/content/Context;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ledk;->c:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ledk;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v4, Ledk;->g:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Lddk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lddk;->c:Ledk;

    iput-object v0, v4, Ledk;->n:Lddk;

    new-instance v0, Liob;

    new-instance v2, Lbdk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lbdk;->c:Ledk;

    const-wide/32 v5, 0x2bf20

    invoke-direct {v0, v5, v6, v2}, Liob;-><init>(JLjava/lang/Runnable;)V

    iput-object v0, v4, Ledk;->o:Liob;

    iput-object v4, p0, Lg5l;->b:Ledk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lg5l;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lg5l;->d:[I

    sget-object v0, Lhyk;->c:Lhyk;

    if-ne p1, v0, :cond_f2

    const-string v1, "a phone of a gigabyte or less, or one Android calls low on memory"

    :cond_f2
    iput-object v1, p0, Lg5l;->e:Ljava/lang/String;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg5l;->f:Ljava/lang/Object;

    if-eqz v1, :cond_104

    const-string p1, "in the browser\'s process: "

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_112

    :cond_104
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "in a process of its own, "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_112
    const-string v0, "ML Kit reads "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "RmRead"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg5l;->i:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, La5p;->r:Lkotlin/collections/EmptySet;

    sget-object v0, La5p;->r:Lkotlin/collections/EmptySet;

    const-string v1, "readslow"

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_133

    const/4 v3, 0x2

    :cond_133
    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lg5l;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lg5l;->e:Ljava/lang/String;

    if-nez v0, :cond_54

    iget-object v0, p0, Lg5l;->b:Ledk;

    iget-boolean v0, v0, Ledk;->m:Z

    if-eqz v0, :cond_b

    goto :goto_54

    :cond_b
    iget-object v0, p0, Lg5l;->b:Ledk;

    iget-object v1, v0, Ledk;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_10
    iget-object v0, v0, Ledk;->e:Landroid/os/IBinder;
    :try_end_12
    .catchall {:try_start_10 .. :try_end_12} :catchall_51

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_1e

    :cond_1d
    move-object v0, v1

    :goto_1e
    if-eqz v0, :cond_21

    return-void

    :cond_21
    iget-object v0, p0, Lg5l;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_24
    iget-boolean v1, p0, Lg5l;->j:Z
    :try_end_26
    .catchall {:try_start_24 .. :try_end_26} :catchall_4e

    if-eqz v1, :cond_2a

    monitor-exit v0

    return-void

    :cond_2a
    const/4 v1, 0x1

    :try_start_2b
    iput-boolean v1, p0, Lg5l;->j:Z
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_4e

    monitor-exit v0

    const/4 v0, 0x0

    :try_start_2f
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lt4l;

    invoke-direct {v3, v0}, Lt4l;-><init>(B)V

    iput-object p0, v3, Lt4l;->d:Ljava/lang/Object;

    const-string v4, "rm-read-prepare"

    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_43
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2f .. :try_end_43} :catch_44

    return-void

    :catch_44
    iget-object v1, p0, Lg5l;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_47
    iput-boolean v0, p0, Lg5l;->j:Z
    :try_end_49
    .catchall {:try_start_47 .. :try_end_49} :catchall_4b

    monitor-exit v1

    return-void

    :catchall_4b
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_4e
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_51
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_54
    :goto_54
    return-void
.end method
