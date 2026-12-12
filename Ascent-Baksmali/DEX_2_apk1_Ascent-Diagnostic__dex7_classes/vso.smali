.class public final Lvso;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lxpi;

.field public b:I


# virtual methods
.method public final a(Llv6;)J
    .registers 9

    iget-object v0, p0, Lvso;->a:Lxpi;

    iget-object v1, v0, Lxpi;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v1, v3, v2}, Llv6;->e(I[BIZ)Z

    iget-object v1, v0, Lxpi;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_14

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_14
    const/16 v4, 0x80

    move v5, v2

    :goto_17
    and-int v6, v1, v4

    if-nez v6, :cond_20

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_20
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lxpi;->a:[B

    invoke-virtual {p1, v3, v4, v5, v2}, Llv6;->e(I[BIZ)Z

    :goto_27
    if-ge v2, v5, :cond_35

    shl-int/lit8 p1, v1, 0x8

    iget-object v1, v0, Lxpi;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_27

    :cond_35
    iget p1, p0, Lvso;->b:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, Lvso;->b:I

    int-to-long p0, v1

    return-wide p0
.end method
