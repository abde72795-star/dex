.class public abstract La0g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Closeable;
.implements Lvsd;


# static fields
.field public static final g:Lhqa;


# instance fields
.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lnqr;

.field public e:Lcom/google/android/gms/tasks/CancellationTokenSource;

.field public f:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhqa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "MobileVisionBase"

    iput-object v1, v0, Lhqa;->a:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v0, Lhqa;->b:Ljava/lang/String;

    sput-object v0, La0g;->g:Lhqa;

    return-void
.end method


# virtual methods
.method public declared-synchronized close()V
    .registers 5
    .annotation runtime Lsvh;
        value = .enum Lzrd;->ON_DESTROY:Lzrd;
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, La0g;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, p0, La0g;->e:Lcom/google/android/gms/tasks/CancellationTokenSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/CancellationTokenSource;->cancel()V

    iget-object v0, p0, La0g;->d:Lnqr;

    iget-object v1, p0, La0g;->f:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lnqr;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    new-instance v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v3, Lii50;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lii50;->c:Lnqr;

    iput-object v2, v3, Lii50;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v0, v0, Lnqr;->a:Le8r;

    invoke-virtual {v0, v3, v1}, Le8r;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_2d

    monitor-exit p0

    return-void

    :catchall_2d
    move-exception v0

    goto :goto_31

    :cond_2f
    monitor-exit p0

    return-void

    :goto_31
    :try_start_31
    monitor-exit p0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_2d

    throw v0
.end method
