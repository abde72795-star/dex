.class public final Law6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzza;
.implements Lb0b;


# instance fields
.field public a:Lh8d;

.field public b:Landroid/content/Context;

.field public c:Lskk;

.field public d:Ljava/util/Set;

.field public e:Ljava/util/concurrent/Executor;


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .registers 4

    iget-object v0, p0, Law6;->b:Landroid/content/Context;

    invoke-static {v0}, Lugt;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string p0, ""

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object v0, p0, Law6;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lzv6;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lzv6;-><init>(B)V

    iput-object p0, v1, Lzv6;->d:Law6;

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Law6;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_d

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_d
    iget-object v0, p0, Law6;->b:Landroid/content/Context;

    invoke-static {v0}, Lugt;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_19
    iget-object v0, p0, Law6;->e:Ljava/util/concurrent/Executor;

    new-instance v1, Lzv6;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lzv6;-><init>(B)V

    iput-object p0, v1, Lzv6;->d:Law6;

    invoke-static {v0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
