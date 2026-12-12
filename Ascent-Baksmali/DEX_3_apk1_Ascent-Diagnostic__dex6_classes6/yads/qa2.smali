.class public final Lyads/qa2;
.super Lyads/bs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Ljava/io/RandomAccessFile;

.field public f:Landroid/net/Uri;

.field public g:J

.field public h:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyads/bs;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .registers 8

    iget-object v0, p1, Lyads/wg0;->a:Landroid/net/Uri;

    iput-object v0, p0, Lyads/qa2;->f:Landroid/net/Uri;

    invoke-virtual {p0}, Lyads/bs;->f()V

    const/16 v1, 0x7d6

    const/16 v2, 0x7d0

    :try_start_b
    new-instance v3, Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "r"

    invoke-direct {v3, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_19} :catch_58
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_19} :catch_56
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_19} :catch_54

    iput-object v3, p0, Lyads/qa2;->e:Ljava/io/RandomAccessFile;

    :try_start_1b
    iget-wide v0, p1, Lyads/wg0;->f:J

    invoke-virtual {v3, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-wide v0, p1, Lyads/wg0;->g:J

    const-wide/16 v3, -0x1

    cmp-long v3, v0, v3

    if-nez v3, :cond_34

    iget-object v0, p0, Lyads/qa2;->e:Ljava/io/RandomAccessFile;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    iget-wide v3, p1, Lyads/wg0;->f:J

    sub-long/2addr v0, v3

    goto :goto_34

    :catch_32
    move-exception p0

    goto :goto_4e

    :cond_34
    :goto_34
    iput-wide v0, p0, Lyads/qa2;->g:J
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_36} :catch_32

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_45

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/qa2;->h:Z

    invoke-virtual {p0, p1}, Lyads/bs;->b(Lyads/wg0;)V

    iget-wide p0, p0, Lyads/qa2;->g:J

    return-wide p0

    :cond_45
    new-instance p0, Lyads/pa2;

    const/16 p1, 0x7d8

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1}, Lyads/pa2;-><init>(Ljava/lang/String;Ljava/io/FileNotFoundException;I)V

    throw p0

    :goto_4e
    new-instance p1, Lyads/pa2;

    invoke-direct {p1, p0, v2}, Lyads/pa2;-><init>(Ljava/lang/Exception;I)V

    throw p1

    :catch_54
    move-exception p0

    goto :goto_5a

    :catch_56
    move-exception p0

    goto :goto_60

    :catch_58
    move-exception p0

    goto :goto_66

    :goto_5a
    new-instance p1, Lyads/pa2;

    invoke-direct {p1, p0, v2}, Lyads/pa2;-><init>(Ljava/lang/Exception;I)V

    throw p1

    :goto_60
    new-instance p1, Lyads/pa2;

    invoke-direct {p1, p0, v1}, Lyads/pa2;-><init>(Ljava/lang/Exception;I)V

    throw p1

    :goto_66
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_93

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_93

    new-instance p1, Lyads/pa2;

    sget v0, Lyads/nq5;->a:I

    const/16 v2, 0x15

    if-lt v0, v2, :cond_8d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lyads/na2;->b(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8d

    goto :goto_8f

    :cond_8d
    const/16 v1, 0x7d5

    :goto_8f
    invoke-direct {p1, p0, v1}, Lyads/pa2;-><init>(Ljava/lang/Exception;I)V

    throw p1

    :cond_93
    new-instance p1, Lyads/pa2;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    const-string v3, ",query="

    const-string v4, ",fragment="

    const-string v5, "uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing \'?\' or \'#\'? Use Uri.fromFile(new File(path)) to avoid this. path="

    invoke-static {v5, v1, v3, v2, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3ec

    invoke-direct {p1, v0, p0, v1}, Lyads/pa2;-><init>(Ljava/lang/String;Ljava/io/FileNotFoundException;I)V

    throw p1
.end method

.method public final close()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/qa2;->f:Landroid/net/Uri;

    const/4 v1, 0x0

    :try_start_4
    iget-object v2, p0, Lyads/qa2;->e:Ljava/io/RandomAccessFile;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_b} :catch_e
    .catchall {:try_start_4 .. :try_end_b} :catchall_c

    goto :goto_10

    :catchall_c
    move-exception v2

    goto :goto_24

    :catch_e
    move-exception v2

    goto :goto_1c

    :cond_10
    :goto_10
    iput-object v0, p0, Lyads/qa2;->e:Ljava/io/RandomAccessFile;

    iget-boolean v0, p0, Lyads/qa2;->h:Z

    if-eqz v0, :cond_1b

    iput-boolean v1, p0, Lyads/qa2;->h:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_1b
    return-void

    :goto_1c
    :try_start_1c
    new-instance v3, Lyads/pa2;

    const/16 v4, 0x7d0

    invoke-direct {v3, v2, v4}, Lyads/pa2;-><init>(Ljava/lang/Exception;I)V

    throw v3
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_c

    :goto_24
    iput-object v0, p0, Lyads/qa2;->e:Ljava/io/RandomAccessFile;

    iget-boolean v0, p0, Lyads/qa2;->h:Z

    if-eqz v0, :cond_2f

    iput-boolean v1, p0, Lyads/qa2;->h:Z

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_2f
    throw v2
.end method

.method public final d()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lyads/qa2;->f:Landroid/net/Uri;

    return-object p0
.end method

.method public final read([BII)I
    .registers 9

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-wide v0, p0, Lyads/qa2;->g:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_e

    const/4 p0, -0x1

    return p0

    :cond_e
    :try_start_e
    iget-object v2, p0, Lyads/qa2;->e:Ljava/io/RandomAccessFile;

    sget v3, Lyads/nq5;->a:I

    int-to-long v3, p3

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    invoke-virtual {v2, p1, p2, p3}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p1
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_1c} :catch_28

    if-lez p1, :cond_27

    iget-wide p2, p0, Lyads/qa2;->g:J

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lyads/qa2;->g:J

    invoke-virtual {p0, p1}, Lyads/bs;->d(I)V

    :cond_27
    return p1

    :catch_28
    move-exception p0

    new-instance p1, Lyads/pa2;

    const/16 p2, 0x7d0

    invoke-direct {p1, p0, p2}, Lyads/pa2;-><init>(Ljava/lang/Exception;I)V

    throw p1
.end method
