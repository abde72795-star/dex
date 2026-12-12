.class public final Lyads/et4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/m53;


# instance fields
.field public final a:Lyads/s74;


# direct methods
.method public constructor <init>(Lyads/s74;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/et4;->a:Lyads/s74;

    return-void
.end method


# virtual methods
.method public final a(Lyads/co4;)Lyads/ls4;
    .registers 57

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, Lyads/co4;->e:Lyads/tq4;

    iget-object v3, v2, Lyads/co4;->a:Lyads/vn4;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    const/4 v6, 0x0

    move-object v8, v4

    move-object v9, v6

    const/4 v10, 0x0

    move-object v4, v0

    :goto_11
    const/4 v0, 0x1

    :goto_12
    iget-object v11, v3, Lyads/vn4;->l:Lyads/c32;

    if-nez v11, :cond_246

    monitor-enter v3

    :try_start_17
    iget-boolean v11, v3, Lyads/vn4;->n:Z

    if-nez v11, :cond_23c

    iget-boolean v11, v3, Lyads/vn4;->m:Z
    :try_end_1d
    .catchall {:try_start_17 .. :try_end_1d} :catchall_23a

    if-nez v11, :cond_232

    monitor-exit v3

    if-eqz v0, :cond_7c

    new-instance v0, Lyads/e32;

    iget-object v11, v3, Lyads/vn4;->e:Lyads/bo4;

    iget-object v12, v4, Lyads/tq4;->a:Lyads/wp2;

    iget-boolean v13, v12, Lyads/wp2;->i:Z

    if-eqz v13, :cond_43

    iget-object v13, v3, Lyads/vn4;->c:Lyads/s74;

    iget-object v14, v13, Lyads/s74;->q:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v14, :cond_3d

    iget-object v15, v13, Lyads/s74;->u:Lyads/q74;

    iget-object v13, v13, Lyads/s74;->v:Lyads/c10;

    move-object/from16 v19, v13

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    goto :goto_49

    :cond_3d
    const-string v0, "CLEARTEXT-only client"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_43
    move-object/from16 v17, v6

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    :goto_49
    new-instance v13, Lyads/dc;

    move-object v14, v13

    iget-object v13, v12, Lyads/wp2;->d:Ljava/lang/String;

    iget v12, v12, Lyads/wp2;->e:I

    iget-object v15, v3, Lyads/vn4;->c:Lyads/s74;

    move-object/from16 v24, v6

    iget-object v6, v15, Lyads/s74;->m:Lyads/ex1;

    iget-object v7, v15, Lyads/s74;->p:Ljavax/net/SocketFactory;

    iget-object v5, v15, Lyads/s74;->o:Lyads/fo;

    move-object/from16 v20, v5

    iget-object v5, v15, Lyads/s74;->t:Ljava/util/List;

    move-object/from16 v21, v5

    iget-object v5, v15, Lyads/s74;->s:Ljava/util/List;

    iget-object v15, v15, Lyads/s74;->n:Ljava/net/ProxySelector;

    move-object/from16 v16, v14

    move v14, v12

    move-object/from16 v12, v16

    move-object/from16 v22, v5

    move-object/from16 v16, v7

    move-object/from16 v23, v15

    move-object v15, v6

    invoke-direct/range {v12 .. v23}, Lyads/dc;-><init>(Ljava/lang/String;ILyads/ex1;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lyads/c10;Lyads/fo;Ljava/util/List;Ljava/util/List;Ljava/net/ProxySelector;)V

    move-object v14, v12

    iget-object v5, v3, Lyads/vn4;->f:Lyads/s22;

    invoke-direct {v0, v11, v14, v3, v5}, Lyads/e32;-><init>(Lyads/bo4;Lyads/dc;Lyads/vn4;Lyads/s22;)V

    iput-object v0, v3, Lyads/vn4;->j:Lyads/e32;

    goto :goto_7e

    :cond_7c
    move-object/from16 v24, v6

    :goto_7e
    :try_start_7e
    iget-boolean v0, v3, Lyads/vn4;->p:Z
    :try_end_80
    .catchall {:try_start_7e .. :try_end_80} :catchall_11b

    if-nez v0, :cond_226

    :try_start_82
    invoke-virtual {v2, v4}, Lyads/co4;->a(Lyads/tq4;)Lyads/ls4;

    move-result-object v0
    :try_end_86
    .catch Lyads/lv4; {:try_start_82 .. :try_end_86} :catch_1f2
    .catch Ljava/io/IOException; {:try_start_82 .. :try_end_86} :catch_1c5
    .catchall {:try_start_82 .. :try_end_86} :catchall_11b

    if-eqz v9, :cond_182

    :try_start_88
    iget-object v4, v0, Lyads/ls4;->c:Lyads/tq4;

    iget-object v5, v0, Lyads/ls4;->d:Lyads/hl4;

    iget v6, v0, Lyads/ls4;->f:I

    iget-object v7, v0, Lyads/ls4;->e:Ljava/lang/String;

    iget-object v11, v0, Lyads/ls4;->g:Lyads/dl2;

    iget-object v12, v0, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {v12}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v12

    iget-object v13, v0, Lyads/ls4;->i:Lyads/os4;

    iget-object v14, v0, Lyads/ls4;->j:Lyads/ls4;

    iget-object v15, v0, Lyads/ls4;->k:Lyads/ls4;

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    iget-wide v4, v0, Lyads/ls4;->m:J

    move-wide/from16 v37, v4

    iget-wide v4, v0, Lyads/ls4;->n:J

    iget-object v0, v0, Lyads/ls4;->o:Lyads/c32;

    move-object/from16 v16, v0

    iget-object v0, v9, Lyads/ls4;->c:Lyads/tq4;

    move-object/from16 v40, v0

    iget-object v0, v9, Lyads/ls4;->d:Lyads/hl4;

    move-object/from16 v41, v0

    iget v0, v9, Lyads/ls4;->f:I

    move/from16 v43, v0

    iget-object v0, v9, Lyads/ls4;->e:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v9, Lyads/ls4;->g:Lyads/dl2;

    move-object/from16 v44, v0

    iget-object v0, v9, Lyads/ls4;->h:Lyads/ql2;

    invoke-virtual {v0}, Lyads/ql2;->a()Lyads/ol2;

    move-result-object v0

    move-object/from16 v17, v0

    iget-object v0, v9, Lyads/ls4;->j:Lyads/ls4;

    move-object/from16 v47, v0

    iget-object v0, v9, Lyads/ls4;->k:Lyads/ls4;

    move-object/from16 v48, v0

    iget-object v0, v9, Lyads/ls4;->l:Lyads/ls4;

    move-wide/from16 v18, v4

    iget-wide v4, v9, Lyads/ls4;->m:J

    move-wide/from16 v50, v4

    iget-wide v4, v9, Lyads/ls4;->n:J

    iget-object v9, v9, Lyads/ls4;->o:Lyads/c32;

    if-ltz v43, :cond_168

    if-eqz v40, :cond_160

    if-eqz v41, :cond_158

    if-eqz v42, :cond_150

    invoke-virtual/range {v17 .. v17}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v45

    new-instance v36, Lyads/ls4;

    const/16 v46, 0x0

    move-object/from16 v49, v0

    move-wide/from16 v52, v4

    move-object/from16 v54, v9

    move-object/from16 v39, v36

    invoke-direct/range {v39 .. v54}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    if-ltz v6, :cond_137

    if-eqz v27, :cond_12f

    if-eqz v28, :cond_127

    if-eqz v7, :cond_11f

    invoke-virtual {v12}, Lyads/ol2;->a()Lyads/ql2;

    move-result-object v32

    new-instance v26, Lyads/ls4;

    move/from16 v30, v6

    move-object/from16 v29, v7

    move-object/from16 v31, v11

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    move-object/from16 v41, v16

    move-wide/from16 v39, v18

    invoke-direct/range {v26 .. v41}, Lyads/ls4;-><init>(Lyads/tq4;Lyads/hl4;Ljava/lang/String;ILyads/dl2;Lyads/ql2;Lyads/os4;Lyads/ls4;Lyads/ls4;Lyads/ls4;JJLyads/c32;)V

    move-object/from16 v9, v26

    goto :goto_183

    :catchall_11b
    move-exception v0

    const/4 v5, 0x1

    goto/16 :goto_22e

    :cond_11f
    const-string v0, "message == null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_127
    const-string v0, "protocol == null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12f
    const-string v0, "request == null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_137
    move v0, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_150
    const-string v0, "message == null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_158
    const-string v0, "protocol == null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_160
    const-string v0, "request == null"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_168
    move/from16 v0, v43

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "code < 0: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_182
    move-object v9, v0

    :goto_183
    iget-object v0, v3, Lyads/vn4;->l:Lyads/c32;

    invoke-virtual {v1, v9, v0}, Lyads/et4;->a(Lyads/ls4;Lyads/c32;)Lyads/tq4;

    move-result-object v4
    :try_end_189
    .catchall {:try_start_88 .. :try_end_189} :catchall_11b

    if-nez v4, :cond_190

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Lyads/vn4;->a(Z)V

    return-object v9

    :cond_190
    :try_start_190
    iget-object v0, v9, Lyads/ls4;->i:Lyads/os4;

    if-eqz v0, :cond_1a0

    sget-object v5, Lyads/oq5;->a:[B
    :try_end_196
    .catchall {:try_start_190 .. :try_end_196} :catchall_11b

    :try_start_196
    invoke-virtual {v0}, Lyads/os4;->h()Lyads/ix;

    move-result-object v0

    invoke-static {v0}, Lyads/oq5;->a(Ljava/io/Closeable;)V
    :try_end_19d
    .catch Ljava/lang/RuntimeException; {:try_start_196 .. :try_end_19d} :catch_19e
    .catch Ljava/lang/Exception; {:try_start_196 .. :try_end_19d} :catch_1a0
    .catchall {:try_start_196 .. :try_end_19d} :catchall_11b

    goto :goto_1a0

    :catch_19e
    move-exception v0

    :try_start_19f
    throw v0
    :try_end_1a0
    .catchall {:try_start_19f .. :try_end_1a0} :catchall_11b

    :catch_1a0
    :cond_1a0
    :goto_1a0
    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0x14

    if-gt v10, v0, :cond_1ae

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lyads/vn4;->a(Z)V

    move-object/from16 v6, v24

    goto/16 :goto_11

    :cond_1ae
    :try_start_1ae
    new-instance v0, Ljava/net/ProtocolException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Too many follow-up requests: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1c5
    move-exception v0

    instance-of v5, v0, Lyads/i80;

    const/16 v25, 0x1

    xor-int/lit8 v5, v5, 0x1

    invoke-virtual {v1, v0, v3, v4, v5}, Lyads/et4;->a(Ljava/io/IOException;Lyads/vn4;Lyads/tq4;Z)Z

    move-result v5

    if-eqz v5, :cond_1da

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    :goto_1d7
    move-object v8, v0

    const/4 v5, 0x1

    goto :goto_203

    :cond_1da
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1e1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1e1

    :cond_1f1
    throw v0

    :catch_1f2
    move-exception v0

    iget-object v5, v0, Lyads/lv4;->d:Ljava/io/IOException;

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v3, v4, v6}, Lyads/et4;->a(Ljava/io/IOException;Lyads/vn4;Lyads/tq4;Z)Z

    move-result v5
    :try_end_1fa
    .catchall {:try_start_1ae .. :try_end_1fa} :catchall_11b

    iget-object v0, v0, Lyads/lv4;->c:Ljava/io/IOException;

    if-eqz v5, :cond_20b

    :try_start_1fe
    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_202
    .catchall {:try_start_1fe .. :try_end_202} :catchall_11b

    goto :goto_1d7

    :goto_203
    invoke-virtual {v3, v5}, Lyads/vn4;->a(Z)V

    move v0, v6

    move-object/from16 v6, v24

    goto/16 :goto_12

    :cond_20b
    :try_start_20b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_215
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_225

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Exception;

    invoke-static {v0, v2}, Lkotlin/ExceptionsKt;->addSuppressed(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_215

    :cond_225
    throw v0

    :cond_226
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_22e
    .catchall {:try_start_20b .. :try_end_22e} :catchall_11b

    :goto_22e
    invoke-virtual {v3, v5}, Lyads/vn4;->a(Z)V

    throw v0

    :cond_232
    :try_start_232
    const-string v0, "Check failed."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_23a
    move-exception v0

    goto :goto_244

    :cond_23c
    const-string v0, "cannot make a new request because the previous response is still open: please call response.close()"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_244
    .catchall {:try_start_232 .. :try_end_244} :catchall_23a

    :goto_244
    monitor-exit v3

    throw v0

    :cond_246
    move-object/from16 v24, v6

    const-string v0, "Check failed."

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v24
.end method

.method public final a(Lyads/ls4;Lyads/c32;)Lyads/tq4;
    .registers 12

    const/4 v0, 0x0

    if-eqz p2, :cond_a

    iget-object v1, p2, Lyads/c32;->f:Lyads/zn4;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lyads/zn4;->b:Lyads/jv4;

    goto :goto_b

    :cond_a
    move-object v1, v0

    :goto_b
    iget v2, p1, Lyads/ls4;->f:I

    iget-object v3, p1, Lyads/ls4;->c:Lyads/tq4;

    iget-object v3, v3, Lyads/tq4;->b:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/16 v6, 0x134

    const/16 v7, 0x133

    if-eq v2, v7, :cond_e4

    if-eq v2, v6, :cond_e4

    const/16 v8, 0x191

    if-eq v2, v8, :cond_dc

    const/16 v8, 0x1a5

    if-eq v2, v8, :cond_b4

    const/16 p2, 0x1f7

    const v8, 0x7fffffff

    if-eq v2, p2, :cond_87

    const/16 p2, 0x197

    if-eq v2, p2, :cond_6c

    const/16 p2, 0x198

    if-eq v2, p2, :cond_36

    packed-switch v2, :pswitch_data_1b8

    return-object v0

    :cond_36
    iget-object p0, p0, Lyads/et4;->a:Lyads/s74;

    iget-boolean p0, p0, Lyads/s74;->h:Z

    if-nez p0, :cond_3d

    return-object v0

    :cond_3d
    iget-object p0, p1, Lyads/ls4;->l:Lyads/ls4;

    if-eqz p0, :cond_46

    iget p0, p0, Lyads/ls4;->f:I

    if-ne p0, p2, :cond_46

    return-object v0

    :cond_46
    const-string p0, "Retry-After"

    invoke-static {p0, p1}, Lyads/ls4;->a(Ljava/lang/String;Lyads/ls4;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4f

    goto :goto_66

    :cond_4f
    new-instance p2, Lkotlin/text/Regex;

    const-string v1, "\\d+"

    invoke-direct {p2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_65

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_66

    :cond_65
    move v4, v8

    :goto_66
    if-lez v4, :cond_69

    return-object v0

    :cond_69
    iget-object p0, p1, Lyads/ls4;->c:Lyads/tq4;

    return-object p0

    :cond_6c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v1, Lyads/jv4;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_81

    iget-object p0, p0, Lyads/et4;->a:Lyads/s74;

    iget-object p0, p0, Lyads/s74;->o:Lyads/fo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_81
    const-string p0, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    invoke-static {p0}, Lyhl;->B(Ljava/lang/String;)V

    return-object v0

    :cond_87
    iget-object p0, p1, Lyads/ls4;->l:Lyads/ls4;

    if-eqz p0, :cond_90

    iget p0, p0, Lyads/ls4;->f:I

    if-ne p0, p2, :cond_90

    return-object v0

    :cond_90
    const-string p0, "Retry-After"

    invoke-static {p0, p1}, Lyads/ls4;->a(Ljava/lang/String;Lyads/ls4;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_99

    goto :goto_ae

    :cond_99
    new-instance p2, Lkotlin/text/Regex;

    const-string v1, "\\d+"

    invoke-direct {p2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_ae

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_ae
    :goto_ae
    if-nez v8, :cond_b3

    iget-object p0, p1, Lyads/ls4;->c:Lyads/tq4;

    return-object p0

    :cond_b3
    return-object v0

    :cond_b4
    if-eqz p2, :cond_db

    iget-object p0, p2, Lyads/c32;->c:Lyads/e32;

    iget-object p0, p0, Lyads/e32;->b:Lyads/dc;

    iget-object p0, p0, Lyads/dc;->h:Lyads/wp2;

    iget-object p0, p0, Lyads/wp2;->d:Ljava/lang/String;

    iget-object v1, p2, Lyads/c32;->f:Lyads/zn4;

    iget-object v1, v1, Lyads/zn4;->b:Lyads/jv4;

    iget-object v1, v1, Lyads/jv4;->a:Lyads/dc;

    iget-object v1, v1, Lyads/dc;->h:Lyads/wp2;

    iget-object v1, v1, Lyads/wp2;->d:Ljava/lang/String;

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cf

    goto :goto_db

    :cond_cf
    iget-object p0, p2, Lyads/c32;->f:Lyads/zn4;

    monitor-enter p0

    :try_start_d2
    iput-boolean v5, p0, Lyads/zn4;->k:Z

    monitor-exit p0
    :try_end_d5
    .catchall {:try_start_d2 .. :try_end_d5} :catchall_d8

    iget-object p0, p1, Lyads/ls4;->c:Lyads/tq4;

    return-object p0

    :catchall_d8
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_db
    :goto_db
    return-object v0

    :cond_dc
    iget-object p0, p0, Lyads/et4;->a:Lyads/s74;

    iget-object p0, p0, Lyads/s74;->i:Lyads/fo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_e4
    :pswitch_e4
    iget-object p2, p0, Lyads/et4;->a:Lyads/s74;

    iget-boolean p2, p2, Lyads/s74;->j:Z

    if-nez p2, :cond_eb

    return-object v0

    :cond_eb
    iget-object p2, p1, Lyads/ls4;->h:Lyads/ql2;

    const-string v1, "Location"

    invoke-virtual {p2, v1}, Lyads/ql2;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_f6

    move-object p2, v0

    :cond_f6
    if-nez p2, :cond_f9

    return-object v0

    :cond_f9
    iget-object v1, p1, Lyads/ls4;->c:Lyads/tq4;

    iget-object v1, v1, Lyads/tq4;->a:Lyads/wp2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_100
    new-instance v2, Lyads/up2;

    invoke-direct {v2}, Lyads/up2;-><init>()V

    invoke-virtual {v2, v1, p2}, Lyads/up2;->a(Lyads/wp2;Ljava/lang/String;)Lyads/up2;
    :try_end_108
    .catch Ljava/lang/IllegalArgumentException; {:try_start_100 .. :try_end_108} :catch_109

    goto :goto_10a

    :catch_109
    move-object v2, v0

    :goto_10a
    if-eqz v2, :cond_111

    invoke-virtual {v2}, Lyads/up2;->a()Lyads/wp2;

    move-result-object p2

    goto :goto_112

    :cond_111
    move-object p2, v0

    :goto_112
    if-nez p2, :cond_115

    return-object v0

    :cond_115
    iget-object v1, p2, Lyads/wp2;->a:Ljava/lang/String;

    iget-object v2, p1, Lyads/ls4;->c:Lyads/tq4;

    iget-object v2, v2, Lyads/tq4;->a:Lyads/wp2;

    iget-object v2, v2, Lyads/wp2;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12a

    iget-object p0, p0, Lyads/et4;->a:Lyads/s74;

    iget-boolean p0, p0, Lyads/s74;->k:Z

    if-nez p0, :cond_12a

    return-object v0

    :cond_12a
    iget-object p0, p1, Lyads/ls4;->c:Lyads/tq4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/qq4;

    invoke-direct {v1, p0}, Lyads/qq4;-><init>(Lyads/tq4;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "GET"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_188

    const-string p0, "HEAD"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_188

    iget p0, p1, Lyads/ls4;->f:I

    const-string v2, "PROPFIND"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_155

    if-eq p0, v6, :cond_155

    if-ne p0, v7, :cond_156

    :cond_155
    move v4, v5

    :cond_156
    const-string v2, "PROPFIND"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_168

    if-eq p0, v6, :cond_168

    if-eq p0, v7, :cond_168

    const-string p0, "GET"

    invoke-virtual {v1, p0, v0}, Lyads/qq4;->a(Ljava/lang/String;Lyads/uq4;)Lyads/qq4;

    goto :goto_171

    :cond_168
    if-eqz v4, :cond_16e

    iget-object p0, p1, Lyads/ls4;->c:Lyads/tq4;

    iget-object v0, p0, Lyads/tq4;->d:Lyads/uq4;

    :cond_16e
    invoke-virtual {v1, v3, v0}, Lyads/qq4;->a(Ljava/lang/String;Lyads/uq4;)Lyads/qq4;

    :goto_171
    if-nez v4, :cond_188

    iget-object p0, v1, Lyads/qq4;->c:Lyads/ol2;

    const-string v0, "Transfer-Encoding"

    invoke-virtual {p0, v0}, Lyads/ol2;->a(Ljava/lang/String;)Lyads/ol2;

    iget-object p0, v1, Lyads/qq4;->c:Lyads/ol2;

    const-string v0, "Content-Length"

    invoke-virtual {p0, v0}, Lyads/ol2;->a(Ljava/lang/String;)Lyads/ol2;

    iget-object p0, v1, Lyads/qq4;->c:Lyads/ol2;

    const-string v0, "Content-Type"

    invoke-virtual {p0, v0}, Lyads/ol2;->a(Ljava/lang/String;)Lyads/ol2;

    :cond_188
    iget-object p0, p1, Lyads/ls4;->c:Lyads/tq4;

    iget-object p0, p0, Lyads/tq4;->a:Lyads/wp2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lyads/wp2;->d:Ljava/lang/String;

    iget-object v0, p2, Lyads/wp2;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1aa

    iget p1, p0, Lyads/wp2;->e:I

    iget v0, p2, Lyads/wp2;->e:I

    if-ne p1, v0, :cond_1aa

    iget-object p0, p0, Lyads/wp2;->a:Ljava/lang/String;

    iget-object p1, p2, Lyads/wp2;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1aa

    goto :goto_1b1

    :cond_1aa
    iget-object p0, v1, Lyads/qq4;->c:Lyads/ol2;

    const-string p1, "Authorization"

    invoke-virtual {p0, p1}, Lyads/ol2;->a(Ljava/lang/String;)Lyads/ol2;

    :goto_1b1
    iput-object p2, v1, Lyads/qq4;->a:Lyads/wp2;

    invoke-virtual {v1}, Lyads/qq4;->a()Lyads/tq4;

    move-result-object p0

    return-object p0

    :pswitch_data_1b8
    .packed-switch 0x12c
        :pswitch_e4
        :pswitch_e4
        :pswitch_e4
        :pswitch_e4
    .end packed-switch
.end method

.method public final a(Ljava/io/IOException;Lyads/vn4;Lyads/tq4;Z)Z
    .registers 9

    iget-object p0, p0, Lyads/et4;->a:Lyads/s74;

    iget-boolean p0, p0, Lyads/s74;->h:Z

    const/4 p3, 0x0

    if-nez p0, :cond_8

    return p3

    :cond_8
    if-eqz p4, :cond_f

    instance-of p0, p1, Ljava/io/FileNotFoundException;

    if-eqz p0, :cond_f

    return p3

    :cond_f
    instance-of p0, p1, Ljava/net/ProtocolException;

    if-eqz p0, :cond_14

    goto :goto_30

    :cond_14
    instance-of p0, p1, Ljava/io/InterruptedIOException;

    if-eqz p0, :cond_1f

    instance-of p0, p1, Ljava/net/SocketTimeoutException;

    if-eqz p0, :cond_30

    if-nez p4, :cond_30

    goto :goto_31

    :cond_1f
    instance-of p0, p1, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_2c

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljava/security/cert/CertificateException;

    if-eqz p0, :cond_2c

    goto :goto_30

    :cond_2c
    instance-of p0, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-eqz p0, :cond_31

    :cond_30
    :goto_30
    return p3

    :cond_31
    :goto_31
    iget-object p0, p2, Lyads/vn4;->j:Lyads/e32;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lyads/e32;->g:I

    if-nez p1, :cond_44

    iget p2, p0, Lyads/e32;->h:I

    if-nez p2, :cond_44

    iget p2, p0, Lyads/e32;->i:I

    if-nez p2, :cond_44

    goto/16 :goto_c6

    :cond_44
    iget-object p2, p0, Lyads/e32;->j:Lyads/jv4;

    const/4 p4, 0x1

    if-eqz p2, :cond_4b

    goto/16 :goto_c5

    :cond_4b
    const/4 p2, 0x0

    if-gt p1, p4, :cond_99

    iget p1, p0, Lyads/e32;->h:I

    if-gt p1, p4, :cond_99

    iget p1, p0, Lyads/e32;->i:I

    if-lez p1, :cond_57

    goto :goto_99

    :cond_57
    iget-object p1, p0, Lyads/e32;->c:Lyads/vn4;

    iget-object p1, p1, Lyads/vn4;->k:Lyads/zn4;

    if-nez p1, :cond_5e

    goto :goto_99

    :cond_5e
    monitor-enter p1

    :try_start_5f
    iget v0, p1, Lyads/zn4;->l:I
    :try_end_61
    .catchall {:try_start_5f .. :try_end_61} :catchall_93

    if-eqz v0, :cond_65

    monitor-exit p1

    goto :goto_99

    :cond_65
    :try_start_65
    iget-object v0, p1, Lyads/zn4;->b:Lyads/jv4;

    iget-object v0, v0, Lyads/jv4;->a:Lyads/dc;

    iget-object v0, v0, Lyads/dc;->h:Lyads/wp2;

    iget-object v1, p0, Lyads/e32;->b:Lyads/dc;

    iget-object v1, v1, Lyads/dc;->h:Lyads/wp2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lyads/wp2;->d:Ljava/lang/String;

    iget-object v3, v1, Lyads/wp2;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_95

    iget v2, v0, Lyads/wp2;->e:I

    iget v3, v1, Lyads/wp2;->e:I

    if-ne v2, v3, :cond_95

    iget-object v0, v0, Lyads/wp2;->a:Ljava/lang/String;

    iget-object v1, v1, Lyads/wp2;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_95

    iget-object p2, p1, Lyads/zn4;->b:Lyads/jv4;
    :try_end_91
    .catchall {:try_start_65 .. :try_end_91} :catchall_93

    monitor-exit p1

    goto :goto_99

    :catchall_93
    move-exception p0

    goto :goto_97

    :cond_95
    monitor-exit p1

    goto :goto_99

    :goto_97
    monitor-exit p1

    throw p0

    :cond_99
    :goto_99
    if-eqz p2, :cond_9e

    iput-object p2, p0, Lyads/e32;->j:Lyads/jv4;

    goto :goto_c5

    :cond_9e
    iget-object p1, p0, Lyads/e32;->e:Lyads/mv4;

    if-eqz p1, :cond_ad

    iget p2, p1, Lyads/mv4;->b:I

    iget-object p1, p1, Lyads/mv4;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge p2, p1, :cond_ad

    goto :goto_c5

    :cond_ad
    iget-object p0, p0, Lyads/e32;->f:Lyads/nv4;

    if-nez p0, :cond_b2

    goto :goto_c5

    :cond_b2
    iget p1, p0, Lyads/nv4;->f:I

    iget-object p2, p0, Lyads/nv4;->e:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_bd

    goto :goto_c5

    :cond_bd
    iget-object p0, p0, Lyads/nv4;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_c6

    :goto_c5
    return p4

    :cond_c6
    :goto_c6
    return p3
.end method
