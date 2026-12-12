.class public final Llp2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[B

.field public b:[I

.field public c:Lfic;

.field public d:Ljava/io/InputStream;

.field public e:Z

.field public f:J

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public static a(Llp2;Z)V
    .registers 4

    iget-boolean v0, p0, Llp2;->e:Z

    if-nez v0, :cond_5

    goto :goto_20

    :cond_5
    iget v0, p0, Llp2;->h:I

    shl-int/lit8 v0, v0, 0x2

    iget v1, p0, Llp2;->g:I

    add-int/lit8 v1, v1, 0x7

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x8

    iget p0, p0, Llp2;->i:I

    if-gt v0, p0, :cond_21

    if-eqz p1, :cond_20

    if-ne v0, p0, :cond_1b

    goto :goto_20

    :cond_1b
    const-string p0, "Unused bytes after end"

    invoke-static {p0}, Lyhl;->i(Ljava/lang/String;)V

    :cond_20
    :goto_20
    return-void

    :cond_21
    const-string p0, "Read after end"

    invoke-static {p0}, Lyhl;->i(Ljava/lang/String;)V

    return-void
.end method

.method public static b(Llp2;)V
    .registers 7

    iget v0, p0, Llp2;->g:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1b

    iget-object v2, p0, Llp2;->b:[I

    iget v3, p0, Llp2;->h:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Llp2;->h:I

    aget v2, v2, v3

    int-to-long v2, v2

    shl-long/2addr v2, v1

    iget-wide v4, p0, Llp2;->f:J

    ushr-long/2addr v4, v1

    or-long/2addr v2, v4

    iput-wide v2, p0, Llp2;->f:J

    sub-int/2addr v0, v1

    iput v0, p0, Llp2;->g:I

    :cond_1b
    return-void
.end method

.method public static c(Llp2;)I
    .registers 2

    iget-boolean v0, p0, Llp2;->e:Z

    if-eqz v0, :cond_b

    iget v0, p0, Llp2;->i:I

    add-int/lit8 v0, v0, 0x3

    shr-int/lit8 v0, v0, 0x2

    goto :goto_d

    :cond_b
    const/16 v0, 0x400

    :goto_d
    iget p0, p0, Llp2;->h:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public static d(Llp2;I)I
    .registers 6

    invoke-static {p0}, Llp2;->b(Llp2;)V

    iget-wide v0, p0, Llp2;->f:J

    iget v2, p0, Llp2;->g:I

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    const/4 v1, 0x1

    shl-int v3, v1, p1

    sub-int/2addr v3, v1

    and-int/2addr v0, v3

    add-int/2addr v2, p1

    iput v2, p0, Llp2;->g:I

    return v0
.end method

.method public static e(Llp2;)V
    .registers 8

    iget v0, p0, Llp2;->h:I

    iget-object v1, p0, Llp2;->a:[B

    const/16 v2, 0x3f7

    if-gt v0, v2, :cond_9

    goto :goto_76

    :cond_9
    iget-boolean v2, p0, Llp2;->e:Z

    if-eqz v2, :cond_1b

    invoke-static {p0}, Llp2;->c(Llp2;)I

    move-result p0

    const/4 v0, -0x2

    if-lt p0, v0, :cond_15

    goto :goto_76

    :cond_15
    const-string p0, "No more input"

    invoke-static {p0}, Lyhl;->i(Ljava/lang/String;)V

    return-void

    :cond_1b
    shl-int/lit8 v0, v0, 0x2

    rsub-int v2, v0, 0x1000

    const/4 v3, 0x0

    invoke-static {v1, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v3, p0, Llp2;->h:I

    :goto_25
    const/16 v0, 0x1000

    if-ge v2, v0, :cond_46

    :try_start_29
    iget-object v0, p0, Llp2;->d:Ljava/io/InputStream;

    rsub-int v4, v2, 0x1000

    invoke-virtual {v0, v1, v2, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-gtz v0, :cond_3b

    const/4 v0, 0x1

    iput-boolean v0, p0, Llp2;->e:Z

    iput v2, p0, Llp2;->i:I
    :try_end_38
    .catch Ljava/io/IOException; {:try_start_29 .. :try_end_38} :catch_3d

    add-int/lit8 v2, v2, 0x3

    goto :goto_46

    :cond_3b
    add-int/2addr v2, v0

    goto :goto_25

    :catch_3d
    move-exception p0

    new-instance v0, Lorg/brotli/dec/BrotliRuntimeException;

    const-string v1, "Failed to read input"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_46
    :goto_46
    iget-object p0, p0, Llp2;->c:Lfic;

    shr-int/lit8 v0, v2, 0x2

    :goto_4a
    if-ge v3, v0, :cond_76

    iget-object v1, p0, Lfic;->b:[I

    iget-object v2, p0, Lfic;->a:[B

    mul-int/lit8 v4, v3, 0x4

    aget-byte v5, v2, v4

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v4, 0x1

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v5, v6

    add-int/lit8 v6, v4, 0x2

    aget-byte v6, v2, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x3

    aget-byte v2, v2, v4

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v2, v5

    aput v2, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4a

    :cond_76
    :goto_76
    return-void
.end method
