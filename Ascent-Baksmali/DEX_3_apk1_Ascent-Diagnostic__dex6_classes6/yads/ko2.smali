.class public final Lyads/ko2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Lyads/co2;

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public final g:Ljava/util/ArrayDeque;

.field public h:Z

.field public final i:Lyads/io2;

.field public final j:Lyads/ho2;

.field public final k:Lyads/jo2;

.field public final l:Lyads/jo2;

.field public m:I

.field public n:Ljava/io/IOException;


# direct methods
.method public constructor <init>(ILyads/co2;ZZLyads/ql2;)V
    .registers 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/ko2;->a:I

    iput-object p2, p0, Lyads/ko2;->b:Lyads/co2;

    iget-object p1, p2, Lyads/co2;->s:Lyads/x35;

    invoke-virtual {p1}, Lyads/x35;->a()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lyads/ko2;->f:J

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lyads/ko2;->g:Ljava/util/ArrayDeque;

    new-instance v0, Lyads/io2;

    iget-object p2, p2, Lyads/co2;->r:Lyads/x35;

    invoke-virtual {p2}, Lyads/x35;->a()I

    move-result p2

    int-to-long v1, p2

    invoke-direct {v0, p0, v1, v2, p4}, Lyads/io2;-><init>(Lyads/ko2;JZ)V

    iput-object v0, p0, Lyads/ko2;->i:Lyads/io2;

    new-instance p2, Lyads/ho2;

    invoke-direct {p2, p0, p3}, Lyads/ho2;-><init>(Lyads/ko2;Z)V

    iput-object p2, p0, Lyads/ko2;->j:Lyads/ho2;

    new-instance p2, Lyads/jo2;

    invoke-direct {p2, p0}, Lyads/jo2;-><init>(Lyads/ko2;)V

    iput-object p2, p0, Lyads/ko2;->k:Lyads/jo2;

    new-instance p2, Lyads/jo2;

    invoke-direct {p2, p0}, Lyads/jo2;-><init>(Lyads/ko2;)V

    iput-object p2, p0, Lyads/ko2;->l:Lyads/jo2;

    const/4 p2, 0x0

    if-eqz p5, :cond_50

    invoke-virtual {p0}, Lyads/ko2;->d()Z

    move-result p0

    if-nez p0, :cond_4a

    invoke-virtual {p1, p5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4a
    const-string p0, "locally-initiated streams shouldn\'t have headers yet"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw p2

    :cond_50
    invoke-virtual {p0}, Lyads/ko2;->d()Z

    move-result p0

    if-eqz p0, :cond_57

    return-void

    :cond_57
    const-string p0, "remotely-initiated streams should have headers"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .registers 3

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_19

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_19

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " MUST NOT hold lock on "

    invoke-static {v0, v1, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_19
    :goto_19
    monitor-enter p0

    :try_start_1a
    iget-object v0, p0, Lyads/ko2;->i:Lyads/io2;

    iget-boolean v1, v0, Lyads/io2;->d:Z

    if-nez v1, :cond_33

    iget-boolean v0, v0, Lyads/io2;->g:Z

    if-eqz v0, :cond_33

    iget-object v0, p0, Lyads/ko2;->j:Lyads/ho2;

    iget-boolean v1, v0, Lyads/ho2;->c:Z

    if-nez v1, :cond_31

    iget-boolean v0, v0, Lyads/ho2;->e:Z

    if-eqz v0, :cond_33

    goto :goto_31

    :catchall_2f
    move-exception v0

    goto :goto_4c

    :cond_31
    :goto_31
    const/4 v0, 0x1

    goto :goto_34

    :cond_33
    const/4 v0, 0x0

    :goto_34
    invoke-virtual {p0}, Lyads/ko2;->e()Z

    move-result v1
    :try_end_38
    .catchall {:try_start_1a .. :try_end_38} :catchall_2f

    monitor-exit p0

    if-eqz v0, :cond_42

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lyads/ko2;->a(ILjava/io/IOException;)V

    return-void

    :cond_42
    if-nez v1, :cond_4b

    iget-object v0, p0, Lyads/ko2;->b:Lyads/co2;

    iget p0, p0, Lyads/ko2;->a:I

    invoke-virtual {v0, p0}, Lyads/co2;->b(I)Lyads/ko2;

    :cond_4b
    return-void

    :goto_4c
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized a(I)V
    .registers 3

    monitor-enter p0

    if-eqz p1, :cond_12

    :try_start_3
    iget v0, p0, Lyads/ko2;->m:I

    if-nez v0, :cond_10

    iput p1, p0, Lyads/ko2;->m:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_c
    .catchall {:try_start_3 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-void

    :catchall_e
    move-exception p1

    goto :goto_14

    :cond_10
    monitor-exit p0

    return-void

    :cond_12
    const/4 p1, 0x0

    :try_start_13
    throw p1

    :goto_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_e

    throw p1
.end method

.method public final a(ILjava/io/IOException;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    invoke-virtual {p0, p1, p2}, Lyads/ko2;->b(ILjava/io/IOException;)Z

    move-result p2

    if-nez p2, :cond_a

    return-void

    :cond_a
    iget-object p2, p0, Lyads/ko2;->b:Lyads/co2;

    iget p0, p0, Lyads/ko2;->a:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_19

    iget-object p2, p2, Lyads/co2;->y:Lyads/lo2;

    invoke-virtual {p2, p0, p1}, Lyads/lo2;->a(II)V

    return-void

    :cond_19
    throw v0

    :cond_1a
    throw v0
.end method

.method public final a(Lyads/ql2;Z)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_1c

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_1c

    :cond_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " MUST NOT hold lock on "

    invoke-static {p1, p2, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1c
    :goto_1c
    monitor-enter p0

    :try_start_1d
    iget-boolean v0, p0, Lyads/ko2;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2d

    if-nez p2, :cond_25

    goto :goto_2d

    :cond_25
    iget-object p1, p0, Lyads/ko2;->i:Lyads/io2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_34

    :catchall_2b
    move-exception p1

    goto :goto_4c

    :cond_2d
    :goto_2d
    iput-boolean v1, p0, Lyads/ko2;->h:Z

    iget-object v0, p0, Lyads/ko2;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_34
    if-eqz p2, :cond_3a

    iget-object p1, p0, Lyads/ko2;->i:Lyads/io2;

    iput-boolean v1, p1, Lyads/io2;->d:Z

    :cond_3a
    invoke-virtual {p0}, Lyads/ko2;->e()Z

    move-result p1

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_41
    .catchall {:try_start_1d .. :try_end_41} :catchall_2b

    monitor-exit p0

    if-nez p1, :cond_4b

    iget-object p1, p0, Lyads/ko2;->b:Lyads/co2;

    iget p0, p0, Lyads/ko2;->a:I

    invoke-virtual {p1, p0}, Lyads/co2;->b(I)Lyads/ko2;

    :cond_4b
    return-void

    :goto_4c
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b()I
    .registers 2

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lyads/ko2;->m:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public final b(ILjava/io/IOException;)Z
    .registers 5

    sget-boolean v0, Lyads/oq5;->f:Z

    if-eqz v0, :cond_1a

    invoke-static {p0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1a

    :cond_b
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, " MUST NOT hold lock on "

    invoke-static {p1, p2, p0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1a
    :goto_1a
    monitor-enter p0

    :try_start_1b
    iget v0, p0, Lyads/ko2;->m:I
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_37

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    monitor-exit p0

    return v1

    :cond_22
    :try_start_22
    iput p1, p0, Lyads/ko2;->m:I

    iput-object p2, p0, Lyads/ko2;->n:Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    iget-object p1, p0, Lyads/ko2;->i:Lyads/io2;

    iget-boolean p1, p1, Lyads/io2;->d:Z

    if-eqz p1, :cond_39

    iget-object p1, p0, Lyads/ko2;->j:Lyads/ho2;

    iget-boolean p1, p1, Lyads/ho2;->c:Z
    :try_end_33
    .catchall {:try_start_22 .. :try_end_33} :catchall_37

    if-eqz p1, :cond_39

    monitor-exit p0

    return v1

    :catchall_37
    move-exception p1

    goto :goto_43

    :cond_39
    monitor-exit p0

    iget-object p1, p0, Lyads/ko2;->b:Lyads/co2;

    iget p0, p0, Lyads/ko2;->a:I

    invoke-virtual {p1, p0}, Lyads/co2;->b(I)Lyads/ko2;

    const/4 p0, 0x1

    return p0

    :goto_43
    monitor-exit p0

    throw p1
.end method

.method public final c()Lyads/ho2;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lyads/ko2;->h:Z

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lyads/ko2;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_16

    :cond_c
    const-string v0, "reply before requesting the sink"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_14

    :catchall_14
    move-exception v0

    goto :goto_1a

    :cond_16
    :goto_16
    monitor-exit p0

    iget-object p0, p0, Lyads/ko2;->j:Lyads/ho2;

    return-object p0

    :goto_1a
    monitor-exit p0

    throw v0
.end method

.method public final d()Z
    .registers 4

    iget v0, p0, Lyads/ko2;->a:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    move v0, v1

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    iget-object p0, p0, Lyads/ko2;->b:Lyads/co2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_12

    return v1

    :cond_12
    return v2
.end method

.method public final declared-synchronized e()Z
    .registers 4

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lyads/ko2;->m:I
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_13

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    monitor-exit p0

    return v1

    :cond_8
    :try_start_8
    iget-object v0, p0, Lyads/ko2;->i:Lyads/io2;

    iget-boolean v2, v0, Lyads/io2;->d:Z

    if-nez v2, :cond_15

    iget-boolean v0, v0, Lyads/io2;->g:Z

    if-eqz v0, :cond_25

    goto :goto_15

    :catchall_13
    move-exception v0

    goto :goto_28

    :cond_15
    :goto_15
    iget-object v0, p0, Lyads/ko2;->j:Lyads/ho2;

    iget-boolean v2, v0, Lyads/ho2;->c:Z

    if-nez v2, :cond_1f

    iget-boolean v0, v0, Lyads/ho2;->e:Z

    if-eqz v0, :cond_25

    :cond_1f
    iget-boolean v0, p0, Lyads/ko2;->h:Z
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_13

    if-eqz v0, :cond_25

    monitor-exit p0

    return v1

    :cond_25
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :goto_28
    :try_start_28
    monitor-exit p0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_13

    throw v0
.end method

.method public final declared-synchronized f()Lyads/ql2;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lyads/ko2;->k:Lyads/jo2;

    invoke-virtual {v0}, Lyads/em;->f()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_3f

    :goto_6
    :try_start_6
    iget-object v0, p0, Lyads/ko2;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, p0, Lyads/ko2;->m:I
    :try_end_10
    .catchall {:try_start_6 .. :try_end_10} :catchall_16

    if-nez v0, :cond_25

    :try_start_12
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_12 .. :try_end_15} :catch_18
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_6

    :catchall_16
    move-exception v0

    goto :goto_52

    :catch_18
    :try_start_18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_25
    .catchall {:try_start_18 .. :try_end_25} :catchall_16

    :cond_25
    :try_start_25
    iget-object v0, p0, Lyads/ko2;->k:Lyads/jo2;

    invoke-virtual {v0}, Lyads/jo2;->i()V

    iget-object v0, p0, Lyads/ko2;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, p0, Lyads/ko2;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lyads/ql2;
    :try_end_3d
    .catchall {:try_start_25 .. :try_end_3d} :catchall_3f

    monitor-exit p0

    return-object v0

    :catchall_3f
    move-exception v0

    goto :goto_58

    :cond_41
    :try_start_41
    iget-object v0, p0, Lyads/ko2;->n:Ljava/io/IOException;

    if-nez v0, :cond_51

    new-instance v0, Lyads/bc5;

    iget v1, p0, Lyads/ko2;->m:I

    if-eqz v1, :cond_4f

    invoke-direct {v0, v1}, Lyads/bc5;-><init>(I)V

    goto :goto_51

    :cond_4f
    const/4 v0, 0x0

    throw v0

    :cond_51
    :goto_51
    throw v0

    :goto_52
    iget-object v1, p0, Lyads/ko2;->k:Lyads/jo2;

    invoke-virtual {v1}, Lyads/jo2;->i()V

    throw v0

    :goto_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_41 .. :try_end_59} :catchall_3f

    throw v0
.end method
