.class public final Lsux;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lq120;

.field public b:I


# virtual methods
.method public final a(Lfgx;)J
    .registers 10

    iget-object v0, p0, Lsux;->a:Lq120;

    iget-object v1, v0, Lq120;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v1, v3, v2}, Lfgx;->N1(I[BIZ)Z

    iget-object v1, v0, Lq120;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_3a

    const/16 v4, 0x80

    move v5, v2

    :goto_14
    add-int/lit8 v6, v5, 0x1

    and-int v7, v1, v4

    if-nez v7, :cond_1e

    shr-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_14

    :cond_1e
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lq120;->a:[B

    invoke-virtual {p1, v3, v4, v5, v2}, Lfgx;->N1(I[BIZ)Z

    :goto_25
    if-ge v2, v5, :cond_33

    shl-int/lit8 p1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v0, Lq120;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_25

    :cond_33
    iget p1, p0, Lsux;->b:I

    add-int/2addr p1, v6

    iput p1, p0, Lsux;->b:I

    int-to-long p0, v1

    return-wide p0

    :cond_3a
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method
