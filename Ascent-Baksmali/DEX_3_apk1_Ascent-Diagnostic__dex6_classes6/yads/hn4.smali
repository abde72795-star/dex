.class public final Lyads/hn4;
.super Lyads/bs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final e:Landroid/content/res/Resources;

.field public final f:Ljava/lang/String;

.field public g:Landroid/net/Uri;

.field public h:Landroid/content/res/AssetFileDescriptor;

.field public i:Ljava/io/FileInputStream;

.field public j:J

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyads/bs;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lyads/hn4;->e:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lyads/hn4;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lyads/wg0;->a:Landroid/net/Uri;

    iput-object v2, v0, Lyads/hn4;->g:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "rawresource"

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/16 v4, 0x3ec

    const/16 v5, 0x7d5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-nez v3, :cond_91

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v8, "android.resource"

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v6, :cond_40

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "\\d+"

    invoke-virtual {v3, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_40

    goto :goto_91

    :cond_40
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_89

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_5d
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_6a

    const-string v4, ""

    goto :goto_70

    :cond_6a
    const-string v8, ":"

    invoke-static {v4, v8}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_70
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lyads/hn4;->e:Landroid/content/res/Resources;

    iget-object v8, v0, Lyads/hn4;->f:Ljava/lang/String;

    const-string v9, "raw"

    invoke-virtual {v4, v3, v9, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_81

    goto :goto_9c

    :cond_81
    new-instance v0, Lyads/gn4;

    const-string v1, "Resource not found."

    invoke-direct {v0, v1, v7, v5}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_89
    new-instance v0, Lyads/gn4;

    const-string v1, "URI must either use scheme rawresource or android.resource"

    invoke-direct {v0, v1, v7, v4}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_91
    :goto_91
    :try_start_91
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_9c
    .catch Ljava/lang/NumberFormatException; {:try_start_91 .. :try_end_9c} :catch_168

    :goto_9c
    invoke-virtual {v0}, Lyads/bs;->f()V

    :try_start_9f
    iget-object v4, v0, Lyads/hn4;->e:Landroid/content/res/Resources;

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v3
    :try_end_a5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9f .. :try_end_a5} :catch_161

    iput-object v3, v0, Lyads/hn4;->h:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_14b

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v2, v0, Lyads/hn4;->i:Ljava/io/FileInputStream;

    const-wide/16 v10, -0x1

    cmp-long v5, v8, v10

    const/16 v12, 0x7d8

    if-eqz v5, :cond_d0

    :try_start_c0
    iget-wide v13, v1, Lyads/wg0;->f:J

    cmp-long v13, v13, v8

    if-gtz v13, :cond_c7

    goto :goto_d0

    :cond_c7
    new-instance v0, Lyads/gn4;

    invoke-direct {v0, v7, v7, v12}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :catch_cd
    move-exception v0

    goto/16 :goto_141

    :cond_d0
    :goto_d0
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v13

    move v3, v5

    iget-wide v4, v1, Lyads/wg0;->f:J

    add-long/2addr v4, v13

    invoke-virtual {v2, v4, v5}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v4

    sub-long/2addr v4, v13

    iget-wide v13, v1, Lyads/wg0;->f:J

    cmp-long v13, v4, v13

    if-nez v13, :cond_13b

    const-wide/16 v13, 0x0

    if-nez v3, :cond_10d

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    cmp-long v3, v3, v13

    if-nez v3, :cond_f7

    iput-wide v10, v0, Lyads/hn4;->j:J

    move-wide v3, v10

    goto :goto_115

    :cond_f7
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v8

    sub-long/2addr v3, v8

    iput-wide v3, v0, Lyads/hn4;->j:J

    cmp-long v2, v3, v13

    if-ltz v2, :cond_107

    goto :goto_115

    :cond_107
    new-instance v0, Lyads/gn4;

    invoke-direct {v0, v7, v7, v12}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :cond_10d
    sub-long v3, v8, v4

    iput-wide v3, v0, Lyads/hn4;->j:J
    :try_end_111
    .catch Lyads/gn4; {:try_start_c0 .. :try_end_111} :catch_149
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_111} :catch_cd

    cmp-long v2, v3, v13

    if-ltz v2, :cond_135

    :goto_115
    iget-wide v7, v1, Lyads/wg0;->g:J

    cmp-long v2, v7, v10

    if-eqz v2, :cond_126

    cmp-long v2, v3, v10

    if-nez v2, :cond_120

    goto :goto_124

    :cond_120
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    :goto_124
    iput-wide v7, v0, Lyads/hn4;->j:J

    :cond_126
    iput-boolean v6, v0, Lyads/hn4;->k:Z

    invoke-virtual/range {p0 .. p1}, Lyads/bs;->b(Lyads/wg0;)V

    iget-wide v1, v1, Lyads/wg0;->g:J

    cmp-long v3, v1, v10

    if-eqz v3, :cond_132

    return-wide v1

    :cond_132
    iget-wide v0, v0, Lyads/hn4;->j:J

    return-wide v0

    :cond_135
    :try_start_135
    new-instance v0, Lyads/tg0;

    invoke-direct {v0, v12}, Lyads/tg0;-><init>(I)V

    throw v0

    :cond_13b
    new-instance v0, Lyads/gn4;

    invoke-direct {v0, v7, v7, v12}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
    :try_end_141
    .catch Lyads/gn4; {:try_start_135 .. :try_end_141} :catch_149
    .catch Ljava/io/IOException; {:try_start_135 .. :try_end_141} :catch_cd

    :goto_141
    new-instance v1, Lyads/gn4;

    const/16 v15, 0x7d0

    invoke-direct {v1, v7, v0, v15}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v1

    :catch_149
    move-exception v0

    throw v0

    :cond_14b
    const/16 v15, 0x7d0

    new-instance v0, Lyads/gn4;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Resource is compressed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v7, v15}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0

    :catch_161
    move-exception v0

    new-instance v1, Lyads/gn4;

    invoke-direct {v1, v7, v0, v5}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v1

    :catch_168
    new-instance v0, Lyads/gn4;

    const-string v1, "Resource identifier must be an integer."

    invoke-direct {v0, v1, v7, v4}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v0
