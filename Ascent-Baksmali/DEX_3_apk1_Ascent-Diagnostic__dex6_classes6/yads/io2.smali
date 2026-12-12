.class public final Lyads/io2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m95;


# instance fields
.field public final c:J

.field public d:Z

.field public final e:Lyads/gx;

.field public final f:Lyads/gx;

.field public g:Z

.field public final synthetic h:Lyads/ko2;


# direct methods
.method public constructor <init>(Lyads/ko2;JZ)V
    .registers 5

    iput-object p1, p0, Lyads/io2;->h:Lyads/ko2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyads/io2;->c:J

    iput-boolean p4, p0, Lyads/io2;->d:Z

    new-instance p1, Lyads/gx;

    invoke-direct {p1}, Lyads/gx;-><init>()V

    iput-object p1, p0, Lyads/io2;->e:Lyads/gx;

    new-instance p1, Lyads/gx;

    invoke-direct {p1}, Lyads/gx;-><init>()V

    iput-object p1, p0, Lyads/io2;->f:Lyads/gx;

    return-void
.end method


# virtual methods
.method public final a(JLyads/gx;)J
    .registers 26

    move-object/from16 v0, p0

    :goto_2
    iget-object v1, v0, Lyads/io2;->h:Lyads/ko2;

    monitor-enter v1

    :try_start_5
    iget-object v2, v1, Lyads/ko2;->k:Lyads/jo2;

    invoke-virtual {v2}, Lyads/em;->f()V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_c3

    :try_start_a
    invoke-virtual {v1}, Lyads/ko2;->b()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2a

    iget-boolean v2, v0, Lyads/io2;->d:Z

    if-nez v2, :cond_2a

    iget-object v2, v1, Lyads/ko2;->n:Ljava/io/IOException;

    if-nez v2, :cond_24

    new-instance v2, Lyads/bc5;

    invoke-virtual {v1}, Lyads/ko2;->b()I

    move-result v4

    if-eqz v4, :cond_29

    invoke-direct {v2, v4}, Lyads/bc5;-><init>(I)V

    :cond_24
    move-object v3, v2

    goto :goto_2a

    :catchall_26
    move-exception v0

    goto/16 :goto_cd

    :cond_29
    throw v3

    :cond_2a
    :goto_2a
    iget-boolean v2, v0, Lyads/io2;->g:Z

    if-nez v2, :cond_c5

    iget-object v2, v0, Lyads/io2;->f:Lyads/gx;

    iget-wide v4, v2, Lyads/gx;->d:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    if-lez v8, :cond_95

    const-wide/16 v12, 0x2000

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    move-object/from16 v8, p3

    invoke-virtual {v2, v4, v5, v8}, Lyads/gx;->a(JLyads/gx;)J

    move-result-wide v4

    iget-wide v12, v1, Lyads/ko2;->c:J

    add-long/2addr v12, v4

    iput-wide v12, v1, Lyads/ko2;->c:J

    iget-wide v14, v1, Lyads/ko2;->d:J

    sub-long v20, v12, v14

    if-nez v3, :cond_b0

    iget-object v2, v1, Lyads/ko2;->b:Lyads/co2;

    iget-object v2, v2, Lyads/co2;->r:Lyads/x35;

    invoke-virtual {v2}, Lyads/x35;->a()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-long v12, v2

    cmp-long v2, v20, v12

    if-ltz v2, :cond_b0

    iget-object v2, v1, Lyads/ko2;->b:Lyads/co2;

    iget v12, v1, Lyads/ko2;->a:I

    iget-object v13, v2, Lyads/co2;->j:Lyads/mf5;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v2, Lyads/co2;->e:Ljava/lang/String;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v15, 0x5b

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, "] windowUpdate"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v16, Lyads/bo2;

    move-object/from16 v18, v2

    move/from16 v19, v12

    invoke-direct/range {v16 .. v21}, Lyads/bo2;-><init>(Ljava/lang/String;Lyads/co2;IJ)V

    move-object/from16 v2, v16

    invoke-virtual {v13, v2, v6, v7}, Lyads/mf5;->a(Lyads/jf5;J)V

    iget-wide v6, v1, Lyads/ko2;->c:J

    iput-wide v6, v1, Lyads/ko2;->d:J

    goto :goto_b0

    :cond_95
    move-object/from16 v8, p3

    iget-boolean v2, v0, Lyads/io2;->d:Z
    :try_end_99
    .catchall {:try_start_a .. :try_end_99} :catchall_26

    if-nez v2, :cond_a1

    if-nez v3, :cond_a1

    :try_start_9d
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_a0
    .catch Ljava/lang/InterruptedException; {:try_start_9d .. :try_end_a0} :catch_a3
    .catchall {:try_start_9d .. :try_end_a0} :catchall_26

    const/4 v11, 0x1

    :cond_a1
    move-wide v4, v9

    goto :goto_b0

    :catch_a3
    :try_start_a3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
    :try_end_b0
    .catchall {:try_start_a3 .. :try_end_b0} :catchall_26

    :cond_b0
    :goto_b0
    :try_start_b0
    iget-object v2, v1, Lyads/ko2;->k:Lyads/jo2;

    invoke-virtual {v2}, Lyads/jo2;->i()V
    :try_end_b5
    .catchall {:try_start_b0 .. :try_end_b5} :catchall_c3

    monitor-exit v1

    if-eqz v11, :cond_ba

    goto/16 :goto_2

    :cond_ba
    cmp-long v0, v4, v9

    if-eqz v0, :cond_bf

    return-wide v4

    :cond_bf
    if-nez v3, :cond_c2

    return-wide v9

    :cond_c2
    throw v3

    :catchall_c3
    move-exception v0

    goto :goto_d3

    :cond_c5
    :try_start_c5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "stream closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_cd
    .catchall {:try_start_c5 .. :try_end_cd} :catchall_26

    :goto_cd
    :try_start_cd
    iget-object v2, v1, Lyads/ko2;->k:Lyads/jo2;

    invoke-virtual {v2}, Lyads/jo2;->i()V

    throw v0
    :try_end_d3
    .catchall {:try_start_cd .. :try_end_d3} :catchall_c3

    :goto_d3
    monitor-exit v1

    throw v0
