.class public final Lyads/hy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/qg0;


# instance fields
.field public final a:Lyads/dy;

.field public final b:J

.field public final c:I

.field public d:Lyads/wg0;

.field public e:J

.field public f:Ljava/io/File;

.field public g:Ljava/io/OutputStream;

.field public h:J

.field public i:J

.field public j:Lyads/ht4;


# direct methods
.method public constructor <init>(Lyads/dy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/hy;->a:Lyads/dy;

    const-wide/32 v0, 0x500000

    iput-wide v0, p0, Lyads/hy;->b:J

    const/16 p1, 0x5000

    iput p1, p0, Lyads/hy;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v0, p0, Lyads/hy;->d:Lyads/wg0;

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    :try_start_5
    iget-object v0, p0, Lyads/hy;->g:Ljava/io/OutputStream;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_7} :catch_bf

    if-nez v0, :cond_a

    :goto_9
    return-void

    :cond_a
    const/4 v1, 0x0

    :try_start_b
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_e
    .catchall {:try_start_b .. :try_end_e} :catchall_af

    :try_start_e
    iget-object v0, p0, Lyads/hy;->g:Ljava/io/OutputStream;

    invoke-static {v0}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    iput-object v1, p0, Lyads/hy;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lyads/hy;->f:Ljava/io/File;

    iput-object v1, p0, Lyads/hy;->f:Ljava/io/File;

    iget-object v0, p0, Lyads/hy;->a:Lyads/dy;

    iget-wide v3, p0, Lyads/hy;->h:J

    move-object p0, v0

    check-cast p0, Lyads/y45;

    monitor-enter p0
    :try_end_21
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_21} :catch_bf

    :try_start_21
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_25
    .catchall {:try_start_21 .. :try_end_25} :catchall_34

    if-nez v0, :cond_29

    :try_start_27
    monitor-exit p0
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_28} :catch_bf

    return-void

    :cond_29
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-nez v0, :cond_37

    :try_start_2f
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    monitor-exit p0

    return-void

    :catchall_34
    move-exception v0

    goto/16 :goto_ad

    :cond_37
    iget-object v7, p0, Lyads/y45;->c:Lyads/jz;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static/range {v2 .. v7}, Lyads/a55;->a(Ljava/io/File;JJLyads/jz;)Lyads/a55;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/y45;->c:Lyads/jz;

    iget-object v3, v0, Lyads/a55;->c:Ljava/lang/String;

    iget-object v1, v1, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, Lyads/a55;->d:J

    iget-wide v5, v0, Lyads/a55;->e:J

    invoke-virtual {v1, v3, v4, v5, v6}, Lyads/fz;->c(JJ)Z

    move-result v3

    if-eqz v3, :cond_a7

    iget-object v1, v1, Lyads/fz;->e:Lyads/uo0;

    invoke-static {v1}, Lyads/p90;->a(Lyads/p90;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7a

    iget-wide v5, v0, Lyads/a55;->d:J

    iget-wide v7, v0, Lyads/a55;->e:J

    add-long/2addr v5, v7

    cmp-long v1, v5, v3

    if-gtz v1, :cond_74

    goto :goto_7a

    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_7a
    :goto_7a
    iget-object v1, p0, Lyads/y45;->d:Lyads/ny;

    if-eqz v1, :cond_93

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4
    :try_end_82
    .catchall {:try_start_2f .. :try_end_82} :catchall_34

    :try_start_82
    iget-object v3, p0, Lyads/y45;->d:Lyads/ny;

    iget-wide v5, v0, Lyads/a55;->e:J

    iget-wide v7, v0, Lyads/a55;->h:J

    invoke-virtual/range {v3 .. v8}, Lyads/ny;->a(Ljava/lang/String;JJ)V
    :try_end_8b
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_8b} :catch_8c
    .catchall {:try_start_82 .. :try_end_8b} :catchall_34

    goto :goto_93

    :catch_8c
    move-exception v0

    :try_start_8d
    new-instance v1, Lyads/zx;

    invoke-direct {v1, v0}, Lyads/zx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_93
    :goto_93
    invoke-virtual {p0, v0}, Lyads/y45;->a(Lyads/a55;)V
    :try_end_96
    .catchall {:try_start_8d .. :try_end_96} :catchall_34

    :try_start_96
    iget-object v0, p0, Lyads/y45;->c:Lyads/jz;

    invoke-virtual {v0}, Lyads/jz;->a()V
    :try_end_9b
    .catchall {:try_start_96 .. :try_end_9b} :catchall_a0

    :try_start_9b
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_a0
    move-exception v0

    new-instance v1, Lyads/zx;

    invoke-direct {v1, v0}, Lyads/zx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_a7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_ad
    .catchall {:try_start_9b .. :try_end_ad} :catchall_34

    :goto_ad
    :try_start_ad
    monitor-exit p0

    throw v0

    :catchall_af
    move-exception v0

    iget-object v2, p0, Lyads/hy;->g:Ljava/io/OutputStream;

    invoke-static {v2}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    iput-object v1, p0, Lyads/hy;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lyads/hy;->f:Ljava/io/File;

    iput-object v1, p0, Lyads/hy;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_bf
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_bf} :catch_bf

    :catch_bf
    move-exception v0

    move-object p0, v0

    new-instance v0, Lyads/gy;

    invoke-direct {v0, p0}, Lyads/gy;-><init>(Ljava/io/IOException;)V

    throw v0
