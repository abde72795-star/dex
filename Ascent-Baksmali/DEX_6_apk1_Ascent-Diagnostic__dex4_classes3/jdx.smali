.class public final Ljdx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final n:Ljava/util/HashMap;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lwu60;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/HashSet;

.field public f:Ljava/lang/Object;

.field public g:Z

.field public h:Landroid/content/Intent;

.field public i:Ljava/lang/ref/WeakReference;

.field public j:Ls570;

.field public k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public l:Lz9x;

.field public m:Lhaz;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljdx;->n:Ljava/util/HashMap;

    return-void
.end method

.method public static b(Ljdx;Lqy60;)V
    .registers 8

    iget-object v0, p0, Ljdx;->m:Lhaz;

    iget-object v1, p0, Ljdx;->b:Lwu60;

    iget-object v2, p0, Ljdx;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez v0, :cond_57

    iget-boolean v0, p0, Ljdx;->g:Z

    if-nez v0, :cond_57

    new-array v0, v3, [Ljava/lang/Object;

    const-string v4, "Initiate binding to the service."

    invoke-virtual {v1, v4, v0}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lz9x;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lz9x;->c:Ljdx;

    iput-object p1, p0, Ljdx;->l:Lz9x;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ljdx;->g:Z

    iget-object v4, p0, Ljdx;->a:Landroid/content/Context;

    iget-object v5, p0, Ljdx;->h:Landroid/content/Intent;

    invoke-static {v4, v5, p1, v0}, Lezk/vyvylgk/dvson;->bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_56

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "Failed to bind to the service."

    invoke-virtual {v1, v0, p1}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, p0, Ljdx;->g:Z

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3a
    :goto_3a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_53

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqy60;

    new-instance v0, Lcom/google/android/play/core/splitinstall/internal/zzag;

    invoke-direct {v0}, Lcom/google/android/play/core/splitinstall/internal/zzag;-><init>()V

    iget-object p1, p1, Lqy60;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    if-eqz p1, :cond_3a

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_3a

    :cond_53
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :cond_56
    return-void

    :cond_57
    iget-boolean p0, p0, Ljdx;->g:Z

    if-eqz p0, :cond_66

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "Waiting to bind to the service."

    invoke-virtual {v1, v0, p0}, Lwu60;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_66
    invoke-virtual {p1}, Lqy60;->run()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .registers 5

    sget-object v0, Ljdx;->n:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ljdx;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    new-instance v1, Landroid/os/HandlerThread;

    iget-object v2, p0, Ljdx;->c:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    iget-object v2, p0, Ljdx;->c:Ljava/lang/String;

    new-instance v3, Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v3, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :catchall_26
    move-exception p0

    goto :goto_32

    :cond_28
    :goto_28
    iget-object p0, p0, Ljdx;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    monitor-exit v0

    return-object p0

    :goto_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_3 .. :try_end_33} :catchall_26

    throw p0
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 4

    iget-object v0, p0, Ljdx;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ljdx;->e:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_16

    new-instance p1, Lvc70;

    invoke-direct {p1, p0}, Lvc70;-><init>(Ljdx;)V

    invoke-virtual {p0}, Ljdx;->a()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_16
    move-exception p0

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p0
.end method

.method public final d()V
    .registers 7

    iget-object v0, p0, Ljdx;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v3, Landroid/os/RemoteException;

    iget-object v4, p0, Ljdx;->c:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " : Binder has died."

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    goto :goto_6

    :cond_27
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method
