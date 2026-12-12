.class public final Lyads/ir4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final d:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final e:Lyads/cy;

.field public final f:Lyads/tu;

.field public final g:Lyads/k32;

.field public final h:[Lyads/a54;

.field public i:Lyads/ly;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lyads/cy;Lyads/tu;I)V
    .registers 7

    new-instance v0, Lyads/k32;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, v1}, Lyads/k32;-><init>(Landroid/os/Handler;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lyads/ir4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lyads/ir4;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lyads/ir4;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lyads/ir4;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyads/ir4;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lyads/ir4;->k:Ljava/util/ArrayList;

    iput-object p1, p0, Lyads/ir4;->e:Lyads/cy;

    iput-object p2, p0, Lyads/ir4;->f:Lyads/tu;

    new-array p1, p3, [Lyads/a54;

    iput-object p1, p0, Lyads/ir4;->h:[Lyads/a54;

    iput-object v0, p0, Lyads/ir4;->g:Lyads/k32;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    invoke-virtual {p0}, Lyads/ir4;->b()V

    new-instance v0, Lyads/ly;

    iget-object v1, p0, Lyads/ir4;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v2, p0, Lyads/ir4;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lyads/ir4;->e:Lyads/cy;

    iget-object v4, p0, Lyads/ir4;->g:Lyads/k32;

    invoke-direct {v0, v1, v2, v3, v4}, Lyads/ly;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Ljava/util/concurrent/PriorityBlockingQueue;Lyads/cy;Lyads/k32;)V

    iput-object v0, p0, Lyads/ir4;->i:Lyads/ly;

    const-string v1, "YandexAds.Network"

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lyads/ir4;->i:Lyads/ly;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 v0, 0x0

    :goto_1d
    iget-object v2, p0, Lyads/ir4;->h:[Lyads/a54;

    array-length v2, v2

    if-ge v0, v2, :cond_3c

    new-instance v2, Lyads/a54;

    iget-object v3, p0, Lyads/ir4;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v4, p0, Lyads/ir4;->f:Lyads/tu;

    iget-object v5, p0, Lyads/ir4;->e:Lyads/cy;

    iget-object v6, p0, Lyads/ir4;->g:Lyads/k32;

    invoke-direct {v2, v3, v4, v5, v6}, Lyads/a54;-><init>(Ljava/util/concurrent/PriorityBlockingQueue;Lyads/tu;Lyads/cy;Lyads/k32;)V

    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object v3, p0, Lyads/ir4;->h:[Lyads/a54;

    aput-object v2, v3, v0

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_3c
    return-void
.end method

.method public final a(Lyads/gr4;)V
    .registers 3

    iget-object v0, p0, Lyads/ir4;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/ir4;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_a
    move-exception p0

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_a

    throw p0
.end method

.method public final a(Lyads/hr4;)V
    .registers 5

    iget-object v0, p0, Lyads/ir4;->b:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/ir4;->b:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_9
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/sq4;

    invoke-interface {p1, v1}, Lyads/hr4;->a(Lyads/sq4;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lyads/sq4;->a()V

    goto :goto_9

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_1f

    throw p0
.end method

.method public final a(Lyads/sq4;)V
    .registers 4

    iput-object p0, p1, Lyads/sq4;->j:Lyads/ir4;

    iget-object v0, p0, Lyads/ir4;->b:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lyads/ir4;->b:Ljava/util/HashSet;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_30

    iget-object v0, p0, Lyads/ir4;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lyads/sq4;->i:Ljava/lang/Integer;

    const-string v0, "add-to-queue"

    invoke-virtual {p1, v0}, Lyads/sq4;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyads/ir4;->a(Lyads/sq4;I)V

    iget-boolean v0, p1, Lyads/sq4;->k:Z

    if-nez v0, :cond_2a

    iget-object p0, p0, Lyads/ir4;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2a
    iget-object p0, p0, Lyads/ir4;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_30
    move-exception p0

    :try_start_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p0
.end method

.method public final a(Lyads/sq4;I)V
    .registers 7

    iget-object v0, p0, Lyads/ir4;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lyads/ir4;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1a

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/gr4;

    invoke-interface {v3, p1, p2}, Lyads/gr4;->a(Lyads/sq4;I)V

    goto :goto_a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    monitor-exit v0

    return-void

    :goto_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_18

    throw p0
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lyads/ir4;->i:Lyads/ly;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    iput-boolean v1, v0, Lyads/ly;->f:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    iget-object p0, p0, Lyads/ir4;->h:[Lyads/a54;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_1c

    aget-object v3, p0, v2

    if-eqz v3, :cond_19

    iput-boolean v1, v3, Lyads/a54;->e:Z

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    return-void
.end method