.end method

.method public final a(Lyads/wg0;)V
    .registers 12

    iget-wide v0, p1, Lyads/wg0;->g:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_a

    move-wide v0, v2

    goto :goto_13

    :cond_a
    iget-wide v4, p0, Lyads/hy;->i:J

    sub-long/2addr v0, v4

    iget-wide v4, p0, Lyads/hy;->e:J

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_13
    iget-object v4, p0, Lyads/hy;->a:Lyads/dy;

    iget-object v5, p1, Lyads/wg0;->h:Ljava/lang/String;

    sget v6, Lyads/nq5;->a:I

    iget-wide v6, p1, Lyads/wg0;->f:J

    iget-wide v8, p0, Lyads/hy;->i:J

    add-long/2addr v6, v8

    check-cast v4, Lyads/y45;

    monitor-enter v4

    :try_start_21
    invoke-virtual {v4}, Lyads/y45;->a()V

    iget-object p1, v4, Lyads/y45;->c:Lyads/jz;

    iget-object p1, p1, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/fz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v6, v7, v0, v1}, Lyads/fz;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_cd

    iget-object v5, v4, Lyads/y45;->a:Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_4b

    iget-object v5, v4, Lyads/y45;->a:Ljava/io/File;

    invoke-static {v5}, Lyads/y45;->a(Ljava/io/File;)V

    invoke-virtual {v4}, Lyads/y45;->c()V

    goto :goto_4b

    :catchall_48
    move-exception p0

    goto/16 :goto_d3

    :cond_4b
    :goto_4b
    iget-object v5, v4, Lyads/y45;->b:Lyads/q93;

    cmp-long v2, v0, v2

    if-eqz v2, :cond_55

    invoke-virtual {v5, v4, v0, v1}, Lyads/q93;->a(Lyads/dy;J)V

    goto :goto_58

    :cond_55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_58
    new-instance v0, Ljava/io/File;

    iget-object v1, v4, Lyads/y45;->a:Ljava/io/File;

    iget-object v2, v4, Lyads/y45;->f:Ljava/util/Random;

    const/16 v3, 0xa

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_74

    invoke-static {v0}, Lyads/y45;->a(Ljava/io/File;)V

    :cond_74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget p1, p1, Lyads/fz;->a:I

    sget-object v3, Lyads/a55;->i:Ljava/util/regex/Pattern;

    new-instance v3, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".v3.exo"

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    monitor-exit v4
    :try_end_a3
    .catchall {:try_start_21 .. :try_end_a3} :catchall_48

    iput-object v3, p0, Lyads/hy;->f:Ljava/io/File;

    new-instance p1, Ljava/io/FileOutputStream;

    iget-object v0, p0, Lyads/hy;->f:Ljava/io/File;

    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    iget v0, p0, Lyads/hy;->c:I

    if-lez v0, :cond_c6

    iget-object v0, p0, Lyads/hy;->j:Lyads/ht4;

    if-nez v0, :cond_be

    new-instance v0, Lyads/ht4;

    iget v1, p0, Lyads/hy;->c:I

    invoke-direct {v0, p1, v1}, Lyads/ht4;-><init>(Ljava/io/FileOutputStream;I)V

    iput-object v0, p0, Lyads/hy;->j:Lyads/ht4;

    goto :goto_c1

    :cond_be
    invoke-virtual {v0, p1}, Lyads/ht4;->a(Ljava/io/OutputStream;)V

    :goto_c1
    iget-object p1, p0, Lyads/hy;->j:Lyads/ht4;

    iput-object p1, p0, Lyads/hy;->g:Ljava/io/OutputStream;

    goto :goto_c8

    :cond_c6
    iput-object p1, p0, Lyads/hy;->g:Ljava/io/OutputStream;

    :goto_c8
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/hy;->h:J

    return-void

    :cond_cd
    :try_start_cd
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_d3
    .catchall {:try_start_cd .. :try_end_d3} :catchall_48

    :goto_d3
    monitor-exit v4

    throw p0
.end method
