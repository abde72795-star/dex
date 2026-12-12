.class public final Lgie;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lgie;


# instance fields
.field public a:Livw;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgie;->b:Ljava/lang/Object;

    return-void
.end method

.method public static a()Lgie;
    .registers 4

    sget-object v0, Lgie;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lgie;->c:Lgie;

    if-nez v1, :cond_2c

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lgie;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Livw;

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v3, v2, Lgie;->a:Livw;

    sput-object v2, Lgie;->c:Lgie;

    move-object v1, v2

    goto :goto_2c

    :catchall_2a
    move-exception v1

    goto :goto_2e

    :cond_2c
    :goto_2c
    monitor-exit v0

    return-object v1

    :goto_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_2a

    throw v1
.end method

.method public static b(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;
    .registers 3

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v1, Ls920;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ls920;->c:Ljava/util/concurrent/Callable;

    iput-object v0, v1, Ls920;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 p0, 0x1

    invoke-static {p0, v1}, Lpu30;->a(ILjava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
