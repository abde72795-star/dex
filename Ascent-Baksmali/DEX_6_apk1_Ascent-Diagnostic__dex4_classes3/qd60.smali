.class public final Lqd60;
.super Lbw50;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:Lep50;

.field public final synthetic f:Lq570;


# direct methods
.method public constructor <init>(Lq570;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lep50;)V
    .registers 5

    iput-object p1, p0, Lqd60;->f:Lq570;

    iput-object p3, p0, Lqd60;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lqd60;->e:Lep50;

    invoke-direct {p0, p2}, Lbw50;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 6

    iget-object v0, p0, Lqd60;->f:Lq570;

    iget-object v0, v0, Lq570;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lqd60;->f:Lq570;

    iget-object v2, p0, Lqd60;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, Lq570;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, Lw160;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lw160;->a:Lq570;

    iput-object v2, v4, Lw160;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lqd60;->f:Lq570;

    iget-object v1, v1, Lq570;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_37

    iget-object v1, p0, Lqd60;->f:Lq570;

    iget-object v1, v1, Lq570;->b:Lfp50;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lfp50;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_37

    :catchall_35
    move-exception p0

    goto :goto_40

    :cond_37
    :goto_37
    iget-object v1, p0, Lqd60;->f:Lq570;

    iget-object p0, p0, Lqd60;->e:Lep50;

    invoke-static {v1, p0}, Lq570;->b(Lq570;Lep50;)V

    monitor-exit v0

    return-void

    :goto_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_5 .. :try_end_41} :catchall_35

    throw p0
.end method
