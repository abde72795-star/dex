.class public final Lbk5;
.super Lsb2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Landroid/content/ContentResolver;

.field public f:Landroid/net/Uri;

.field public g:Landroid/content/res/AssetFileDescriptor;

.field public h:Ljava/io/FileInputStream;

.field public i:J

.field public j:Z


# virtual methods
.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lbk5;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final close()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Lbk5;->f:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, Lbk5;->h:Ljava/io/FileInputStream;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_10
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception v3

    goto :goto_44

    :catch_10
    move-exception v3

    goto :goto_3e

    :cond_12
    :goto_12
    iput-object v0, p0, Lbk5;->h:Ljava/io/FileInputStream;

    :try_start_14
    iget-object v3, p0, Lbk5;->g:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1b} :catch_1e
    .catchall {:try_start_14 .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v1

    goto :goto_32

    :catch_1e
    move-exception v3

    goto :goto_2c

    :cond_20
    :goto_20
    iput-object v0, p0, Lbk5;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lbk5;->j:Z

    if-eqz v0, :cond_2b

    iput-boolean v2, p0, Lbk5;->j:Z

    invoke-virtual {p0}, Lsb2;->n()V

    :cond_2b
    return-void

    :goto_2c
    :try_start_2c
    new-instance v4, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v4, v3, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v4
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_1c

    :goto_32
    iput-object v0, p0, Lbk5;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lbk5;->j:Z

    if-eqz v0, :cond_3d

    iput-boolean v2, p0, Lbk5;->j:Z

    invoke-virtual {p0}, Lsb2;->n()V

    :cond_3d
    throw v1

    :goto_3e
    :try_start_3e
    new-instance v4, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v4, v3, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v4
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_e

    :goto_44
    iput-object v0, p0, Lbk5;->h:Ljava/io/FileInputStream;

    :try_start_46
    iget-object v4, p0, Lbk5;->g:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_4d} :catch_50
    .catchall {:try_start_46 .. :try_end_4d} :catchall_4e

    goto :goto_52

    :catchall_4e
    move-exception v1

    goto :goto_64

    :catch_50
    move-exception v3

    goto :goto_5e

    :cond_52
    :goto_52
    iput-object v0, p0, Lbk5;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lbk5;->j:Z

    if-eqz v0, :cond_5d

    iput-boolean v2, p0, Lbk5;->j:Z

    invoke-virtual {p0}, Lsb2;->n()V

    :cond_5d
    throw v3

    :goto_5e
    :try_start_5e
    new-instance v4, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v4, v3, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v4
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_4e

    :goto_64
    iput-object v0, p0, Lbk5;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lbk5;->j:Z

    if-eqz v0, :cond_6f

    iput-boolean v2, p0, Lbk5;->j:Z

    invoke-virtual {p0}, Lsb2;->n()V

    :cond_6f
    throw v1
.end method

