.class public final Lyads/wy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/jy;

.field public final b:Lyads/dy;

.field public final c:Lyads/wg0;

.field public final d:Ljava/lang/String;

.field public final e:[B

.field public final f:Lyads/vy;

.field public g:J

.field public h:J

.field public i:J

.field public volatile j:Z


# direct methods
.method public constructor <init>(Lyads/jy;Lyads/wg0;[BLyads/vy;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wy;->a:Lyads/jy;

    iget-object v0, p1, Lyads/jy;->a:Lyads/dy;

    iput-object v0, p0, Lyads/wy;->b:Lyads/dy;

    iput-object p2, p0, Lyads/wy;->c:Lyads/wg0;

    if-nez p3, :cond_11

    const/high16 p3, 0x20000

    new-array p3, p3, [B

    :cond_11
    iput-object p3, p0, Lyads/wy;->e:[B

    iput-object p4, p0, Lyads/wy;->f:Lyads/vy;

    iget-object p1, p1, Lyads/jy;->e:Lyads/ry;

    check-cast p1, Lubw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/ry;->b(Lyads/wg0;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/wy;->d:Ljava/lang/String;

    iget-wide p1, p2, Lyads/wg0;->f:J

    iput-wide p1, p0, Lyads/wy;->g:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 34

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lyads/wy;->j:Z

    if-nez v0, :cond_1f7

    iget-object v0, v1, Lyads/wy;->b:Lyads/dy;

    iget-object v3, v1, Lyads/wy;->d:Ljava/lang/String;

    iget-object v2, v1, Lyads/wy;->c:Lyads/wg0;

    iget-wide v4, v2, Lyads/wg0;->f:J

    iget-wide v6, v2, Lyads/wg0;->g:J

    move-object v2, v0

    check-cast v2, Lyads/y45;

    invoke-virtual/range {v2 .. v7}, Lyads/y45;->a(Ljava/lang/String;JJ)J

    move-result-wide v2

    iput-wide v2, v1, Lyads/wy;->i:J

    iget-object v0, v1, Lyads/wy;->c:Lyads/wg0;

    iget-wide v2, v0, Lyads/wg0;->g:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_29

    iget-wide v6, v0, Lyads/wg0;->f:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lyads/wy;->h:J

    goto :goto_53

    :cond_29
    iget-object v0, v1, Lyads/wy;->b:Lyads/dy;

    iget-object v2, v1, Lyads/wy;->d:Ljava/lang/String;

    move-object v3, v0

    check-cast v3, Lyads/y45;

    monitor-enter v3

    :try_start_31
    iget-object v0, v3, Lyads/y45;->c:Lyads/jz;

    iget-object v0, v0, Lyads/jz;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/fz;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lyads/fz;->e:Lyads/uo0;

    goto :goto_45

    :catchall_40
    move-exception v0

    goto/16 :goto_1f5

    :cond_43
    sget-object v0, Lyads/uo0;->c:Lyads/uo0;

    :goto_45
    monitor-exit v3
    :try_end_46
    .catchall {:try_start_31 .. :try_end_46} :catchall_40

    invoke-static {v0}, Lyads/p90;->a(Lyads/p90;)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-nez v0, :cond_50

    move-wide v6, v4

    goto :goto_51

    :cond_50
    move-wide v6, v2

    :goto_51
    iput-wide v6, v1, Lyads/wy;->h:J

    :goto_53
    iget-object v8, v1, Lyads/wy;->f:Lyads/vy;

    if-eqz v8, :cond_6a

    cmp-long v0, v6, v4

    if-nez v0, :cond_5d

    move-wide v9, v4

    goto :goto_63

    :cond_5d
    iget-object v0, v1, Lyads/wy;->c:Lyads/wg0;

    iget-wide v2, v0, Lyads/wg0;->f:J

    sub-long/2addr v6, v2

    move-wide v9, v6

    :goto_63
    iget-wide v11, v1, Lyads/wy;->i:J

    const-wide/16 v13, 0x0

    invoke-interface/range {v8 .. v14}, Lyads/vy;->a(JJJ)V

    :cond_6a
    :goto_6a
    iget-wide v2, v1, Lyads/wy;->h:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_78

    iget-wide v6, v1, Lyads/wy;->g:J

    cmp-long v0, v6, v2

    if-gez v0, :cond_77

    goto :goto_78

    :cond_77
    return-void

    :cond_78
    :goto_78
    iget-boolean v0, v1, Lyads/wy;->j:Z

    if-nez v0, :cond_1ef

    iget-wide v2, v1, Lyads/wy;->h:J

    cmp-long v0, v2, v4

    const-wide v6, 0x7fffffffffffffffL

    if-nez v0, :cond_89

    move-wide v12, v6

    goto :goto_8d

    :cond_89
    iget-wide v8, v1, Lyads/wy;->g:J

    sub-long/2addr v2, v8

    move-wide v12, v2

    :goto_8d
    iget-object v0, v1, Lyads/wy;->b:Lyads/dy;

    iget-object v9, v1, Lyads/wy;->d:Ljava/lang/String;

    iget-wide v10, v1, Lyads/wy;->g:J

    move-object v8, v0

    check-cast v8, Lyads/y45;

    invoke-virtual/range {v8 .. v13}, Lyads/y45;->b(Ljava/lang/String;JJ)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_a6

    iget-wide v6, v1, Lyads/wy;->g:J

    add-long/2addr v6, v2

    iput-wide v6, v1, Lyads/wy;->g:J

    goto :goto_6a

    :cond_a6
    neg-long v2, v2

    cmp-long v0, v2, v6

    if-nez v0, :cond_ad

    move-wide v15, v4

    goto :goto_ae

    :cond_ad
    move-wide v15, v2

    :goto_ae
    iget-wide v13, v1, Lyads/wy;->g:J

    add-long v2, v13, v15

    iget-wide v6, v1, Lyads/wy;->h:J

    cmp-long v0, v2, v6

    const/4 v3, 0x0

    if-eqz v0, :cond_c0

    cmp-long v0, v15, v4

    if-nez v0, :cond_be

    goto :goto_c0

    :cond_be
    move v0, v3

    goto :goto_c1

    :cond_c0
    :goto_c0
    const/4 v0, 0x1

    :goto_c1
    cmp-long v6, v15, v4

    if-eqz v6, :cond_fc

    iget-object v6, v1, Lyads/wy;->c:Lyads/wg0;

    iget-object v7, v6, Lyads/wg0;->a:Landroid/net/Uri;

    iget-wide v8, v6, Lyads/wg0;->b:J

    iget v10, v6, Lyads/wg0;->c:I

    iget-object v11, v6, Lyads/wg0;->d:[B

    iget-object v12, v6, Lyads/wg0;->e:Ljava/util/Map;

    iget-object v2, v6, Lyads/wg0;->h:Ljava/lang/String;

    move-wide/from16 v31, v4

    iget v4, v6, Lyads/wg0;->i:I

    iget-object v5, v6, Lyads/wg0;->j:Ljava/lang/Object;

    const-string v6, "The uri must be set."

    if-eqz v7, :cond_f8

    new-instance v6, Lyads/wg0;

    move-object/from16 v17, v2

    move/from16 v18, v4

    move-object/from16 v19, v5

    invoke-direct/range {v6 .. v19}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-wide/from16 v24, v13

    :try_start_ea
    iget-object v2, v1, Lyads/wy;->a:Lyads/jy;

    invoke-virtual {v2, v6}, Lyads/jy;->a(Lyads/wg0;)J

    move-result-wide v4
    :try_end_f0
    .catch Ljava/io/IOException; {:try_start_ea .. :try_end_f0} :catch_f2

    const/4 v2, 0x1

    goto :goto_103

    :catch_f2
    iget-object v2, v1, Lyads/wy;->a:Lyads/jy;

    invoke-static {v2}, Lyads/vg0;->a(Lyads/sg0;)V

    goto :goto_100

    :cond_f8
    invoke-static {v6}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_fc
    move-wide/from16 v31, v4

    move-wide/from16 v24, v13

    :goto_100
    move v2, v3

    move-wide/from16 v4, v31

    :goto_103
    if-nez v2, :cond_150

    iget-boolean v2, v1, Lyads/wy;->j:Z

    if-nez v2, :cond_14a

    iget-object v2, v1, Lyads/wy;->c:Lyads/wg0;

    iget-object v4, v2, Lyads/wg0;->a:Landroid/net/Uri;

    iget-wide v5, v2, Lyads/wg0;->b:J

    iget v7, v2, Lyads/wg0;->c:I

    iget-object v8, v2, Lyads/wg0;->d:[B

    iget-object v9, v2, Lyads/wg0;->e:Ljava/util/Map;

    iget-object v10, v2, Lyads/wg0;->h:Ljava/lang/String;

    iget v11, v2, Lyads/wg0;->i:I

    iget-object v2, v2, Lyads/wg0;->j:Ljava/lang/Object;

    const-string v12, "The uri must be set."

    if-eqz v4, :cond_146

    new-instance v17, Lyads/wg0;

    const-wide/16 v26, -0x1

    move-object/from16 v30, v2

    move-object/from16 v18, v4

    move-wide/from16 v19, v5

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v28, v10

    move/from16 v29, v11

    invoke-direct/range {v17 .. v30}, Lyads/wg0;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    move-object/from16 v2, v17

    :try_start_138
    iget-object v4, v1, Lyads/wy;->a:Lyads/jy;

    invoke-virtual {v4, v2}, Lyads/jy;->a(Lyads/wg0;)J

    move-result-wide v4
    :try_end_13e
    .catch Ljava/io/IOException; {:try_start_138 .. :try_end_13e} :catch_13f

    goto :goto_150

    :catch_13f
    move-exception v0

    iget-object v1, v1, Lyads/wy;->a:Lyads/jy;

    invoke-static {v1}, Lyads/vg0;->a(Lyads/sg0;)V

    throw v0

    :cond_146
    invoke-static {v12}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_14a
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_150
    :goto_150
    if-eqz v0, :cond_17c

    cmp-long v2, v4, v31

    if-eqz v2, :cond_17c

    add-long v13, v24, v4

    :try_start_158
    iget-wide v4, v1, Lyads/wy;->h:J

    cmp-long v2, v4, v13

    if-nez v2, :cond_15f

    goto :goto_17c

    :cond_15f
    iput-wide v13, v1, Lyads/wy;->h:J

    iget-object v4, v1, Lyads/wy;->f:Lyads/vy;

    if-eqz v4, :cond_17c

    cmp-long v2, v13, v31

    if-nez v2, :cond_16c

    move-wide/from16 v5, v31

    goto :goto_172

    :cond_16c
    iget-object v2, v1, Lyads/wy;->c:Lyads/wg0;

    iget-wide v5, v2, Lyads/wg0;->f:J

    sub-long/2addr v13, v5

    move-wide v5, v13

    :goto_172
    iget-wide v7, v1, Lyads/wy;->i:J

    const-wide/16 v9, 0x0

    invoke-interface/range {v4 .. v10}, Lyads/vy;->a(JJJ)V

    goto :goto_17c

    :catch_17a
    move-exception v0

    goto :goto_1db

    :cond_17c
    :goto_17c
    move v2, v3

    move v4, v2

    :cond_17e
    :goto_17e
    const/4 v5, -0x1

    if-eq v2, v5, :cond_1b4

    iget-boolean v2, v1, Lyads/wy;->j:Z

    if-nez v2, :cond_1ae

    iget-object v2, v1, Lyads/wy;->a:Lyads/jy;

    iget-object v6, v1, Lyads/wy;->e:[B

    array-length v7, v6

    invoke-virtual {v2, v6, v3, v7}, Lyads/jy;->read([BII)I

    move-result v2

    if-eq v2, v5, :cond_17e

    int-to-long v11, v2

    iget-wide v5, v1, Lyads/wy;->i:J

    add-long v9, v5, v11

    iput-wide v9, v1, Lyads/wy;->i:J

    iget-object v6, v1, Lyads/wy;->f:Lyads/vy;

    if-eqz v6, :cond_1ac

    iget-wide v7, v1, Lyads/wy;->h:J

    cmp-long v5, v7, v31

    if-nez v5, :cond_1a4

    move-wide/from16 v7, v31

    goto :goto_1a9

    :cond_1a4
    iget-object v5, v1, Lyads/wy;->c:Lyads/wg0;

    iget-wide v13, v5, Lyads/wg0;->f:J

    sub-long/2addr v7, v13

    :goto_1a9
    invoke-interface/range {v6 .. v12}, Lyads/vy;->a(JJJ)V

    :cond_1ac
    add-int/2addr v4, v2

    goto :goto_17e

    :cond_1ae
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :cond_1b4
    if-eqz v0, :cond_1e1

    int-to-long v2, v4

    add-long v13, v24, v2

    iget-wide v2, v1, Lyads/wy;->h:J

    cmp-long v0, v2, v13

    if-nez v0, :cond_1c0

    goto :goto_1e1

    :cond_1c0
    iput-wide v13, v1, Lyads/wy;->h:J

    iget-object v5, v1, Lyads/wy;->f:Lyads/vy;

    if-eqz v5, :cond_1e1

    cmp-long v0, v13, v31

    if-nez v0, :cond_1cd

    move-wide/from16 v6, v31

    goto :goto_1d3

    :cond_1cd
    iget-object v0, v1, Lyads/wy;->c:Lyads/wg0;

    iget-wide v2, v0, Lyads/wg0;->f:J

    sub-long/2addr v13, v2

    move-wide v6, v13

    :goto_1d3
    iget-wide v8, v1, Lyads/wy;->i:J

    const-wide/16 v10, 0x0

    invoke-interface/range {v5 .. v11}, Lyads/vy;->a(JJJ)V
    :try_end_1da
    .catch Ljava/io/IOException; {:try_start_158 .. :try_end_1da} :catch_17a

    goto :goto_1e1

    :goto_1db
    iget-object v1, v1, Lyads/wy;->a:Lyads/jy;

    invoke-static {v1}, Lyads/vg0;->a(Lyads/sg0;)V

    throw v0

    :cond_1e1
    :goto_1e1
    iget-object v0, v1, Lyads/wy;->a:Lyads/jy;

    invoke-virtual {v0}, Lyads/jy;->close()V

    int-to-long v2, v4

    add-long v13, v24, v2

    iput-wide v13, v1, Lyads/wy;->g:J

    move-wide/from16 v4, v31

    goto/16 :goto_6a

    :cond_1ef
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :goto_1f5
    monitor-exit v3

    throw v0

    :cond_1f7
    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0
.end method