.end method

.method public final a()Lyads/oh5;
    .registers 1

    iget-object p0, p0, Lyads/io2;->h:Lyads/ko2;

    iget-object p0, p0, Lyads/ko2;->k:Lyads/jo2;

    return-object p0
.end method

.method public final close()V
    .registers 5

    iget-object v0, p0, Lyads/io2;->h:Lyads/ko2;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Lyads/io2;->g:Z

    iget-object v1, p0, Lyads/io2;->f:Lyads/gx;

    iget-wide v2, v1, Lyads/gx;->d:J

    invoke-virtual {v1, v2, v3}, Lyads/gx;->skip(J)V

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V
    :try_end_10
    .catchall {:try_start_4 .. :try_end_10} :catchall_3f

    monitor-exit v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-lez v0, :cond_39

    iget-object v0, p0, Lyads/io2;->h:Lyads/ko2;

    sget-boolean v1, Lyads/oq5;->f:Z

    if-eqz v1, :cond_32

    invoke-static {v0}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    goto :goto_32

    :cond_24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v1, " MUST NOT hold lock on "

    invoke-static {p0, v1, v0}, Lyhl;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_32
    :goto_32
    iget-object v0, p0, Lyads/io2;->h:Lyads/ko2;

    iget-object v0, v0, Lyads/ko2;->b:Lyads/co2;

    invoke-virtual {v0, v2, v3}, Lyads/co2;->f(J)V

    :cond_39
    iget-object p0, p0, Lyads/io2;->h:Lyads/ko2;

    invoke-virtual {p0}, Lyads/ko2;->a()V

    return-void

    :catchall_3f
    move-exception p0

    monitor-exit v0

    throw p0
.end method
