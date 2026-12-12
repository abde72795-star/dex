.class public final Lofn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh9e;


# instance fields
.field public c:Ljava/util/ArrayDeque;

.field public d:Landroid/util/Pair;


# virtual methods
.method public final declared-synchronized a()V
    .registers 4

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lofn;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iput-object v0, p0, Lofn;->d:Landroid/util/Pair;

    if-eqz v0, :cond_27

    sget-object v1, Lcf1;->e:Lxe1;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0, v2}, Lorg/chromium/base/task/PostTask;->d(ILjava/lang/Runnable;)V

    goto :goto_27

    :cond_1f
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_25
    .catchall {:try_start_1 .. :try_end_25} :catchall_25

    :catchall_25
    move-exception v0

    goto :goto_29

    :cond_27
    :goto_27
    monitor-exit p0

    return-void

    :goto_29
    :try_start_29
    monitor-exit p0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_25

    throw v0
.end method

.method public final declared-synchronized g(Ljava/lang/Runnable;)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lofn;->c:Ljava/util/ArrayDeque;

    new-instance v1, Landroid/util/Pair;

    new-instance v2, Lnfn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lnfn;->c:Lofn;

    iput-object p1, v2, Lnfn;->d:Ljava/lang/Runnable;

    const/4 p1, 0x0

    invoke-direct {v1, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iget-object p1, p0, Lofn;->d:Landroid/util/Pair;

    if-nez p1, :cond_1f

    invoke-virtual {p0}, Lofn;->a()V
    :try_end_1c
    .catchall {:try_start_1 .. :try_end_1c} :catchall_1d

    goto :goto_1f

    :catchall_1d
    move-exception p1

    goto :goto_21

    :cond_1f
    :goto_1f
    monitor-exit p0

    return-void

    :goto_21
    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_1d

    throw p1
.end method
