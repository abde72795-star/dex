.class public final Ll970;
.super Lqy60;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:Lqy60;

.field public final synthetic f:Ljdx;


# direct methods
.method public constructor <init>(Ljdx;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lqy60;)V
    .registers 5

    iput-object p1, p0, Ll970;->f:Ljdx;

    iput-object p3, p0, Ll970;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Ll970;->e:Lqy60;

    invoke-direct {p0, p2}, Lqy60;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Ll970;->f:Ljdx;

    iget-object v0, v0, Ljdx;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ll970;->f:Ljdx;

    iget-object v2, p0, Ll970;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, Ljdx;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lz170;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lz170;->a:Ljdx;

    iput-object v2, v4, Lz170;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Ll970;->f:Ljdx;

    iget-object v1, v1, Ljdx;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_37

    iget-object v1, p0, Ll970;->f:Ljdx;

    iget-object v1, v1, Ljdx;->b:Lwu60;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_37

    :catchall_35
    move-exception p0

    goto :goto_40

    :cond_37
    :goto_37
    iget-object v1, p0, Ll970;->f:Ljdx;

    iget-object p0, p0, Ll970;->e:Lqy60;

    invoke-static {v1, p0}, Ljdx;->b(Ljdx;Lqy60;)V

    monitor-exit v0

    return-void

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_5 .. :try_end_41} :catchall_35

    throw p0
.end method
