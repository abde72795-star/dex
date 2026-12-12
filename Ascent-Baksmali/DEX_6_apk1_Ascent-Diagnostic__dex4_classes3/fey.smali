.class public final Lfey;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final d:Ljava/util/concurrent/PriorityBlockingQueue;

.field public final e:Lufy;

.field public final f:Lhfy;

.field public final g:[Ltdy;

.field public h:Ledy;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lndy;


# direct methods
.method public constructor <init>(Lufy;Lhfy;)V
    .registers 6

    new-instance v0, Lndy;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljdy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ljdy;->c:Landroid/os/Handler;

    iput-object v2, v0, Lndy;->a:Ljdy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Lfey;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lfey;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lfey;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {v1}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    iput-object v1, p0, Lfey;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfey;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfey;->j:Ljava/util/ArrayList;

    iput-object p1, p0, Lfey;->e:Lufy;

    iput-object p2, p0, Lfey;->f:Lhfy;

    const/4 p1, 0x4

    new-array p1, p1, [Ltdy;

    iput-object p1, p0, Lfey;->g:[Ltdy;

    iput-object v0, p0, Lfey;->k:Lndy;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lfey;->h:Ledy;

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    iput-boolean v1, v0, Ledy;->f:Z

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_a
    iget-object v0, p0, Lfey;->g:[Ltdy;

    const/4 v2, 0x0

    move v3, v2

    :goto_e
    const/4 v4, 0x4

    if-ge v3, v4, :cond_1d

    aget-object v4, v0, v3

    if-eqz v4, :cond_1a

    iput-boolean v1, v4, Ltdy;->f:Z

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    :cond_1a
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1d
    iget-object v1, p0, Lfey;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v3, p0, Lfey;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iget-object v5, p0, Lfey;->e:Lufy;

    iget-object v6, p0, Lfey;->k:Lndy;

    new-instance v7, Ledy;

    invoke-direct {v7}, Ljava/lang/Thread;-><init>()V

    iput-boolean v2, v7, Ledy;->f:Z

    iput-object v1, v7, Ledy;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object v3, v7, Ledy;->d:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object v5, v7, Ledy;->e:Lufy;

    iput-object v6, v7, Ledy;->h:Lndy;

    new-instance v1, Lefy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iput-object v8, v1, Lefy;->a:Ljava/util/HashMap;

    iput-object v6, v1, Lefy;->d:Lndy;

    iput-object v7, v1, Lefy;->b:Ledy;

    iput-object v3, v1, Lefy;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object v1, v7, Ledy;->g:Lefy;

    iput-object v7, p0, Lfey;->h:Ledy;

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    move v1, v2

    :goto_4e
    if-ge v1, v4, :cond_69

    iget-object v7, p0, Lfey;->f:Lhfy;

    new-instance v8, Ltdy;

    invoke-direct {v8}, Ljava/lang/Thread;-><init>()V

    iput-boolean v2, v8, Ltdy;->f:Z

    iput-object v3, v8, Ltdy;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    iput-object v7, v8, Ltdy;->d:Lhfy;

    iput-object v5, v8, Ltdy;->e:Lufy;

    iput-object v6, v8, Ltdy;->g:Lndy;

    aput-object v8, v0, v1

    invoke-virtual {v8}, Ljava/lang/Thread;->start()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_69
    return-void
.end method

.method public final b(Lbey;)V
    .registers 3

    iput-object p0, p1, Lbey;->i:Lfey;

    iget-object v0, p0, Lfey;->b:Ljava/util/HashSet;

    monitor-enter v0

    :try_start_5
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_20

    iget-object v0, p0, Lfey;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, Lbey;->h:Ljava/lang/Integer;

    sget v0, Lafy;->a:I

    invoke-virtual {p0}, Lfey;->c()V

    iget-object p0, p0, Lfey;->c:Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void

    :catchall_20
    move-exception p0

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p0
.end method

.method public final c()V
    .registers 3

    iget-object p0, p0, Lfey;->j:Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_11

    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    goto :goto_1f

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :goto_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_f

    throw v0
.end method
