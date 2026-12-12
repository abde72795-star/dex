.class public final Luya;
.super Lwya;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public d:[B


# virtual methods
.method public final a()[B
    .registers 1

    iget-object p0, p0, Luya;->d:[B

    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public final b()I
    .registers 3

    iget-object p0, p0, Luya;->d:[B

    array-length v0, p0

    array-length v0, p0

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x3

    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Luya;->d:[B

    array-length p0, p0

    mul-int/lit8 p0, p0, 0x8

    return p0
.end method

.method public final d(Lwya;)Z
    .registers 8

    iget-object p0, p0, Luya;->d:[B

    array-length v0, p0

    invoke-virtual {p1}, Lwya;->e()[B

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_c

    return v2

    :cond_c
    const/4 v0, 0x1

    move v3, v0

    move v1, v2

    :goto_f
    array-length v4, p0

    if-ge v1, v4, :cond_23

    aget-byte v4, p0, v1

    invoke-virtual {p1}, Lwya;->e()[B

    move-result-object v5

    aget-byte v5, v5, v1

    if-ne v4, v5, :cond_1e

    move v4, v0

    goto :goto_1f

    :cond_1e
    move v4, v2

    :goto_1f
    and-int/2addr v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_23
    return v3
.end method

.method public final e()[B
    .registers 1

    iget-object p0, p0, Luya;->d:[B

    return-object p0
.end method
