.class public final Lz4e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La5e;


# static fields
.field public static final f:Lu4e;

.field public static final g:Lu4e;

.field public static final h:Lu4e;


# instance fields
.field public final c:Ljava/util/concurrent/ExecutorService;

.field public d:Lv4e;

.field public e:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lu4e;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lu4e;-><init>(IJ)V

    sput-object v0, Lz4e;->f:Lu4e;

    new-instance v0, Lu4e;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lu4e;-><init>(IJ)V

    sput-object v0, Lz4e;->g:Lu4e;

    new-instance v0, Lu4e;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lu4e;-><init>(IJ)V

    sput-object v0, Lz4e;->h:Lu4e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ExoPlayer:Loader:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Leit;->a:I

    new-instance v0, Lcit;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcit;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lz4e;->c:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, Lz4e;->e:Ljava/io/IOException;

    if-nez v0, :cond_15

    iget-object p0, p0, Lz4e;->d:Lv4e;

    if-eqz p0, :cond_14

    iget v0, p0, Lv4e;->c:I

    iget-object v1, p0, Lv4e;->g:Ljava/io/IOException;

    if-eqz v1, :cond_14

    iget p0, p0, Lv4e;->h:I

    if-gt p0, v0, :cond_13

    goto :goto_14

    :cond_13
    throw v1

    :cond_14
    :goto_14
    return-void

    :cond_15
    throw v0
.end method

.method public final b()V
    .registers 2

    iget-object p0, p0, Lz4e;->d:Lv4e;

    invoke-static {p0}, Lpb1;->e(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lv4e;->a(Z)V

    return-void
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lz4e;->e:Ljava/io/IOException;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 1

    iget-object p0, p0, Lz4e;->d:Lv4e;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lx4e;)V
    .registers 4

    iget-object v0, p0, Lz4e;->d:Lv4e;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lv4e;->a(Z)V

    :cond_8
    iget-object p0, p0, Lz4e;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_16

    new-instance v0, Ly4e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Ly4e;->c:Lx4e;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_16
    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final f(Lw4e;Lt4e;I)J
    .registers 13

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lpb1;->e(Ljava/lang/Object;)V

    const/4 v8, 0x0

    iput-object v8, p0, Lz4e;->e:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, Lv4e;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v7}, Lv4e;-><init>(Lz4e;Landroid/os/Looper;Lw4e;Lt4e;IJ)V

    iget-object p0, v1, Lz4e;->d:Lv4e;

    if-nez p0, :cond_1d

    const/4 p0, 0x1

    goto :goto_1e

    :cond_1d
    const/4 p0, 0x0

    :goto_1e
    invoke-static {p0}, Lpb1;->d(Z)V

    iput-object v0, v1, Lz4e;->d:Lv4e;

    iput-object v8, v0, Lv4e;->g:Ljava/io/IOException;

    iget-object p0, v1, Lz4e;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-wide v6
.end method
