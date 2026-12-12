.class public final Lyads/rf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sg0;


# instance fields
.field public final a:Lyads/sg0;

.field public final b:Lyads/qg0;

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>(Lyads/sg0;Lyads/qg0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lyads/rf5;->a:Lyads/sg0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lyads/rf5;->b:Lyads/qg0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .registers 10

    iget-object v0, p0, Lyads/rf5;->a:Lyads/sg0;

    invoke-interface {v0, p1}, Lyads/sg0;->a(Lyads/wg0;)J

    move-result-wide v0

    iput-wide v0, p0, Lyads/rf5;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    return-wide v2

    :cond_f
    iget-wide v4, p1, Lyads/wg0;->g:J

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_1f

    cmp-long v4, v0, v6

    if-eqz v4, :cond_1f

    invoke-virtual {p1, v2, v3, v0, v1}, Lyads/wg0;->a(JJ)Lyads/wg0;

    move-result-object p1

    :cond_1f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/rf5;->c:Z

    iget-object v0, p0, Lyads/rf5;->b:Lyads/qg0;

    check-cast v0, Lyads/hy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lyads/wg0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p1, Lyads/wg0;->g:J

    cmp-long v1, v4, v6

    if-nez v1, :cond_3e

    iget v1, p1, Lyads/wg0;->i:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_3e

    const/4 p1, 0x0

    iput-object p1, v0, Lyads/hy;->d:Lyads/wg0;

    goto :goto_55

    :cond_3e
    iput-object p1, v0, Lyads/hy;->d:Lyads/wg0;

    iget v1, p1, Lyads/wg0;->i:I

    const/4 v4, 0x4

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_49

    iget-wide v4, v0, Lyads/hy;->b:J

    goto :goto_4e

    :cond_49
    const-wide v4, 0x7fffffffffffffffL

    :goto_4e
    iput-wide v4, v0, Lyads/hy;->e:J

    iput-wide v2, v0, Lyads/hy;->i:J

    :try_start_52
    invoke-virtual {v0, p1}, Lyads/hy;->a(Lyads/wg0;)V
    :try_end_55
    .catch Ljava/io/IOException; {:try_start_52 .. :try_end_55} :catch_58

    :goto_55
    iget-wide p0, p0, Lyads/rf5;->d:J

    return-wide p0

    :catch_58
    move-exception p0

    new-instance p1, Lyads/gy;

    invoke-direct {p1, p0}, Lyads/gy;-><init>(Ljava/io/IOException;)V

    throw p1
.end method

.method public final a(Lyads/xl5;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/rf5;->a:Lyads/sg0;

    invoke-interface {p0, p1}, Lyads/sg0;->a(Lyads/xl5;)V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lyads/rf5;->a:Lyads/sg0;

    invoke-interface {p0}, Lyads/sg0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 10

    const/4 v1, 0x0

    :try_start_1
    iget-object v0, p0, Lyads/rf5;->a:Lyads/sg0;

    invoke-interface {v0}, Lyads/sg0;->close()V
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_da

    iget-boolean v0, p0, Lyads/rf5;->c:Z

    if-eqz v0, :cond_d9

    iput-boolean v1, p0, Lyads/rf5;->c:Z

    iget-object p0, p0, Lyads/rf5;->b:Lyads/qg0;

    check-cast p0, Lyads/hy;

    iget-object v0, p0, Lyads/hy;->d:Lyads/wg0;

    if-nez v0, :cond_16

    goto/16 :goto_d9

    :cond_16
    :try_start_16
    iget-object v0, p0, Lyads/hy;->g:Ljava/io/OutputStream;
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_18} :catch_d1

    if-nez v0, :cond_1c

    goto/16 :goto_d9

    :cond_1c
    const/4 v1, 0x0

    :try_start_1d
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_c1

    :try_start_20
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
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_33} :catch_d1

    :try_start_33
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0
    :try_end_37
    .catchall {:try_start_33 .. :try_end_37} :catchall_46

    if-nez v0, :cond_3b

    :try_start_39
    monitor-exit p0
    :try_end_3a
    .catch Ljava/io/IOException; {:try_start_39 .. :try_end_3a} :catch_d1

    return-void

    :cond_3b
    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-nez v0, :cond_49

    :try_start_41
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    monitor-exit p0

    return-void

    :catchall_46
    move-exception v0

    goto/16 :goto_bf

    :cond_49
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

    if-eqz v3, :cond_b9

    iget-object v1, v1, Lyads/fz;->e:Lyads/uo0;

    invoke-static {v1}, Lyads/p90;->a(Lyads/p90;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8c

    iget-wide v5, v0, Lyads/a55;->d:J

    iget-wide v7, v0, Lyads/a55;->e:J

    add-long/2addr v5, v7

    cmp-long v1, v5, v3

    if-gtz v1, :cond_86

    goto :goto_8c

    :cond_86
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_8c
    :goto_8c
    iget-object v1, p0, Lyads/y45;->d:Lyads/ny;

    if-eqz v1, :cond_a5

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4
    :try_end_94
    .catchall {:try_start_41 .. :try_end_94} :catchall_46

    :try_start_94
    iget-object v3, p0, Lyads/y45;->d:Lyads/ny;

    iget-wide v5, v0, Lyads/a55;->e:J

    iget-wide v7, v0, Lyads/a55;->h:J

    invoke-virtual/range {v3 .. v8}, Lyads/ny;->a(Ljava/lang/String;JJ)V
    :try_end_9d
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_9d} :catch_9e
    .catchall {:try_start_94 .. :try_end_9d} :catchall_46

    goto :goto_a5

    :catch_9e
    move-exception v0

    :try_start_9f
    new-instance v1, Lyads/zx;

    invoke-direct {v1, v0}, Lyads/zx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_a5
    :goto_a5
    invoke-virtual {p0, v0}, Lyads/y45;->a(Lyads/a55;)V
    :try_end_a8
    .catchall {:try_start_9f .. :try_end_a8} :catchall_46

    :try_start_a8
    iget-object v0, p0, Lyads/y45;->c:Lyads/jz;

    invoke-virtual {v0}, Lyads/jz;->a()V
    :try_end_ad
    .catchall {:try_start_a8 .. :try_end_ad} :catchall_b2

    :try_start_ad
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_b2
    move-exception v0

    new-instance v1, Lyads/zx;

    invoke-direct {v1, v0}, Lyads/zx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_b9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_bf
    .catchall {:try_start_ad .. :try_end_bf} :catchall_46

    :goto_bf
    :try_start_bf
    monitor-exit p0

    throw v0

    :catchall_c1
    move-exception v0

    iget-object v2, p0, Lyads/hy;->g:Ljava/io/OutputStream;

    invoke-static {v2}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    iput-object v1, p0, Lyads/hy;->g:Ljava/io/OutputStream;

    iget-object v2, p0, Lyads/hy;->f:Ljava/io/File;

    iput-object v1, p0, Lyads/hy;->f:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    throw v0
    :try_end_d1
    .catch Ljava/io/IOException; {:try_start_bf .. :try_end_d1} :catch_d1

    :catch_d1
    move-exception v0

    move-object p0, v0

    new-instance v0, Lyads/gy;

    invoke-direct {v0, p0}, Lyads/gy;-><init>(Ljava/io/IOException;)V

    throw v0

    :cond_d9
    :goto_d9
    return-void

    :catchall_da
    move-exception v0

    iget-boolean v2, p0, Lyads/rf5;->c:Z

    if-eqz v2, :cond_e8

    iput-boolean v1, p0, Lyads/rf5;->c:Z

    iget-object p0, p0, Lyads/rf5;->b:Lyads/qg0;

    check-cast p0, Lyads/hy;

    invoke-virtual {p0}, Lyads/hy;->a()V

    :cond_e8
    throw v0
