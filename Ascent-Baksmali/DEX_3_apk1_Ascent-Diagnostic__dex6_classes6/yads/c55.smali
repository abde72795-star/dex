.class public abstract Lyads/c55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ym0;


# instance fields
.field public final a:Lyads/b55;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/ArrayDeque;

.field public final d:Ljava/util/ArrayDeque;

.field public final e:[Lyads/cn0;

.field public final f:[Lyads/md5;

.field public g:I

.field public h:I

.field public i:Lyads/cn0;

.field public j:Lyads/jd5;

.field public k:Z

.field public l:Z


# direct methods
.method public constructor <init>([Lyads/cn0;[Lyads/md5;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/c55;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lyads/c55;->c:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lyads/c55;->d:Ljava/util/ArrayDeque;

    iput-object p1, p0, Lyads/c55;->e:[Lyads/cn0;

    array-length p1, p1

    iput p1, p0, Lyads/c55;->g:I

    const/4 p1, 0x0

    move v0, p1

    :goto_1f
    iget v1, p0, Lyads/c55;->g:I

    if-ge v0, v1, :cond_2f

    iget-object v1, p0, Lyads/c55;->e:[Lyads/cn0;

    new-instance v2, Lyads/ld5;

    invoke-direct {v2}, Lyads/ld5;-><init>()V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_2f
    iput-object p2, p0, Lyads/c55;->f:[Lyads/md5;

    array-length p2, p2

    iput p2, p0, Lyads/c55;->h:I

    :goto_34
    iget p2, p0, Lyads/c55;->h:I

    if-ge p1, p2, :cond_47

    iget-object p2, p0, Lyads/c55;->f:[Lyads/md5;

    move-object v0, p0

    check-cast v0, Lyads/h55;

    new-instance v1, Lyads/g55;

    invoke-direct {v1, v0}, Lyads/g55;-><init>(Lyads/h55;)V

    aput-object v1, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_34

    :cond_47
    new-instance p1, Lyads/b55;

    move-object p2, p0

    check-cast p2, Lyads/h55;

    invoke-direct {p1, p2}, Lyads/b55;-><init>(Lyads/h55;)V

    iput-object p1, p0, Lyads/c55;->a:Lyads/b55;

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/cn0;Lyads/md5;Z)Lyads/jd5;
.end method

.method public final a()Lyads/md5;
    .registers 3

    iget-object v0, p0, Lyads/c55;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/c55;->j:Lyads/jd5;

    if-nez v1, :cond_1e

    iget-object v1, p0, Lyads/c55;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :catchall_12
    move-exception p0

    goto :goto_1f

    :cond_14
    iget-object p0, p0, Lyads/c55;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/md5;

    monitor-exit v0

    return-object p0

    :cond_1e
    throw v1

    :goto_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_12

    throw p0
.end method

.method public final a(Lyads/ld5;)V
    .registers 4

    iget-object v0, p0, Lyads/c55;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/c55;->j:Lyads/jd5;

    if-nez v1, :cond_2f

    iget-object v1, p0, Lyads/c55;->i:Lyads/cn0;

    if-ne p1, v1, :cond_29

    iget-object v1, p0, Lyads/c55;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Lyads/c55;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_24

    iget p1, p0, Lyads/c55;->h:I

    if-lez p1, :cond_24

    iget-object p1, p0, Lyads/c55;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_30

    :cond_24
    :goto_24
    const/4 p1, 0x0

    iput-object p1, p0, Lyads/c55;->i:Lyads/cn0;

    monitor-exit v0

    return-void

    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2f
    throw v1

    :goto_30
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_22

    throw p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lyads/c55;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lyads/c55;->j:Lyads/jd5;

    if-nez v1, :cond_25

    iget-object v1, p0, Lyads/c55;->i:Lyads/cn0;

    if-nez v1, :cond_1f

    iget v1, p0, Lyads/c55;->g:I

    if-nez v1, :cond_11

    const/4 v1, 0x0

    goto :goto_19

    :cond_11
    iget-object v2, p0, Lyads/c55;->e:[Lyads/cn0;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lyads/c55;->g:I

    aget-object v1, v2, v1

    :goto_19
    iput-object v1, p0, Lyads/c55;->i:Lyads/cn0;

    monitor-exit v0

    return-object v1

    :catchall_1d
    move-exception p0

    goto :goto_26

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_25
    throw v1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_1d

    throw p0
.end method

.method public final c()Z
    .registers 9

    iget-object v0, p0, Lyads/c55;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-boolean v1, p0, Lyads/c55;->l:Z

    if-nez v1, :cond_1d

    iget-object v1, p0, Lyads/c55;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget v1, p0, Lyads/c55;->h:I

    if-lez v1, :cond_17

    goto :goto_1d

    :catchall_14
    move-exception p0

    goto/16 :goto_b3

    :cond_17
    iget-object v1, p0, Lyads/c55;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_3

    :cond_1d
    :goto_1d
    iget-boolean v1, p0, Lyads/c55;->l:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_24

    monitor-exit v0

    return v2

    :cond_24
    iget-object v1, p0, Lyads/c55;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cn0;

    iget-object v3, p0, Lyads/c55;->f:[Lyads/md5;

    iget v4, p0, Lyads/c55;->h:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iput v4, p0, Lyads/c55;->h:I

    aget-object v3, v3, v4

    iget-boolean v4, p0, Lyads/c55;->k:Z

    iput-boolean v2, p0, Lyads/c55;->k:Z

    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_3 .. :try_end_3b} :catchall_14

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lyads/fx;->b(I)Z

    move-result v6

    const/high16 v7, -0x80000000

    if-eqz v6, :cond_4a

    iget v2, v3, Lyads/fx;->c:I

    or-int/2addr v0, v2

    iput v0, v3, Lyads/fx;->c:I

    goto :goto_86

    :cond_4a
    invoke-virtual {v1, v7}, Lyads/fx;->b(I)Z

    move-result v0

    if-eqz v0, :cond_55

    iget v0, v3, Lyads/fx;->c:I

    or-int/2addr v0, v7

    iput v0, v3, Lyads/fx;->c:I

    :cond_55
    const/high16 v0, 0x8000000

    invoke-virtual {v1, v0}, Lyads/fx;->b(I)Z

    move-result v6

    if-eqz v6, :cond_62

    iget v6, v3, Lyads/fx;->c:I

    or-int/2addr v0, v6

    iput v0, v3, Lyads/fx;->c:I

    :cond_62
    :try_start_62
    invoke-virtual {p0, v1, v3, v4}, Lyads/c55;->a(Lyads/cn0;Lyads/md5;Z)Lyads/jd5;

    move-result-object v0
    :try_end_66
    .catch Ljava/lang/RuntimeException; {:try_start_62 .. :try_end_66} :catch_71
    .catch Ljava/lang/OutOfMemoryError; {:try_start_62 .. :try_end_66} :catch_67

    goto :goto_7a

    :catch_67
    move-exception v0

    new-instance v4, Lyads/jd5;

    const-string v6, "Unexpected decode error"

    invoke-direct {v4, v6, v0}, Lyads/jd5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6f
    move-object v0, v4

    goto :goto_7a

    :catch_71
    move-exception v0

    new-instance v4, Lyads/jd5;

    const-string v6, "Unexpected decode error"

    invoke-direct {v4, v6, v0}, Lyads/jd5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6f

    :goto_7a
    if-eqz v0, :cond_86

    iget-object v4, p0, Lyads/c55;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7f
    iput-object v0, p0, Lyads/c55;->j:Lyads/jd5;

    monitor-exit v4

    return v2

    :catchall_83
    move-exception p0

    monitor-exit v4
    :try_end_85
    .catchall {:try_start_7f .. :try_end_85} :catchall_83

    throw p0

    :cond_86
    :goto_86
    iget-object v2, p0, Lyads/c55;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_89
    iget-boolean v0, p0, Lyads/c55;->k:Z

    if-eqz v0, :cond_93

    invoke-virtual {v3}, Lyads/md5;->b()V

    goto :goto_a2

    :catchall_91
    move-exception p0

    goto :goto_b1

    :cond_93
    invoke-virtual {v3, v7}, Lyads/fx;->b(I)Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-virtual {v3}, Lyads/md5;->b()V

    goto :goto_a2

    :cond_9d
    iget-object v0, p0, Lyads/c55;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v3}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_a2
    invoke-virtual {v1}, Lyads/cn0;->b()V

    iget-object v0, p0, Lyads/c55;->e:[Lyads/cn0;

    iget v3, p0, Lyads/c55;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lyads/c55;->g:I

    aput-object v1, v0, v3

    monitor-exit v2

    return v5

    :goto_b1
    monitor-exit v2
    :try_end_b2
    .catchall {:try_start_89 .. :try_end_b2} :catchall_91

    throw p0

    :goto_b3
    :try_start_b3
    monitor-exit v0
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_14

    throw p0
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, Lyads/c55;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, p0, Lyads/c55;->h:I

    if-lez v0, :cond_11

    iget-object p0, p0, Lyads/c55;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    :cond_11
    return-void
.end method

.method public final flush()V
    .registers 6

    iget-object v0, p0, Lyads/c55;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lyads/c55;->k:Z

    iget-object v1, p0, Lyads/c55;->i:Lyads/cn0;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lyads/cn0;->b()V

    iget-object v2, p0, Lyads/c55;->e:[Lyads/cn0;

    iget v3, p0, Lyads/c55;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lyads/c55;->g:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    iput-object v1, p0, Lyads/c55;->i:Lyads/cn0;

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_51

    :cond_1d
    :goto_1d
    iget-object v1, p0, Lyads/c55;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p0, Lyads/c55;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/cn0;

    invoke-virtual {v1}, Lyads/cn0;->b()V

    iget-object v2, p0, Lyads/c55;->e:[Lyads/cn0;

    iget v3, p0, Lyads/c55;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lyads/c55;->g:I

    aput-object v1, v2, v3

    goto :goto_1d

    :cond_3b
    :goto_3b
    iget-object v1, p0, Lyads/c55;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, p0, Lyads/c55;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/md5;

    invoke-virtual {v1}, Lyads/md5;->b()V

    goto :goto_3b

    :cond_4f
    monitor-exit v0

    return-void

    :goto_51
    monitor-exit v0
    :try_end_52
    .catchall {:try_start_4 .. :try_end_52} :catchall_1b

    throw p0
.end method

.method public final release()V
    .registers 3

    iget-object v0, p0, Lyads/c55;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lyads/c55;->l:Z

    iget-object v1, p0, Lyads/c55;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_1a

    :try_start_c
    iget-object p0, p0, Lyads/c55;->a:Lyads/b55;

    invoke-virtual {p0}, Ljava/lang/Thread;->join()V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_11} :catch_12

    return-void

    :catch_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    return-void

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p0
.end method