.end method

.method public final close()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/hn4;->g:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, Lyads/hn4;->i:Ljava/io/FileInputStream;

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
    iput-object v0, p0, Lyads/hn4;->i:Ljava/io/FileInputStream;

    :try_start_14
    iget-object v3, p0, Lyads/hn4;->h:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lyads/hn4;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lyads/hn4;->k:Z

    if-eqz v0, :cond_2b

    iput-boolean v2, p0, Lyads/hn4;->k:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_2b
    return-void

    :goto_2c
    :try_start_2c
    new-instance v4, Lyads/gn4;

    invoke-direct {v4, v0, v3, v1}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v4
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_1c

    :goto_32
    iput-object v0, p0, Lyads/hn4;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lyads/hn4;->k:Z

    if-eqz v0, :cond_3d

    iput-boolean v2, p0, Lyads/hn4;->k:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_3d
    throw v1

    :goto_3e
    :try_start_3e
    new-instance v4, Lyads/gn4;

    invoke-direct {v4, v0, v3, v1}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v4
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_e

    :goto_44
    iput-object v0, p0, Lyads/hn4;->i:Ljava/io/FileInputStream;

    :try_start_46
    iget-object v4, p0, Lyads/hn4;->h:Landroid/content/res/AssetFileDescriptor;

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
    iput-object v0, p0, Lyads/hn4;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lyads/hn4;->k:Z

    if-eqz v0, :cond_5d

    iput-boolean v2, p0, Lyads/hn4;->k:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_5d
    throw v3

    :goto_5e
    :try_start_5e
    new-instance v4, Lyads/gn4;

    invoke-direct {v4, v0, v3, v1}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw v4
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_4e

    :goto_64
    iput-object v0, p0, Lyads/hn4;->h:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, Lyads/hn4;->k:Z

    if-eqz v0, :cond_6f

    iput-boolean v2, p0, Lyads/hn4;->k:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_6f
    throw v1
.end method

.method public final d()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lyads/hn4;->g:Landroid/net/Uri;

    return-object p0
.end method

.method public final read([BII)I
    .registers 13

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-wide v0, p0, Lyads/hn4;->j:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_e

    return v3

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
    iget-object v0, p0, Lyads/hn4;->i:Ljava/io/FileInputStream;

    sget v1, Lyads/nq5;->a:I

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_25} :catch_47

    iget-wide p2, p0, Lyads/hn4;->j:J

    if-ne p1, v3, :cond_3b

    cmp-long p0, p2, v4

    if-nez p0, :cond_2e

    return v3

    :cond_2e
    new-instance p0, Lyads/gn4;

    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    const-string p2, "End of stream reached having not read sufficient data."

    invoke-direct {p0, p2, p1, v6}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p0

    :cond_3b
    cmp-long v0, p2, v4

    if-eqz v0, :cond_43

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lyads/hn4;->j:J

    :cond_43
    invoke-virtual {p0, p1}, Lyads/bs;->d(I)V

    return p1

    :catch_47
    move-exception p0

    new-instance p1, Lyads/gn4;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0, v6}, Lyads/gn4;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    throw p1
.end method
