.class public final Ll37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Llkp;
.implements Lgr6;


# instance fields
.field public a:Lwbo;

.field public b:Ljava/lang/Object;

.field public c:Ljava/util/ArrayDeque;

.field public d:Ljava/util/ArrayDeque;

.field public e:[Lir6;

.field public f:[Lpkp;

.field public g:I

.field public h:I

.field public i:Lir6;

.field public j:Landroidx/media3/extractor/text/SubtitleDecoderException;

.field public k:Z

.field public l:Z

.field public m:Ltkp;


# virtual methods
.method public final a(Lokp;)V
    .registers 4

    iget-object v0, p0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll37;->j:Landroidx/media3/extractor/text/SubtitleDecoderException;

    if-nez v1, :cond_2e

    iget-object v1, p0, Ll37;->i:Lir6;

    if-ne p1, v1, :cond_d

    const/4 v1, 0x1

    goto :goto_e

    :cond_d
    const/4 v1, 0x0

    :goto_e
    invoke-static {v1}, Lpb1;->b(Z)V

    iget-object v1, p0, Ll37;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p1, p0, Ll37;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_27

    iget p1, p0, Ll37;->h:I

    if-lez p1, :cond_27

    iget-object p1, p0, Ll37;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notify()V

    :cond_27
    const/4 p1, 0x0

    iput-object p1, p0, Ll37;->i:Lir6;

    monitor-exit v0

    return-void

    :catchall_2c
    move-exception p0

    goto :goto_2f

    :cond_2e
    throw v1

    :goto_2f
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_2c

    throw p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll37;->j:Landroidx/media3/extractor/text/SubtitleDecoderException;

    if-nez v1, :cond_25

    iget-object v1, p0, Ll37;->i:Lir6;

    const/4 v2, 0x1

    if-nez v1, :cond_e

    move v1, v2

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    invoke-static {v1}, Lpb1;->d(Z)V

    iget v1, p0, Ll37;->g:I

    if-nez v1, :cond_18

    const/4 v1, 0x0

    goto :goto_1f

    :cond_18
    iget-object v3, p0, Ll37;->e:[Lir6;

    sub-int/2addr v1, v2

    iput v1, p0, Ll37;->g:I

    aget-object v1, v3, v1

    :goto_1f
    iput-object v1, p0, Ll37;->i:Lir6;

    monitor-exit v0

    return-object v1

    :catchall_23
    move-exception p0

    goto :goto_26

    :cond_25
    throw v1

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_23

    throw p0
.end method

.method public final c(J)V
    .registers 3

    return-void
.end method

.method public final d()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ll37;->j:Landroidx/media3/extractor/text/SubtitleDecoderException;

    if-nez v1, :cond_1e

    iget-object v1, p0, Ll37;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :catchall_12
    move-exception p0

    goto :goto_1f

    :cond_14
    iget-object p0, p0, Ll37;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpkp;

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

.method public final e(Lir6;Lpkp;Z)Landroidx/media3/extractor/text/SubtitleDecoderException;
    .registers 8

    check-cast p1, Lokp;

    :try_start_2
    iget-object v0, p1, Lir6;->f:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    iget-object p0, p0, Ll37;->m:Ltkp;

    if-eqz p3, :cond_16

    invoke-interface {p0}, Ltkp;->reset()V

    :cond_16
    const/4 p3, 0x0

    invoke-interface {p0, p3, v1, v0}, Ltkp;->a(I[BI)Lkkp;

    move-result-object p0

    iget-wide v0, p1, Lir6;->h:J

    iget-wide v2, p1, Lokp;->k:J

    iput-wide v0, p2, Lpkp;->d:J

    iput-object p0, p2, Lpkp;->e:Lkkp;

    const-wide p0, 0x7fffffffffffffffL

    cmp-long p0, v2, p0

    if-nez p0, :cond_2d

    goto :goto_2e

    :cond_2d
    move-wide v0, v2

    :goto_2e
    iput-wide v0, p2, Lpkp;->f:J

    iget p0, p2, Luh3;->c:I

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    iput p0, p2, Luh3;->c:I
    :try_end_38
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_2 .. :try_end_38} :catch_3a

    const/4 p0, 0x0

    return-object p0

    :catch_3a
    move-exception p0

    return-object p0
.end method

.method public final f()Z
    .registers 11

    iget-object v0, p0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v0

    :goto_3
    :try_start_3
    iget-boolean v1, p0, Ll37;->l:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_23

    iget-object v1, p0, Ll37;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget v1, p0, Ll37;->h:I

    if-lez v1, :cond_17

    move v1, v2

    goto :goto_18

    :cond_17
    move v1, v3

    :goto_18
    if-nez v1, :cond_23

    iget-object v1, p0, Ll37;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    goto :goto_3

    :catchall_20
    move-exception p0

    goto/16 :goto_ca

    :cond_23
    iget-boolean v1, p0, Ll37;->l:Z

    if-eqz v1, :cond_29

    monitor-exit v0

    return v3

    :cond_29
    iget-object v1, p0, Ll37;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir6;

    iget-object v4, p0, Ll37;->f:[Lpkp;

    iget v5, p0, Ll37;->h:I

    sub-int/2addr v5, v2

    iput v5, p0, Ll37;->h:I

    aget-object v4, v4, v5

    iget-boolean v5, p0, Ll37;->k:Z

    iput-boolean v3, p0, Ll37;->k:Z

    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_20

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Luh3;->f(I)Z

    move-result v6

    const/high16 v7, -0x80000000

    if-eqz v6, :cond_4c

    invoke-virtual {v4, v0}, Luh3;->e(I)V

    goto :goto_8c

    :cond_4c
    iget-wide v8, v1, Lir6;->h:J

    iput-wide v8, v4, Lpkp;->d:J

    iget-object v6, p0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_53
    monitor-exit v6
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_c7

    invoke-virtual {v1, v7}, Luh3;->f(I)Z

    move-result v6

    if-eqz v6, :cond_5d

    invoke-virtual {v4, v7}, Luh3;->e(I)V

    :cond_5d
    const/high16 v6, 0x8000000

    invoke-virtual {v1, v6}, Luh3;->f(I)Z

    move-result v8

    if-eqz v8, :cond_68

    invoke-virtual {v4, v6}, Luh3;->e(I)V

    :cond_68
    :try_start_68
    invoke-virtual {p0, v1, v4, v5}, Ll37;->e(Lir6;Lpkp;Z)Landroidx/media3/extractor/text/SubtitleDecoderException;

    move-result-object v5
    :try_end_6c
    .catch Ljava/lang/RuntimeException; {:try_start_68 .. :try_end_6c} :catch_77
    .catch Ljava/lang/OutOfMemoryError; {:try_start_68 .. :try_end_6c} :catch_6d

    goto :goto_80

    :catch_6d
    move-exception v5

    new-instance v6, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v8, "Unexpected decode error"

    invoke-direct {v6, v8, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_75
    move-object v5, v6

    goto :goto_80

    :catch_77
    move-exception v5

    new-instance v6, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v8, "Unexpected decode error"

    invoke-direct {v6, v8, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_75

    :goto_80
    if-eqz v5, :cond_8c

    iget-object v6, p0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v6

    :try_start_85
    iput-object v5, p0, Ll37;->j:Landroidx/media3/extractor/text/SubtitleDecoderException;

    monitor-exit v6

    return v3

    :catchall_89
    move-exception p0

    monitor-exit v6
    :try_end_8b
    .catchall {:try_start_85 .. :try_end_8b} :catchall_89

    throw p0

    :cond_8c
    :goto_8c
    iget-object v3, p0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_8f
    iget-boolean v5, p0, Ll37;->k:Z

    if-eqz v5, :cond_99

    invoke-virtual {v4}, Lpkp;->g()V

    goto :goto_b6

    :catchall_97
    move-exception p0

    goto :goto_c5

    :cond_99
    invoke-virtual {v4, v0}, Luh3;->f(I)Z

    move-result v0

    if-nez v0, :cond_a7

    iget-object v0, p0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_a2
    .catchall {:try_start_8f .. :try_end_a2} :catchall_97

    :try_start_a2
    monitor-exit v0

    goto :goto_a7

    :catchall_a4
    move-exception p0

    monitor-exit v0
    :try_end_a6
    .catchall {:try_start_a2 .. :try_end_a6} :catchall_a4

    :try_start_a6
    throw p0

    :cond_a7
    :goto_a7
    invoke-virtual {v4, v7}, Luh3;->f(I)Z

    move-result v0

    if-nez v0, :cond_b3

    iget-object v0, p0, Ll37;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_b6

    :cond_b3
    invoke-virtual {v4}, Lpkp;->g()V

    :goto_b6
    invoke-virtual {v1}, Lir6;->g()V

    iget-object v0, p0, Ll37;->e:[Lir6;

    iget v4, p0, Ll37;->g:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Ll37;->g:I

    aput-object v1, v0, v4

    monitor-exit v3

    return v2

    :goto_c5
    monitor-exit v3
    :try_end_c6
    .catchall {:try_start_a6 .. :try_end_c6} :catchall_97

    throw p0

    :catchall_c7
    move-exception p0

    :try_start_c8
    monitor-exit v6
    :try_end_c9
    .catchall {:try_start_c8 .. :try_end_c9} :catchall_c7

    throw p0

    :goto_ca
    :try_start_ca
    monitor-exit v0
    :try_end_cb
    .catchall {:try_start_ca .. :try_end_cb} :catchall_20

    throw p0
.end method

.method public final flush()V
    .registers 6

    iget-object v0, p0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll37;->k:Z

    iget-object v1, p0, Ll37;->i:Lir6;

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Lir6;->g()V

    iget-object v2, p0, Ll37;->e:[Lir6;

    iget v3, p0, Ll37;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll37;->g:I

    aput-object v1, v2, v3

    const/4 v1, 0x0

    iput-object v1, p0, Ll37;->i:Lir6;

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_51

    :cond_1d
    :goto_1d
    iget-object v1, p0, Ll37;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3b

    iget-object v1, p0, Ll37;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lir6;

    invoke-virtual {v1}, Lir6;->g()V

    iget-object v2, p0, Ll37;->e:[Lir6;

    iget v3, p0, Ll37;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Ll37;->g:I

    aput-object v1, v2, v3

    goto :goto_1d

    :cond_3b
    :goto_3b
    iget-object v1, p0, Ll37;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, p0, Ll37;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpkp;

    invoke-virtual {v1}, Lpkp;->g()V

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

    iget-object v0, p0, Ll37;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    iput-boolean v1, p0, Ll37;->l:Z

    iget-object v1, p0, Ll37;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_c
    .catchall {:try_start_4 .. :try_end_c} :catchall_1a

    :try_start_c
    iget-object p0, p0, Ll37;->a:Lwbo;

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
