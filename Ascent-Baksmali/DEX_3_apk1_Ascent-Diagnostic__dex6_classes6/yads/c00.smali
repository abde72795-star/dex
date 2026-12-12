.class public final Lyads/c00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m53;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/co4;)Lyads/ls4;
    .registers 30

    move-object/from16 v0, p1

    const-string v1, "HTTP "

    iget-object v2, v0, Lyads/co4;->d:Lyads/c32;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lyads/co4;->e:Lyads/tq4;

    iget-object v0, v3, Lyads/tq4;->d:Lyads/uq4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_14
    iget-object v9, v2, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v2, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v9, v3}, Lyads/d32;->a(Lyads/tq4;)V

    iget-object v9, v2, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_23} :catch_e0

    :try_start_23
    iget-object v9, v3, Lyads/tq4;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "GET"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c8

    const-string v10, "HEAD"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c8

    if-eqz v0, :cond_c8

    const-string v9, "100-continue"

    const-string v10, "Expect"

    iget-object v11, v3, Lyads/tq4;->c:Lyads/ql2;

    invoke-virtual {v11, v10}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_48} :catch_5f

    if-eqz v9, :cond_6d

    :try_start_4a
    iget-object v9, v2, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v9}, Lyads/d32;->c()V
    :try_end_4f
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_4f} :catch_63

    :try_start_4f
    invoke-virtual {v2, v7}, Lyads/c32;->a(Z)Lyads/gs4;

    move-result-object v9
    :try_end_53
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_53} :catch_5f

    :try_start_53
    iget-object v10, v2, Lyads/c32;->b:Lyads/s22;

    iget-object v11, v2, Lyads/c32;->a:Lyads/vn4;

    invoke-virtual {v10, v11}, Lyads/s22;->b(Lyads/vn4;)V
    :try_end_5a
    .catch Ljava/io/IOException; {:try_start_53 .. :try_end_5a} :catch_5c

    move v10, v6

    goto :goto_6f

    :catch_5c
    move-exception v0

    goto/16 :goto_ea

    :catch_5f
    move-exception v0

    move-object v9, v8

    goto/16 :goto_ea

    :catch_63
    move-exception v0

    :try_start_64
    iget-object v9, v2, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lyads/c32;->a(Ljava/io/IOException;)V

    throw v0
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_64 .. :try_end_6d} :catch_5f

    :cond_6d
    move v10, v7

    move-object v9, v8

    :goto_6f
    if-nez v9, :cond_ad

    :try_start_71
    iget-object v7, v3, Lyads/tq4;->d:Lyads/uq4;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v7, Lyads/uq4;->a:I

    int-to-long v11, v7

    iget-object v7, v2, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v7, v3, v11, v12}, Lyads/d32;->a(Lyads/tq4;J)Lyads/h65;

    move-result-object v7

    new-instance v13, Lyads/a32;

    invoke-direct {v13, v2, v7, v11, v12}, Lyads/a32;-><init>(Lyads/c32;Lyads/h65;J)V

    new-instance v7, Lyads/rn4;

    invoke-direct {v7, v13}, Lyads/rn4;-><init>(Lyads/h65;)V

    iget-object v11, v0, Lyads/uq4;->b:[B

    iget v0, v0, Lyads/uq4;->a:I

    iget-boolean v12, v7, Lyads/rn4;->e:Z

    if-nez v12, :cond_a5

    iget-object v12, v7, Lyads/rn4;->d:Lyads/gx;

    invoke-virtual {v12, v0, v11}, Lyads/gx;->a(I[B)Lyads/gx;

    invoke-virtual {v7}, Lyads/rn4;->f()Lyads/hx;

    invoke-virtual {v7}, Lyads/rn4;->close()V

    goto :goto_c3

    :catch_a2
    move-exception v0

    move v7, v10

    goto :goto_ea

    :cond_a5
    const-string v0, "closed"

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v7

    :cond_ad
    iget-object v0, v2, Lyads/c32;->a:Lyads/vn4;

    invoke-virtual {v0, v2, v7, v6, v8}, Lyads/vn4;->a(Lyads/c32;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v0, v2, Lyads/c32;->f:Lyads/zn4;

    iget-object v0, v0, Lyads/zn4;->g:Lyads/co2;

    if-eqz v0, :cond_b9

    goto :goto_c3

    :cond_b9
    iget-object v0, v2, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v0}, Lyads/d32;->b()Lyads/zn4;

    move-result-object v11

    monitor-enter v11
    :try_end_c0
    .catch Ljava/io/IOException; {:try_start_71 .. :try_end_c0} :catch_a2

    :try_start_c0
    iput-boolean v7, v11, Lyads/zn4;->j:Z

    monitor-exit v11
    :try_end_c3
    .catchall {:try_start_c0 .. :try_end_c3} :catchall_c5

    :goto_c3
    move v7, v10

    goto :goto_ce

    :catchall_c5
    move-exception v0

    :try_start_c6
    monitor-exit v11

    throw v0
    :try_end_c8
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_c8} :catch_a2

    :cond_c8
    :try_start_c8
    iget-object v0, v2, Lyads/c32;->a:Lyads/vn4;

    invoke-virtual {v0, v2, v7, v6, v8}, Lyads/vn4;->a(Lyads/c32;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_cd
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_cd} :catch_5f

    move-object v9, v8

    :goto_ce
    :try_start_ce
    iget-object v0, v2, Lyads/c32;->d:Lyads/d32;

    invoke-interface {v0}, Lyads/d32;->a()V
    :try_end_d3
    .catch Ljava/io/IOException; {:try_start_ce .. :try_end_d3} :catch_d6

    move v0, v7

    move-object v7, v8

    goto :goto_f7

    :catch_d6
    move-exception v0

    :try_start_d7
    iget-object v10, v2, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lyads/c32;->a(Ljava/io/IOException;)V

    throw v0
    :try_end_e0
    .catch Ljava/io/IOException; {:try_start_d7 .. :try_end_e0} :catch_5c

    :catch_e0
    move-exception v0

    :try_start_e1
    iget-object v9, v2, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lyads/c32;->a(Ljava/io/IOException;)V

    throw v0
    :try_end_ea
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_ea} :catch_5f

    :goto_ea
    instance-of v10, v0, Lyads/i80;

    if-nez v10, :cond_231

    iget-boolean v10, v2, Lyads/c32;->e:Z

    if-eqz v10, :cond_230

    move/from16 v27, v7

    move-object v7, v0

    move/from16 v0, v27

    :goto_f7
    if-nez v9, :cond_10e

    :try_start_f9
    invoke-virtual {v2, v6}, Lyads/c32;->a(Z)Lyads/gs4;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_10e

    iget-object v0, v2, Lyads/c32;->b:Lyads/s22;

    iget-object v10, v2, Lyads/c32;->a:Lyads/vn4;

    invoke-virtual {v0, v10}, Lyads/s22;->b(Lyads/vn4;)V

    move v0, v6

    goto :goto_10e

    :catch_10b
    move-exception v0

    goto/16 :goto_229

    :cond_10e
    :goto_10e
    iput-object v3, v9, Lyads/gs4;->a:Lyads/tq4;

    iget-object v10, v2, Lyads/c32;->f:Lyads/zn4;

    iget-object v10, v10, Lyads/zn4;->e:Lyads/dl2;

    iput-object v10, v9, Lyads/gs4;->e:Lyads/dl2;

    iput-wide v4, v9, Lyads/gs4;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iput-wide v10, v9, Lyads/gs4;->h:J

    invoke-virtual {v9}, Lyads/gs4;->a()Lyads/ls4;

    move-result-object v9

    iget v10, v9, Lyads/ls4;->f:I

    const/16 v11, 0x64

    if-ne v10, v11, :cond_129

    goto :goto_131

    :cond_129
    const/16 v11, 0x66

    if-gt v11, v10, :cond_157

    const/16 v11, 0xc8

    if-ge v10, v11, :cond_157

    :goto_131
    invoke-virtual {v2, v6}, Lyads/c32;->a(Z)Lyads/gs4;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_141

    iget-object v0, v2, Lyads/c32;->b:Lyads/s22;

    iget-object v9, v2, Lyads/c32;->a:Lyads/vn4;

    invoke-virtual {v0, v9}, Lyads/s22;->b(Lyads/vn4;)V

    :cond_141
    iput-object v3, v6, Lyads/gs4;->a:Lyads/tq4;

    iget-object v0, v2, Lyads/c32;->f:Lyads/zn4;

    iget-object v0, v0, Lyads/zn4;->e:Lyads/dl2;

    iput-object v0, v6, Lyads/gs4;->e:Lyads/dl2;

    iput-wide v4, v6, Lyads/gs4;->g:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v6, Lyads/gs4;->h:J

    invoke-virtual {v6}, Lyads/gs4;->a()Lyads/ls4;

    move-result-object v9

    iget v10, v9, Lyads/ls4;->f:I

    :cond_157
    iget-object v0, v2, Lyads/c32;->b:Lyads/s22;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, Lyads/ls4;->c:Lyads/tq4;

    iget-object v13, v9, Lyads/ls4;->d:Lyads/hl4;

    iget v15, v9, Lyads/ls4;->f:I

    iget-object v14, v9, Lyads/ls4;->e:Ljava/lang/String;

    iget-object v0, v9, Lyads/ls4;->g:Lyads/dl2;

    iget-object v3, v9, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {v3}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v3

    iget-object v4, v9, Lyads/ls4;->j:Lyads/ls4;

    iget-object v5, v9, Lyads/ls4;->k:Lyads/ls4;

    iget-object v6, v9, Lyads/ls4;->l:Lyads/ls4;

    move-object/from16 p0, v3

    move-object/from16 v19, v4

    iget-wide v3, v9, Lyads/ls4;->m:J

    move-wide/from16 v22, v3

    iget-wide v3, v9, Lyads/ls4;->n:J

    iget-object v11, v9, Lyads/ls4;->o:Lyads/c32;

    invoke-virtual {v2, v9}, Lyads/c32;->a(Lyads/ls4;)Lyads/do4;

    move-result-object v18

    if-ltz v15, :cond_211

    if-eqz v12, :cond_209

    if-eqz v13, :cond_201

    if-eqz v14, :cond_1f9

    invoke-virtual/range {p0 .. p0}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v17

    move-object/from16 v26, v11

    new-instance v11, Lyads/ls4;

    move-object/from16 v16, v0

    move-wide/from16 v24, v3

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v11 .. v26}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    move-object/from16 v0, v17

    const-string v3, "close"

    const-string v4, "Connection"

    iget-object v5, v12, Lyads/tq4;->c:Lyads/ql2;

    invoke-virtual {v5, v4}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1c1

    const-string v3, "close"

    const-string v4, "Connection"

    invoke-virtual {v0, v4}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1ba

    goto :goto_1bb

    :cond_1ba
    move-object v8, v0

    :goto_1bb
    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c4

    :cond_1c1
    invoke-virtual {v2}, Lyads/c32;->a()V

    :cond_1c4
    const/16 v0, 0xcc

    if-eq v10, v0, :cond_1cc

    const/16 v0, 0xcd

    if-ne v10, v0, :cond_1d6

    :cond_1cc
    invoke-virtual/range {v18 .. v18}, Lyads/do4;->g()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1d7

    :cond_1d6
    return-object v11

    :cond_1d7
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " had non-zero Content-Length: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Lyads/do4;->g()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f9
    const-string v0, "message == null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_201
    const-string v0, "protocol == null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_209
    const-string v0, "request == null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_211
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "code < 0: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_229
    .catch Ljava/io/IOException; {:try_start_f9 .. :try_end_229} :catch_10b

    :goto_229
    if-eqz v7, :cond_22f

    invoke-static {v7, v0}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v7

    :cond_22f
    throw v0

    :cond_230
    throw v0

    :cond_231
    throw v0
.end method