.end method

.method public final d()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lyads/rf5;->a:Lyads/sg0;

    invoke-interface {p0}, Lyads/sg0;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .registers 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-wide v3, v0, Lyads/rf5;->d:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_10

    const/4 v0, -0x1

    return v0

    :cond_10
    iget-object v3, v0, Lyads/rf5;->a:Lyads/sg0;

    move/from16 v4, p3

    invoke-interface {v3, v1, v2, v4}, Lyads/og0;->read([BII)I

    move-result v3

    if-lez v3, :cond_131

    iget-object v4, v0, Lyads/rf5;->b:Lyads/qg0;

    check-cast v4, Lyads/hy;

    iget-object v7, v4, Lyads/hy;->d:Lyads/wg0;

    if-nez v7, :cond_26

    :cond_22
    const-wide/16 v17, -0x1

    goto/16 :goto_127

    :cond_26
    const/4 v10, 0x0

    :goto_27
    if-ge v10, v3, :cond_22

    :try_start_29
    iget-wide v11, v4, Lyads/hy;->h:J

    iget-wide v13, v4, Lyads/hy;->e:J

    cmp-long v11, v11, v13

    if-nez v11, :cond_f8

    iget-object v11, v4, Lyads/hy;->g:Ljava/io/OutputStream;
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_33} :catch_120

    if-nez v11, :cond_39

    :goto_35
    const-wide/16 v17, -0x1

    goto/16 :goto_d5

    :cond_39
    const/4 v12, 0x0

    :try_start_3a
    invoke-virtual {v11}, Ljava/io/OutputStream;->flush()V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_e8

    :try_start_3d
    iget-object v11, v4, Lyads/hy;->g:Ljava/io/OutputStream;

    invoke-static {v11}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    iput-object v12, v4, Lyads/hy;->g:Ljava/io/OutputStream;

    iget-object v13, v4, Lyads/hy;->f:Ljava/io/File;

    iput-object v12, v4, Lyads/hy;->f:Ljava/io/File;

    iget-object v11, v4, Lyads/hy;->a:Lyads/dy;

    iget-wide v14, v4, Lyads/hy;->h:J

    check-cast v11, Lyads/y45;

    monitor-enter v11
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_4f} :catch_120

    :try_start_4f
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v12
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_60

    if-nez v12, :cond_57

    :try_start_55
    monitor-exit v11
    :try_end_56
    .catch Ljava/io/IOException; {:try_start_55 .. :try_end_56} :catch_120

    goto :goto_35

    :cond_57
    cmp-long v12, v14, v5

    if-nez v12, :cond_63

    :try_start_5b
    invoke-virtual {v13}, Ljava/io/File;->delete()Z

    monitor-exit v11

    goto :goto_35

    :catchall_60
    move-exception v0

    goto/16 :goto_e6

    :cond_63
    iget-object v12, v11, Lyads/y45;->c:Lyads/jz;

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lyads/a55;->a(Ljava/io/File;JJLyads/jz;)Lyads/a55;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v11, Lyads/y45;->c:Lyads/jz;

    iget-object v15, v12, Lyads/a55;->c:Ljava/lang/String;

    iget-object v14, v14, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v14, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyads/fz;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v12, Lyads/a55;->d:J

    const-wide/16 v17, -0x1

    iget-wide v8, v12, Lyads/a55;->e:J

    invoke-virtual {v14, v5, v6, v8, v9}, Lyads/fz;->c(JJ)Z

    move-result v5

    if-eqz v5, :cond_e0

    iget-object v5, v14, Lyads/fz;->e:Lyads/uo0;

    invoke-static {v5}, Lyads/p90;->a(Lyads/p90;)J

    move-result-wide v5

    cmp-long v8, v5, v17

    if-eqz v8, :cond_aa

    iget-wide v8, v12, Lyads/a55;->d:J

    move-wide/from16 v19, v5

    iget-wide v5, v12, Lyads/a55;->e:J

    add-long/2addr v8, v5

    cmp-long v5, v8, v19

    if-gtz v5, :cond_a4

    goto :goto_aa

    :cond_a4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_aa
    :goto_aa
    iget-object v5, v11, Lyads/y45;->d:Lyads/ny;

    if-eqz v5, :cond_c9

    invoke-virtual {v13}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v20
    :try_end_b2
    .catchall {:try_start_5b .. :try_end_b2} :catchall_60

    :try_start_b2
    iget-object v5, v11, Lyads/y45;->d:Lyads/ny;

    iget-wide v8, v12, Lyads/a55;->e:J

    iget-wide v13, v12, Lyads/a55;->h:J

    move-object/from16 v19, v5

    move-wide/from16 v21, v8

    move-wide/from16 v23, v13

    invoke-virtual/range {v19 .. v24}, Lyads/ny;->a(Ljava/lang/String;JJ)V
    :try_end_c1
    .catch Ljava/io/IOException; {:try_start_b2 .. :try_end_c1} :catch_c2
    .catchall {:try_start_b2 .. :try_end_c1} :catchall_60

    goto :goto_c9

    :catch_c2
    move-exception v0

    :try_start_c3
    new-instance v1, Lyads/zx;

    invoke-direct {v1, v0}, Lyads/zx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_c9
    :goto_c9
    invoke-virtual {v11, v12}, Lyads/y45;->a(Lyads/a55;)V
    :try_end_cc
    .catchall {:try_start_c3 .. :try_end_cc} :catchall_60

    :try_start_cc
    iget-object v5, v11, Lyads/y45;->c:Lyads/jz;

    invoke-virtual {v5}, Lyads/jz;->a()V
    :try_end_d1
    .catchall {:try_start_cc .. :try_end_d1} :catchall_d9

    :try_start_d1
    invoke-virtual {v11}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v11
    :try_end_d5
    .catchall {:try_start_d1 .. :try_end_d5} :catchall_60

    :goto_d5
    :try_start_d5
    invoke-virtual {v4, v7}, Lyads/hy;->a(Lyads/wg0;)V
    :try_end_d8
    .catch Ljava/io/IOException; {:try_start_d5 .. :try_end_d8} :catch_120

    goto :goto_fa

    :catchall_d9
    move-exception v0

    :try_start_da
    new-instance v1, Lyads/zx;

    invoke-direct {v1, v0}, Lyads/zx;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_e0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_e6
    .catchall {:try_start_da .. :try_end_e6} :catchall_60

    :goto_e6
    :try_start_e6
    monitor-exit v11

    throw v0

    :catchall_e8
    move-exception v0

    iget-object v1, v4, Lyads/hy;->g:Ljava/io/OutputStream;

    invoke-static {v1}, Lyads/nq5;->a(Ljava/io/Closeable;)V

    iput-object v12, v4, Lyads/hy;->g:Ljava/io/OutputStream;

    iget-object v1, v4, Lyads/hy;->f:Ljava/io/File;

    iput-object v12, v4, Lyads/hy;->f:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    throw v0

    :cond_f8
    const-wide/16 v17, -0x1

    :goto_fa
    sub-int v5, v3, v10

    int-to-long v5, v5

    iget-wide v8, v4, Lyads/hy;->e:J

    iget-wide v11, v4, Lyads/hy;->h:J

    sub-long/2addr v8, v11

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, v4, Lyads/hy;->g:Ljava/io/OutputStream;

    sget v8, Lyads/nq5;->a:I

    add-int v8, v2, v10

    invoke-virtual {v6, v1, v8, v5}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v10, v5

    iget-wide v8, v4, Lyads/hy;->h:J

    int-to-long v5, v5

    add-long/2addr v8, v5

    iput-wide v8, v4, Lyads/hy;->h:J

    iget-wide v8, v4, Lyads/hy;->i:J

    add-long/2addr v8, v5

    iput-wide v8, v4, Lyads/hy;->i:J
    :try_end_11c
    .catch Ljava/io/IOException; {:try_start_e6 .. :try_end_11c} :catch_120

    const-wide/16 v5, 0x0

    goto/16 :goto_27

    :catch_120
    move-exception v0

    new-instance v1, Lyads/gy;

    invoke-direct {v1, v0}, Lyads/gy;-><init>(Ljava/io/IOException;)V

    throw v1

    :goto_127
    iget-wide v1, v0, Lyads/rf5;->d:J

    cmp-long v4, v1, v17

    if-eqz v4, :cond_131

    int-to-long v4, v3

    sub-long/2addr v1, v4

    iput-wide v1, v0, Lyads/rf5;->d:J

    :cond_131
    return v3
.end method
