.class public final Lyads/o90;
.super Lyads/bs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Landroid/content/ContentResolver;

.field public f:Landroid/net/Uri;

.field public g:Landroid/content/res/AssetFileDescriptor;

.field public h:Ljava/io/FileInputStream;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyads/bs;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lyads/o90;->e:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Could not open file descriptor for: "

    :try_start_6
    iget-object v4, v1, Lyads/wg0;->a:Landroid/net/Uri;

    iput-object v4, v0, Lyads/o90;->f:Landroid/net/Uri;

    invoke-virtual {v0}, Lyads/bs;->f()V

    const-string v5, "content"

    iget-object v6, v1, Lyads/wg0;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_34

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v7, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v7, v0, Lyads/o90;->e:Landroid/content/ContentResolver;

    const-string v8, "*/*"

    invoke-virtual {v7, v4, v8, v5}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    goto :goto_3c

    :catch_2f
    move-exception v0

    const/16 v15, 0x7d0

    goto/16 :goto_ec

    :cond_34
    iget-object v5, v0, Lyads/o90;->e:Landroid/content/ContentResolver;

    const-string v7, "r"

    invoke-virtual {v5, v4, v7}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    :goto_3c
    iput-object v5, v0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    if-eqz v5, :cond_d2

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7

    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v2, v0, Lyads/o90;->h:Ljava/io/FileInputStream;

    const-wide/16 v9, -0x1

    cmp-long v4, v7, v9

    const/4 v11, 0x0

    const/16 v12, 0x7d8

    if-eqz v4, :cond_65

    iget-wide v13, v1, Lyads/wg0;->f:J

    cmp-long v13, v13, v7

    if-gtz v13, :cond_5f

    goto :goto_65

    :cond_5f
    new-instance v0, Lyads/n90;

    invoke-direct {v0, v12, v11}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    throw v0

    :cond_65
    :goto_65
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13

    move v5, v4

    iget-wide v3, v1, Lyads/wg0;->f:J

    add-long/2addr v3, v13

    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v3

    sub-long/2addr v3, v13

    iget-wide v13, v1, Lyads/wg0;->f:J

    cmp-long v13, v3, v13

    if-nez v13, :cond_cc

    const-wide/16 v13, 0x0

    if-nez v5, :cond_9e

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    cmp-long v5, v3, v13

    if-nez v5, :cond_8c

    iput-wide v9, v0, Lyads/o90;->i:J

    move-wide v3, v9

    goto :goto_a6

    :cond_8c
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v7

    sub-long/2addr v3, v7

    iput-wide v3, v0, Lyads/o90;->i:J

    cmp-long v2, v3, v13

    if-ltz v2, :cond_98

    goto :goto_a6

    :cond_98
    new-instance v0, Lyads/n90;

    invoke-direct {v0, v12, v11}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    throw v0

    :cond_9e
    sub-long v3, v7, v3

    iput-wide v3, v0, Lyads/o90;->i:J
    :try_end_a2
    .catch Lyads/n90; {:try_start_6 .. :try_end_a2} :catch_fa
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_a2} :catch_2f

    cmp-long v2, v3, v13

    if-ltz v2, :cond_c6

    :goto_a6
    iget-wide v7, v1, Lyads/wg0;->g:J

    cmp-long v2, v7, v9

    if-eqz v2, :cond_b7

    cmp-long v2, v3, v9

    if-nez v2, :cond_b1

    goto :goto_b5

    :cond_b1
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_b5
    iput-wide v7, v0, Lyads/o90;->i:J

    :cond_b7
    iput-boolean v6, v0, Lyads/o90;->j:Z

    invoke-virtual/range {p0 .. p1}, Lyads/bs;->b(Lyads/wg0;)V

    iget-wide v1, v1, Lyads/wg0;->g:J

    cmp-long v3, v1, v9

    if-eqz v3, :cond_c3

    return-wide v1

    :cond_c3
    iget-wide v0, v0, Lyads/o90;->i:J

    return-wide v0

    :cond_c6
    :try_start_c6
    new-instance v0, Lyads/n90;

    invoke-direct {v0, v12, v11}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    throw v0

    :cond_cc
    new-instance v0, Lyads/n90;

    invoke-direct {v0, v12, v11}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    throw v0

    :cond_d2
    new-instance v0, Lyads/n90;

    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_e5
    .catch Lyads/n90; {:try_start_c6 .. :try_end_e5} :catch_fa
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_e5} :catch_2f

    const/16 v15, 0x7d0

    :try_start_e7
    invoke-direct {v0, v15, v1}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    throw v0
    :try_end_eb
    .catch Lyads/n90; {:try_start_e7 .. :try_end_eb} :catch_fa
    .catch Ljava/io/IOException; {:try_start_e7 .. :try_end_eb} :catch_eb

    :catch_eb
    move-exception v0

    :goto_ec
    new-instance v1, Lyads/n90;

    instance-of v2, v0, Ljava/io/FileNotFoundException;

    if-eqz v2, :cond_f5

    const/16 v3, 0x7d5

    goto :goto_f6

    :cond_f5
    move v3, v15

    :goto_f6
    invoke-direct {v1, v3, v0}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    throw v1

    :catch_fa
    move-exception v0

    throw v0
.end method

.method public final close()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/o90;->f:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, Lyads/o90;->h:Ljava/io/FileInputStream;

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
    iput-object v0, p0, Lyads/o90;->h:Ljava/io/FileInputStream;

    :try_start_14
    iget-object v3, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lyads/o90;->j:Z

    if-eqz v0, :cond_2b

    iput-boolean v2, p0, Lyads/o90;->j:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_2b
    return-void

    :goto_2c
    :try_start_2c
    new-instance v4, Lyads/n90;

    invoke-direct {v4, v1, v3}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    throw v4
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_1c

    :goto_32
    iput-object v0, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lyads/o90;->j:Z

    if-eqz v0, :cond_3d

    iput-boolean v2, p0, Lyads/o90;->j:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_3d
    throw v1

    :goto_3e
    :try_start_3e
    new-instance v4, Lyads/n90;

    invoke-direct {v4, v1, v3}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    throw v4
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_e

    :goto_44
    iput-object v0, p0, Lyads/o90;->h:Ljava/io/FileInputStream;

    :try_start_46
    iget-object v4, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lyads/o90;->j:Z

    if-eqz v0, :cond_5d

    iput-boolean v2, p0, Lyads/o90;->j:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_5d
    throw v3

    :goto_5e
    :try_start_5e
    new-instance v4, Lyads/n90;

    invoke-direct {v4, v1, v3}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    throw v4
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_4e

    :goto_64
    iput-object v0, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lyads/o90;->j:Z

    if-eqz v0, :cond_6f

    iput-boolean v2, p0, Lyads/o90;->j:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_6f
    throw v1
.end method

.method public final d()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lyads/o90;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final read([BII)I
    .registers 12

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-wide v0, p0, Lyads/o90;->i:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_e

    return v3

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
    iget-object v0, p0, Lyads/o90;->h:Ljava/io/FileInputStream;

    sget v1, Lyads/nq5;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    move-result p1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_34

    if-ne p1, v3, :cond_26

    return v3

    :cond_26
    iget-wide p2, p0, Lyads/o90;->i:J

    cmp-long v0, p2, v4

    if-eqz v0, :cond_30

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lyads/o90;->i:J

    :cond_30
    invoke-virtual {p0, p1}, Lyads/bs;->d(I)V

    return p1

    :catch_34
    move-exception p0

    new-instance p1, Lyads/n90;

    const/16 p2, 0x7d0

    invoke-direct {p1, p2, p0}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    throw p1
.end method
