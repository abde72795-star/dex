.class public final Lzvk;
.super Lsb2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Landroid/content/res/Resources;

.field public f:Ljava/lang/String;

.field public g:Landroid/net/Uri;

.field public h:Landroid/content/res/AssetFileDescriptor;

.field public i:Ljava/io/FileInputStream;

.field public j:J

.field public k:Z


# direct methods
.method public static buildRawResourceUri(I)Landroid/net/Uri;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rawresource:///"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lzvk;->g:Landroid/net/Uri;

    return-object p0
.end method

.method public final close()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Lzvk;->g:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, Lzvk;->i:Ljava/io/FileInputStream;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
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
    iput-object v0, p0, Lzvk;->i:Ljava/io/FileInputStream;

    :try_start_14
    iget-object v3, p0, Lzvk;->h:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lzvk;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lzvk;->k:Z

    if-eqz v0, :cond_2b

    iput-boolean v2, p0, Lzvk;->k:Z

    invoke-virtual {p0}, Lsb2;->n()V

    :cond_2b
    return-void

    :goto_2c
    :try_start_2c
    new-instance v4, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    invoke-direct {v4, v0, v3, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v4
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_1c

    :goto_32
    iput-object v0, p0, Lzvk;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lzvk;->k:Z

    if-eqz v0, :cond_3d

    iput-boolean v2, p0, Lzvk;->k:Z

    invoke-virtual {p0}, Lsb2;->n()V

    :cond_3d
    throw v1

    :goto_3e
    :try_start_3e
    new-instance v4, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    invoke-direct {v4, v0, v3, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v4
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_e

    :goto_44
    iput-object v0, p0, Lzvk;->i:Ljava/io/FileInputStream;

    :try_start_46
    iget-object v4, p0, Lzvk;->h:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lzvk;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lzvk;->k:Z

    if-eqz v0, :cond_5d

    iput-boolean v2, p0, Lzvk;->k:Z

    invoke-virtual {p0}, Lsb2;->n()V

    :cond_5d
    throw v3

    :goto_5e
    :try_start_5e
    new-instance v4, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    invoke-direct {v4, v0, v3, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v4
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_4e

    :goto_64
    iput-object v0, p0, Lzvk;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lzvk;->k:Z

    if-eqz v0, :cond_6f

    iput-boolean v2, p0, Lzvk;->k:Z

    invoke-virtual {p0}, Lsb2;->n()V

    :cond_6f
    throw v1
.end method

.method public final d(Lqh6;)J
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lzvk;->e:Landroid/content/res/Resources;

    iget-object v3, v1, Lqh6;->a:Landroid/net/Uri;

    iget-wide v4, v1, Lqh6;->g:J

    iget-wide v6, v1, Lqh6;->f:J

    invoke-virtual {v3}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v0, Lzvk;->g:Landroid/net/Uri;

    const-string v8, "rawresource"

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    const/16 v9, 0x3ec

    const/16 v10, 0x7d5

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v8, :cond_ae

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    const-string v13, "android.resource"

    invoke-static {v13, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_4a

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ne v8, v11, :cond_4a

    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "\\d+"

    invoke-virtual {v8, v14}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4a

    goto :goto_ae

    :cond_4a
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_91

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_67

    invoke-virtual {v8, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    :cond_67
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_74

    const-string v9, ""

    goto :goto_7a

    :cond_74
    const-string v13, ":"

    invoke-static {v9, v13}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7a
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "raw"

    iget-object v13, v0, Lzvk;->f:Ljava/lang/String;

    invoke-virtual {v2, v8, v9, v13}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_89

    goto :goto_b9

    :cond_89
    new-instance v0, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    const-string v1, "Resource not found."

    invoke-direct {v0, v1, v12, v10}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_91
    new-instance v0, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unsupported URI scheme ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "). Only rawresource and android.resource are supported."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v12, v9}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_ae
    :goto_ae
    :try_start_ae
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8
    :try_end_b9
    .catch Ljava/lang/NumberFormatException; {:try_start_ae .. :try_end_b9} :catch_182

    :goto_b9
    invoke-virtual {v0}, Lsb2;->o()V

    :try_start_bc
    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2
    :try_end_c0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_bc .. :try_end_c0} :catch_17b

    iput-object v2, v0, Lzvk;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v2, :cond_165

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v9

    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v13

    invoke-direct {v3, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v3, v0, Lzvk;->i:Ljava/io/FileInputStream;

    const-wide/16 v13, -0x1

    cmp-long v15, v9, v13

    const/16 v8, 0x7d8

    if-eqz v15, :cond_e9

    cmp-long v16, v6, v9

    if-gtz v16, :cond_e0

    goto :goto_e9

    :cond_e0
    :try_start_e0
    new-instance v0, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    invoke-direct {v0, v12, v12, v8}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :catch_e6
    move-exception v0

    goto/16 :goto_15b

    :cond_e9
    :goto_e9
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v16

    move-wide/from16 v18, v9

    add-long v8, v16, v6

    invoke-virtual {v3, v8, v9}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v8

    sub-long v8, v8, v16

    cmp-long v6, v8, v6

    if-nez v6, :cond_153

    const-wide/16 v6, 0x0

    if-nez v15, :cond_128

    invoke-virtual {v3}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-nez v8, :cond_10f

    iput-wide v13, v0, Lzvk;->j:J

    move-wide v8, v13

    goto :goto_130

    :cond_10f
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v16

    sub-long v8, v8, v16

    iput-wide v8, v0, Lzvk;->j:J

    cmp-long v3, v8, v6

    if-ltz v3, :cond_120

    goto :goto_130

    :cond_120
    new-instance v0, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    const/16 v2, 0x7d8

    invoke-direct {v0, v12, v12, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_128
    sub-long v8, v18, v8

    iput-wide v8, v0, Lzvk;->j:J
    :try_end_12c
    .catch Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException; {:try_start_e0 .. :try_end_12c} :catch_163
    .catch Ljava/io/IOException; {:try_start_e0 .. :try_end_12c} :catch_e6

    cmp-long v3, v8, v6

    if-ltz v3, :cond_14b

    :goto_130
    cmp-long v2, v4, v13

    if-eqz v2, :cond_140

    cmp-long v3, v8, v13

    if-nez v3, :cond_13a

    move-wide v6, v4

    goto :goto_13e

    :cond_13a
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    :goto_13e
    iput-wide v6, v0, Lzvk;->j:J

    :cond_140
    iput-boolean v11, v0, Lzvk;->k:Z

    invoke-virtual/range {p0 .. p1}, Lsb2;->p(Lqh6;)V

    if-eqz v2, :cond_148

    return-wide v4

    :cond_148
    iget-wide v0, v0, Lzvk;->j:J

    return-wide v0

    :cond_14b
    :try_start_14b
    new-instance v0, Landroidx/media3/datasource/DataSourceException;

    const/16 v2, 0x7d8

    invoke-direct {v0, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(I)V

    throw v0

    :cond_153
    new-instance v0, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    const/16 v2, 0x7d8

    invoke-direct {v0, v12, v12, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
    :try_end_15b
    .catch Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException; {:try_start_14b .. :try_end_15b} :catch_163
    .catch Ljava/io/IOException; {:try_start_14b .. :try_end_15b} :catch_e6

    :goto_15b
    new-instance v1, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    const/16 v2, 0x7d0

    invoke-direct {v1, v12, v0, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v1

    :catch_163
    move-exception v0

    throw v0

    :cond_165
    const/16 v2, 0x7d0

    new-instance v0, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Resource is compressed: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v12, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :catch_17b
    move-exception v0

    new-instance v1, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    invoke-direct {v1, v12, v0, v10}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v1

    :catch_182
    new-instance v0, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    const-string v1, "Resource identifier must be an integer."

    invoke-direct {v0, v1, v12, v9}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
.end method

.method public final read([BII)I
    .registers 13

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-wide v0, p0, Lzvk;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_e

    goto :goto_2d

    :cond_e
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    const/16 v6, 0x7d0

    if-nez v2, :cond_17

    goto :goto_1d

    :cond_17
    int-to-long v7, p3

    :try_start_18
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :goto_1d
    iget-object v0, p0, Lzvk;->i:Ljava/io/FileInputStream;

    sget v1, Leit;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_25} :catch_47

    iget-wide p2, p0, Lzvk;->j:J

    if-ne p1, v3, :cond_3b

    cmp-long p0, p2, v4

    if-nez p0, :cond_2e

    :goto_2d
    return v3

    :cond_2e
    new-instance p0, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    const-string p2, "End of stream reached having not read sufficient data."

    invoke-direct {p0, p2, p1, v6}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p0

    :cond_3b
    cmp-long v0, p2, v4

    if-eqz v0, :cond_43

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lzvk;->j:J

    :cond_43
    invoke-virtual {p0, p1}, Lsb2;->m(I)V

    return p1

    :catch_47
    move-exception p0

    new-instance p1, Landroidx/media3/datasource/RawResourceDataSource$RawResourceDataSourceException;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0, v6}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1
.end method