.method public final d(Lqh6;)J
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lbk5;->e:Landroid/content/ContentResolver;

    const-string v3, "Could not open file descriptor for: "

    :try_start_8
    iget-object v5, v1, Lqh6;->a:Landroid/net/Uri;

    iget-wide v6, v1, Lqh6;->g:J

    iget-wide v8, v1, Lqh6;->f:J

    invoke-virtual {v5}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v5

    iput-object v5, v0, Lbk5;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Lsb2;->o()V

    const-string v10, "content"

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_3a

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v12, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    invoke-virtual {v10, v12, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v12, "*/*"

    invoke-virtual {v2, v5, v12, v10}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    goto :goto_40

    :catch_35
    move-exception v0

    const/16 v2, 0x7d0

    goto/16 :goto_ea

    :cond_3a
    const-string v10, "r"

    invoke-virtual {v2, v5, v10}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    :goto_40
    iput-object v2, v0, Lbk5;->g:Landroid/content/res/AssetFileDescriptor;

    if-eqz v2, :cond_d0

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v12

    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v3, v0, Lbk5;->h:Ljava/io/FileInputStream;

    const-wide/16 v14, -0x1

    cmp-long v5, v12, v14

    const/16 v10, 0x7d8

    const/4 v4, 0x0

    if-eqz v5, :cond_67

    cmp-long v16, v8, v12

    if-gtz v16, :cond_61

    goto :goto_67

    :cond_61
    new-instance v0, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v0, v4, v10}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :cond_67
    :goto_67
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v16

    move-wide/from16 v18, v12

    add-long v11, v16, v8

    invoke-virtual {v3, v11, v12}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v11

    sub-long v11, v11, v16

    cmp-long v8, v11, v8

    if-nez v8, :cond_ca

    const-wide/16 v8, 0x0

    if-nez v5, :cond_a0

    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v11

    cmp-long v5, v11, v8

    if-nez v5, :cond_8d

    iput-wide v14, v0, Lbk5;->i:J

    move-wide v11, v14

    goto :goto_a8

    :cond_8d
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v16

    sub-long v11, v11, v16

    iput-wide v11, v0, Lbk5;->i:J

    cmp-long v3, v11, v8

    if-ltz v3, :cond_9a

    goto :goto_a8

    :cond_9a
    new-instance v0, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v0, v4, v10}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :cond_a0
    sub-long v11, v18, v11

    iput-wide v11, v0, Lbk5;->i:J
    :try_end_a4
    .catch Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException; {:try_start_8 .. :try_end_a4} :catch_f8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_a4} :catch_35

    cmp-long v3, v11, v8

    if-ltz v3, :cond_c4

    :goto_a8
    cmp-long v3, v6, v14

    if-eqz v3, :cond_b8

    cmp-long v4, v11, v14

    if-nez v4, :cond_b2

    move-wide v4, v6

    goto :goto_b6

    :cond_b2
    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_b6
    iput-wide v4, v0, Lbk5;->i:J

    :cond_b8
    const/4 v2, 0x1

    iput-boolean v2, v0, Lbk5;->j:Z

    invoke-virtual/range {p0 .. p1}, Lsb2;->p(Lqh6;)V

    if-eqz v3, :cond_c1

    return-wide v6

    :cond_c1
    iget-wide v0, v0, Lbk5;->i:J

    return-wide v0

    :cond_c4
    :try_start_c4
    new-instance v0, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v0, v4, v10}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :cond_ca
    new-instance v0, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v0, v4, v10}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :cond_d0
    new-instance v0, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_e3
    .catch Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException; {:try_start_c4 .. :try_end_e3} :catch_f8
    .catch Ljava/io/IOException; {:try_start_c4 .. :try_end_e3} :catch_35

    const/16 v2, 0x7d0

    :try_start_e5
    invoke-direct {v0, v1, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v0
    :try_end_e9
    .catch Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException; {:try_start_e5 .. :try_end_e9} :catch_f8
    .catch Ljava/io/IOException; {:try_start_e5 .. :try_end_e9} :catch_e9

    :catch_e9
    move-exception v0

    :goto_ea
    new-instance v1, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    instance-of v3, v0, Ljava/io/FileNotFoundException;

    if-eqz v3, :cond_f3

    const/16 v4, 0x7d5

    goto :goto_f4

    :cond_f3
    move v4, v2

    :goto_f4
    invoke-direct {v1, v0, v4}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v1

    :catch_f8
    move-exception v0

    throw v0
.end method

.method public final read([BII)I
    .registers 12

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-wide v0, p0, Lbk5;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_e

    goto :goto_25

    :cond_e
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-nez v2, :cond_15

    goto :goto_1b

    :cond_15
    int-to-long v6, p3

    :try_start_16
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :goto_1b
    iget-object v0, p0, Lbk5;->h:Ljava/io/FileInputStream;

    sget v1, Leit;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    move-result p1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_34

    if-ne p1, v3, :cond_26

    :goto_25
    return v3

    :cond_26
    iget-wide p2, p0, Lbk5;->i:J

    cmp-long v0, p2, v4

    if-eqz v0, :cond_30

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lbk5;->i:J

    :cond_30
    invoke-virtual {p0, p1}, Lsb2;->m(I)V

    return p1

    :catch_34
    move-exception p0

    new-instance p1, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    const/16 p2, 0x7d0

    invoke-direct {p1, p0, p2}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw p1
.end method
