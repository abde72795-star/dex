.class public final Lrdb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljw6;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Ljava/util/HashMap;


# direct methods
.method public static b(Ljw6;Ljava/lang/String;[BLjava/util/Map;)[B
    .registers 19

    new-instance v1, Lf9p;

    invoke-virtual {p0}, Ljw6;->a()Lmh6;

    move-result-object p0

    invoke-direct {v1, p0}, Lf9p;-><init>(Lmh6;)V

    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string p0, "The uri must be set."

    invoke-static {v3, p0}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lqh6;

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const-wide/16 v9, 0x0

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct/range {v2 .. v14}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    const/4 p0, 0x0

    move v4, p0

    move-object v3, v2

    :goto_27
    :try_start_27
    new-instance v5, Lnh6;

    invoke-direct {v5, v1, v3}, Lnh6;-><init>(Lmh6;Lqh6;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_2c} :catch_4a

    :try_start_2c
    sget v0, Leit;->a:I

    const/16 v0, 0x1000

    new-array v0, v0, [B

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_37
    invoke-virtual {v5, v0}, Lnh6;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_42

    invoke-virtual {v6, v0, p0, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_37

    :cond_42
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_46
    .catch Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException; {:try_start_2c .. :try_end_46} :catch_4e
    .catchall {:try_start_2c .. :try_end_46} :catchall_8e

    :try_start_46
    invoke-static {v5}, Leit;->g(Ljava/io/Closeable;)V
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_49} :catch_4a

    return-object p0

    :catch_4a
    move-exception v0

    move-object p0, v0

    move-object v10, p0

    goto :goto_96

    :catch_4e
    move-exception v0

    :try_start_4f
    iget v6, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->e:I

    const/16 v7, 0x133

    const/4 v8, 0x0

    if-eq v6, v7, :cond_5a

    const/16 v7, 0x134

    if-ne v6, v7, :cond_78

    :cond_5a
    const/4 v6, 0x5

    if-ge v4, v6, :cond_78

    iget-object v6, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->f:Ljava/util/Map;

    if-eqz v6, :cond_78

    const-string v7, "Location"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_78

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_78

    invoke-interface {v6, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    :cond_78
    if-eqz v8, :cond_91

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v3}, Lqh6;->a()Lph6;

    move-result-object v0

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v0, Lph6;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Lph6;->a()Lqh6;

    move-result-object v3
    :try_end_8a
    .catchall {:try_start_4f .. :try_end_8a} :catchall_8e

    :try_start_8a
    invoke-static {v5}, Leit;->g(Ljava/io/Closeable;)V
    :try_end_8d
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_8d} :catch_4a

    goto :goto_27

    :catchall_8e
    move-exception v0

    move-object p0, v0

    goto :goto_92

    :cond_91
    :try_start_91
    throw v0
    :try_end_92
    .catchall {:try_start_91 .. :try_end_92} :catchall_8e

    :goto_92
    :try_start_92
    invoke-static {v5}, Leit;->g(Ljava/io/Closeable;)V

    throw p0
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_96} :catch_4a

    :goto_96
    new-instance v4, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    iget-object v6, v1, Lf9p;->c:Landroid/net/Uri;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, Lf9p;->a:Lmh6;

    invoke-interface {p0}, Lmh6;->getResponseHeaders()Ljava/util/Map;

    move-result-object v7

    iget-wide v8, v1, Lf9p;->b:J

    move-object v5, v2

    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Lqh6;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v4
.end method


# virtual methods
.method public final a(Ljava/util/UUID;Lws8;)[B
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lws8;->b:Ljava/lang/String;

    iget-boolean v4, v0, Lrdb;->c:Z

    if-nez v4, :cond_12

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_14

    :cond_12
    iget-object v3, v0, Lrdb;->b:Ljava/lang/String;

    :cond_14
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5e

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Ldl3;->e:Ljava/util/UUID;

    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2a

    const-string v6, "text/xml"

    goto :goto_37

    :cond_2a
    sget-object v6, Ldl3;->c:Ljava/util/UUID;

    invoke-virtual {v6, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    const-string v6, "application/json"

    goto :goto_37

    :cond_35
    const-string v6, "application/octet-stream"

    :goto_37
    const-string v7, "Content-Type"

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    const-string v1, "SOAPAction"

    const-string v5, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    iget-object v1, v0, Lrdb;->d:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_4c
    iget-object v5, v0, Lrdb;->d:Ljava/util/HashMap;

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    monitor-exit v1
    :try_end_52
    .catchall {:try_start_4c .. :try_end_52} :catchall_5b

    iget-object v0, v0, Lrdb;->a:Ljw6;

    iget-object v1, v2, Lws8;->a:[B

    invoke-static {v0, v3, v1, v4}, Lrdb;->b(Ljw6;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object v0

    return-object v0

    :catchall_5b
    move-exception v0

    :try_start_5c
    monitor-exit v1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    throw v0

    :cond_5e
    new-instance v2, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;

    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const-string v0, "The uri must be set."

    invoke-static {v4, v0}, Lpb1;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lqh6;

    const-wide/16 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v15}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    sget-object v5, Ljel;->f:Ljel;

    new-instance v8, Ljava/lang/IllegalStateException;

    const-string v0, "No license URL"

    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/media3/exoplayer/drm/MediaDrmCallbackException;-><init>(Lqh6;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    throw v2
.end method

.method public final c(Lxs8;)[B
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lxs8;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "&signedRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lxs8;->a:[B

    invoke-static {p1}, Leit;->n([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lrdb;->a:Ljw6;

    const/4 v0, 0x0

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {p0, p1, v0, v1}, Lrdb;->b(Ljw6;Ljava/lang/String;[BLjava/util/Map;)[B

    move-result-object p0

    return-object p0
.end method
