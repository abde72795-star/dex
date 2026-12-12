.class public final Lyads/ho2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/h65;


# instance fields
.field public final c:Z

.field public final d:Lyads/gx;

.field public e:Z

.field public final synthetic f:Lyads/ko2;


# direct methods
.method public constructor <init>(Lyads/ko2;Z)V
    .registers 3

    iput-object p1, p0, Lyads/ho2;->f:Lyads/ko2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lyads/ho2;->c:Z

    new-instance p1, Lyads/gx;

    invoke-direct {p1}, Lyads/gx;-><init>()V

    iput-object p1, p0, Lyads/ho2;->d:Lyads/gx;

    return-void
.end method


# virtual methods
.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/ho2;->f:Lyads/ko2;

    iget-object p0, p0, Lyads/ko2;->l:Lyads/jo2;

    return-object p0
.end method

.method public final a(Z)V
    .registers 14

    iget-object v1, p0, Lyads/ho2;->f:Lyads/ko2;

    monitor-enter v1

    :try_start_3
    iget-object v0, v1, Lyads/ko2;->l:Lyads/jo2;

    invoke-virtual {v0}, Lyads/em;->f()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_52

    :goto_8
    :try_start_8
    iget-wide v2, v1, Lyads/ko2;->e:J

    iget-wide v4, v1, Lyads/ko2;->f:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_33

    iget-boolean v0, p0, Lyads/ho2;->c:Z

    if-nez v0, :cond_33

    iget-boolean v0, p0, Lyads/ho2;->e:Z

    if-nez v0, :cond_33

    invoke-virtual {v1}, Lyads/ko2;->b()I

    move-result v0
    :try_end_1c
    .catchall {:try_start_8 .. :try_end_1c} :catchall_22

    if-nez v0, :cond_33

    :try_start_1e
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_21
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_21} :catch_26
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    goto :goto_8

    :catchall_22
    move-exception v0

    move-object p0, v0

    goto/16 :goto_ae

    :catch_26
    :try_start_26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    new-instance p0, Ljava/io/InterruptedIOException;

    invoke-direct {p0}, Ljava/io/InterruptedIOException;-><init>()V

    throw p0
    :try_end_33
    .catchall {:try_start_26 .. :try_end_33} :catchall_22

    :cond_33
    :try_start_33
    iget-object v0, v1, Lyads/ko2;->l:Lyads/jo2;

    invoke-virtual {v0}, Lyads/jo2;->i()V

    iget-object v0, v1, Lyads/ko2;->j:Lyads/ho2;

    iget-boolean v2, v0, Lyads/ho2;->e:Z

    if-nez v2, :cond_a6

    iget-boolean v0, v0, Lyads/ho2;->c:Z

    if-nez v0, :cond_9e

    iget v0, v1, Lyads/ko2;->m:I

    if-eqz v0, :cond_58

    iget-object p0, v1, Lyads/ko2;->n:Ljava/io/IOException;

    if-nez p0, :cond_57

    new-instance p0, Lyads/bc5;

    if-eqz v0, :cond_55

    invoke-direct {p0, v0}, Lyads/bc5;-><init>(I)V

    goto :goto_57

    :catchall_52
    move-exception v0

    move-object p0, v0

    goto :goto_b4

    :cond_55
    const/4 p0, 0x0

    throw p0

    :cond_57
    :goto_57
    throw p0

    :cond_58
    iget-wide v2, v1, Lyads/ko2;->f:J

    iget-wide v4, v1, Lyads/ko2;->e:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lyads/ho2;->d:Lyads/gx;

    iget-wide v4, v0, Lyads/gx;->d:J

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    iget-wide v2, v1, Lyads/ko2;->e:J

    add-long/2addr v2, v10

    iput-wide v2, v1, Lyads/ko2;->e:J

    if-eqz p1, :cond_77

    iget-object p1, p0, Lyads/ho2;->d:Lyads/gx;

    iget-wide v2, p1, Lyads/gx;->d:J
    :try_end_70
    .catchall {:try_start_33 .. :try_end_70} :catchall_52

    cmp-long p1, v10, v2

    if-nez p1, :cond_77

    const/4 p1, 0x1

    :goto_75
    move v8, p1

    goto :goto_79

    :cond_77
    const/4 p1, 0x0

    goto :goto_75

    :goto_79
    monitor-exit v1

    iget-object p1, p0, Lyads/ho2;->f:Lyads/ko2;

    iget-object p1, p1, Lyads/ko2;->l:Lyads/jo2;

    invoke-virtual {p1}, Lyads/em;->f()V

    :try_start_81
    iget-object p1, p0, Lyads/ho2;->f:Lyads/ko2;

    iget-object v6, p1, Lyads/ko2;->b:Lyads/co2;

    iget v7, p1, Lyads/ko2;->a:I

    iget-object v9, p0, Lyads/ho2;->d:Lyads/gx;

    invoke-virtual/range {v6 .. v11}, Lyads/co2;->a(IZLyads/gx;J)V
    :try_end_8c
    .catchall {:try_start_81 .. :try_end_8c} :catchall_94

    iget-object p0, p0, Lyads/ho2;->f:Lyads/ko2;

    iget-object p0, p0, Lyads/ko2;->l:Lyads/jo2;

    invoke-virtual {p0}, Lyads/jo2;->i()V

    return-void

    :catchall_94
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lyads/ho2;->f:Lyads/ko2;

    iget-object p0, p0, Lyads/ko2;->l:Lyads/jo2;

    invoke-virtual {p0}, Lyads/jo2;->i()V

    throw p1

    :cond_9e
    :try_start_9e
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream finished"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a6
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_ae
    iget-object p1, v1, Lyads/ko2;->l:Lyads/jo2;

    invoke-virtual {p1}, Lyads/jo2;->i()V

    throw p0
    :try_end_b4
    .catchall {:try_start_9e .. :try_end_b4} :catchall_52

    :goto_b4
    monitor-exit v1

    throw p0
