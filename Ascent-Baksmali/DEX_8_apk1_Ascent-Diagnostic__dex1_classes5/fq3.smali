.class public final Lfq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfq3;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lfq3;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lqs4;->b(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcq3;

    invoke-interface {v1}, Lcq3;->cancel()V

    goto :goto_b

    :catchall_1b
    move-exception v0

    goto :goto_22

    :cond_1d
    const/4 v0, 0x0

    iput-object v0, p0, Lfq3;->a:Ljava/util/ArrayList;
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_1b

    monitor-exit p0

    return-void

    :goto_22
    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_1b

    throw v0
.end method

.method public final declared-synchronized b(Lorg/chromium/base/Callback;)Ldq3;
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Ldq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ldq3;->d:Lfq3;

    iput-object p1, v0, Ldq3;->c:Lorg/chromium/base/Callback;

    iget-object p1, p0, Lfq3;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_1f

    invoke-static {p1}, Lqs4;->b(Ljava/util/Collection;)Ljava/util/ArrayList;
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_21

    :cond_1f
    monitor-exit p0

    return-object v0

    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1
.end method

.method public final declared-synchronized c(Ljava/lang/Runnable;)Leq3;
    .registers 4

    monitor-enter p0

    :try_start_1
    new-instance v0, Leq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Leq3;->d:Lfq3;

    iput-object p1, v0, Leq3;->c:Ljava/lang/Runnable;

    iget-object p1, p0, Lfq3;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    rem-int/lit16 v1, v1, 0x400

    if-nez v1, :cond_1f

    invoke-static {p1}, Lqs4;->b(Ljava/util/Collection;)Ljava/util/ArrayList;
    :try_end_1f
    .catchall {:try_start_1 .. :try_end_1f} :catchall_21

    :cond_1f
    monitor-exit p0

    return-object v0

    :catchall_21
    move-exception p1

    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw p1
.end method
