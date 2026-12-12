.class public final Lyz10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static f:Lyz10;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljs00;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, Lyz10;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Lyz10;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyz10;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lyz10;->d:I

    new-instance v1, Ljw10;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljw10;->c:Lyz10;

    iput-object p1, v1, Ljw10;->d:Landroid/content/Context;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lyz10;
    .registers 3

    const-class v0, Lyz10;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lyz10;->f:Lyz10;

    if-nez v1, :cond_11

    new-instance v1, Lyz10;

    invoke-direct {v1, p0}, Lyz10;-><init>(Landroid/content/Context;)V

    sput-object v1, Lyz10;->f:Lyz10;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_f

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_f

    throw p0
.end method


# virtual methods
.method public final b()I
    .registers 2

    iget-object v0, p0, Lyz10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, Lyz10;->d:I

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final c(I)V
    .registers 6

    iget-object v0, p0, Lyz10;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldv10;

    iget-object v3, v2, Ldv10;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    iget-object v0, p0, Lyz10;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_21
    iget-boolean v1, p0, Lyz10;->e:Z

    if-eqz v1, :cond_2d

    iget v1, p0, Lyz10;->d:I

    if-ne v1, p1, :cond_2d

    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p0

    goto :goto_56

    :cond_2d
    const/4 v1, 0x1

    iput-boolean v1, p0, Lyz10;->e:Z

    iput p1, p0, Lyz10;->d:I

    iget-object p0, p0, Lyz10;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_21 .. :try_end_39} :catchall_2b

    :goto_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldv10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lwt10;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lwt10;->c:Ldv10;

    iget-object p1, p1, Ldv10;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_39

    :cond_55
    return-void

    :goto_56
    :try_start_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_2b

    throw p0
.end method
