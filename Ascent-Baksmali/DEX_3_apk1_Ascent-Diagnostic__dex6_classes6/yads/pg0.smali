.class public final Lyads/pg0;
.super Lyads/bs;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Lyads/wg0;

.field public f:[B

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lyads/bs;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .registers 9

    invoke-virtual {p0}, Lyads/bs;->f()V

    iput-object p1, p0, Lyads/pg0;->e:Lyads/wg0;

    iget-object v0, p1, Lyads/wg0;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "Unsupported scheme: "

    invoke-static {v3, v1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_a8

    invoke-virtual {v0}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    sget v2, Lyads/nq5;->a:I

    const-string v2, ","

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v3, :cond_94

    aget-object v0, v1, v5

    aget-object v1, v1, v6

    const-string v2, ";base64"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4d

    :try_start_39
    invoke-static {v0, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    iput-object v1, p0, Lyads/pg0;->f:[B
    :try_end_3f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_39 .. :try_end_3f} :catch_40

    goto :goto_5d

    :catch_40
    move-exception p0

    const-string p1, "Error while parsing Base64 encoded string: "

    invoke-static {p1, v0}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lyads/ob4;

    invoke-direct {v0, p1, p0, v5, v6}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw v0

    :cond_4d
    sget-object v1, Lyads/j10;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lyads/nq5;->c(Ljava/lang/String;)[B

    move-result-object v1

    iput-object v1, p0, Lyads/pg0;->f:[B

    :goto_5d
    iget-wide v2, p1, Lyads/wg0;->f:J

    array-length v0, v1

    int-to-long v5, v0

    cmp-long v0, v2, v5

    if-gtz v0, :cond_8a

    long-to-int v0, v2

    iput v0, p0, Lyads/pg0;->g:I

    array-length v1, v1

    sub-int/2addr v1, v0

    iput v1, p0, Lyads/pg0;->h:I

    iget-wide v2, p1, Lyads/wg0;->g:J

    const-wide/16 v4, -0x1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_7c

    int-to-long v0, v1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p0, Lyads/pg0;->h:I

    :cond_7c
    invoke-virtual {p0, p1}, Lyads/bs;->b(Lyads/wg0;)V

    iget-wide v0, p1, Lyads/wg0;->g:J

    cmp-long p1, v0, v4

    if-eqz p1, :cond_86

    return-wide v0

    :cond_86
    iget p0, p0, Lyads/pg0;->h:I

    int-to-long p0, p0

    return-wide p0

    :cond_8a
    iput-object v4, p0, Lyads/pg0;->f:[B

    new-instance p0, Lyads/tg0;

    const/16 p1, 0x7d8

    invoke-direct {p0, p1}, Lyads/tg0;-><init>(I)V

    throw p0

    :cond_94
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Unexpected URI format: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lyads/ob4;

    invoke-direct {p1, p0, v4, v5, v6}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    throw p1

    :cond_a8
    invoke-static {v1}, Lkhv;->x(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Lyads/pg0;->f:[B

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    iput-object v1, p0, Lyads/pg0;->f:[B

    invoke-virtual {p0}, Lyads/bs;->e()V

    :cond_a
    iput-object v1, p0, Lyads/pg0;->e:Lyads/wg0;

    return-void
.end method

.method public final d()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lyads/pg0;->e:Lyads/wg0;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lyads/wg0;->a:Landroid/net/Uri;

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final read([BII)I
    .registers 6

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget v0, p0, Lyads/pg0;->h:I

    if-nez v0, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lyads/pg0;->f:[B

    sget v1, Lyads/nq5;->a:I

    iget v1, p0, Lyads/pg0;->g:I

    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lyads/pg0;->g:I

    add-int/2addr p1, p3

    iput p1, p0, Lyads/pg0;->g:I

    iget p1, p0, Lyads/pg0;->h:I

    sub-int/2addr p1, p3

    iput p1, p0, Lyads/pg0;->h:I

    invoke-virtual {p0, p3}, Lyads/bs;->d(I)V

    return p3
.end method