.end method

.method public final b(JLyads/gx;)V
    .registers 6

    iget-object v0, p0, Lyads/ho2;->f:Lyads/ko2;

    sget-boolean v1, Lyads/oq5;->f:Z

    if-eqz v1, :cond_1b

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1b

    :cond_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, " MUST NOT hold lock on "

    invoke-static {p0, p1, v0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1b
    :goto_1b
    iget-object v0, p0, Lyads/ho2;->d:Lyads/gx;

    invoke-virtual {v0, p1, p2, p3}, Lyads/gx;->b(JLyads/gx;)V

    :goto_20
    iget-object p1, p0, Lyads/ho2;->d:Lyads/gx;

    iget-wide p1, p1, Lyads/gx;->d:J

    const-wide/16 v0, 0x4000

    cmp-long p1, p1, v0

    if-ltz p1, :cond_2f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyads/ho2;->a(Z)V

    goto :goto_20

    :cond_2f
    return-void
.end method

.method public final close()V
    .registers 14

    iget-object v0, p0, Lyads/ho2;->f:Lyads/ko2;

    sget-boolean v1, Lyads/oq5;->f:Z

    if-eqz v1, :cond_1b

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1b

    :cond_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, " MUST NOT hold lock on "

    invoke-static {p0, v1, v0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1b
    :goto_1b
    iget-object v1, p0, Lyads/ho2;->f:Lyads/ko2;

    monitor-enter v1

    :try_start_1e
    iget-boolean v0, p0, Lyads/ho2;->e:Z
    :try_end_20
    .catchall {:try_start_1e .. :try_end_20} :catchall_73

    if-eqz v0, :cond_24

    monitor-exit v1

    return-void

    :cond_24
    :try_start_24
    invoke-virtual {v1}, Lyads/ko2;->b()I

    move-result v0
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_73

    const/4 v2, 0x1

    if-nez v0, :cond_2d

    move v0, v2

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    monitor-exit v1

    iget-object v1, p0, Lyads/ho2;->f:Lyads/ko2;

    iget-object v3, v1, Lyads/ko2;->j:Lyads/ho2;

    iget-boolean v3, v3, Lyads/ho2;->c:Z

    if-nez v3, :cond_5a

    iget-object v3, p0, Lyads/ho2;->d:Lyads/gx;

    iget-wide v3, v3, Lyads/gx;->d:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_4d

    :goto_41
    iget-object v0, p0, Lyads/ho2;->d:Lyads/gx;

    iget-wide v0, v0, Lyads/gx;->d:J

    cmp-long v0, v0, v5

    if-lez v0, :cond_5a

    invoke-virtual {p0, v2}, Lyads/ho2;->a(Z)V

    goto :goto_41

    :cond_4d
    if-eqz v0, :cond_5a

    iget-object v7, v1, Lyads/ko2;->b:Lyads/co2;

    iget v8, v1, Lyads/ko2;->a:I

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v7 .. v12}, Lyads/co2;->a(IZLyads/gx;J)V

    :cond_5a
    iget-object v1, p0, Lyads/ho2;->f:Lyads/ko2;

    monitor-enter v1

    :try_start_5d
    iput-boolean v2, p0, Lyads/ho2;->e:Z
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_6f

    monitor-exit v1

    iget-object v0, p0, Lyads/ho2;->f:Lyads/ko2;

    iget-object v0, v0, Lyads/ko2;->b:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->y:Lyads/lo2;

    invoke-virtual {v0}, Lyads/lo2;->flush()V

    iget-object p0, p0, Lyads/ho2;->f:Lyads/ko2;

    invoke-virtual {p0}, Lyads/ko2;->a()V

    return-void

    :catchall_6f
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :catchall_73
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final flush()V
    .registers 5

    iget-object v0, p0, Lyads/ho2;->f:Lyads/ko2;

    sget-boolean v1, Lyads/oq5;->f:Z

    if-eqz v1, :cond_1b

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_1b

    :cond_d
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, " MUST NOT hold lock on "

    invoke-static {p0, v1, v0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1b
    :goto_1b
    iget-object v0, p0, Lyads/ho2;->f:Lyads/ko2;

    monitor-enter v0

    :try_start_1e
    iget-object v1, v0, Lyads/ko2;->j:Lyads/ho2;

    iget-boolean v2, v1, Lyads/ho2;->e:Z

    if-nez v2, :cond_5f

    iget-boolean v1, v1, Lyads/ho2;->c:Z

    if-nez v1, :cond_57

    iget v1, v0, Lyads/ko2;->m:I

    if-eqz v1, :cond_3d

    iget-object p0, v0, Lyads/ko2;->n:Ljava/io/IOException;

    if-nez p0, :cond_3c

    new-instance p0, Lyads/bc5;

    if-eqz v1, :cond_3a

    invoke-direct {p0, v1}, Lyads/bc5;-><init>(I)V

    goto :goto_3c

    :catchall_38
    move-exception p0

    goto :goto_67

    :cond_3a
    const/4 p0, 0x0

    throw p0

    :cond_3c
    :goto_3c
    throw p0
    :try_end_3d
    .catchall {:try_start_1e .. :try_end_3d} :catchall_38

    :cond_3d
    monitor-exit v0

    :goto_3e
    iget-object v0, p0, Lyads/ho2;->d:Lyads/gx;

    iget-wide v0, v0, Lyads/gx;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_56

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyads/ho2;->a(Z)V

    iget-object v0, p0, Lyads/ho2;->f:Lyads/ko2;

    iget-object v0, v0, Lyads/ko2;->b:Lyads/co2;

    iget-object v0, v0, Lyads/co2;->y:Lyads/lo2;

    invoke-virtual {v0}, Lyads/lo2;->flush()V

    goto :goto_3e

    :cond_56
    return-void

    :cond_57
    :try_start_57
    new-instance p0, Ljava/io/IOException;

    const-string v1, "stream finished"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5f
    new-instance p0, Ljava/io/IOException;

    const-string v1, "stream closed"

    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_67
    .catchall {:try_start_57 .. :try_end_67} :catchall_38

    :goto_67
    monitor-exit v0

    throw p0
.end method
