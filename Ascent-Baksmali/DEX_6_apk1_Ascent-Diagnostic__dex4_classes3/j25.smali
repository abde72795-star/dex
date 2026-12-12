.class public abstract Lj25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(I)Ljava/lang/Object;
    .registers 2

    const/4 v0, 0x2

    if-lt p0, v0, :cond_1e

    const/high16 v0, 0x40000000    # 2.0f

    if-gt p0, v0, :cond_1e

    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-ne v0, p0, :cond_1e

    const/16 v0, 0x100

    if-gt p0, v0, :cond_14

    new-array p0, p0, [B

    return-object p0

    :cond_14
    const/high16 v0, 0x10000

    if-gt p0, v0, :cond_1b

    new-array p0, p0, [S

    return-object p0

    :cond_1b
    new-array p0, p0, [I

    return-object p0

    :cond_1e
    const-string v0, "must be power of 2 between 2^1 and 2^30: "

    invoke-static {p0, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(III)I
    .registers 4

    not-int v0, p2

    and-int/2addr p0, v0

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .registers 16

    invoke-static {p0}, Lyya;->b(Ljava/lang/Object;)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, Lj25;->d(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_e

    goto :goto_40

    :cond_e
    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_11
    add-int/lit8 v2, v2, -0x1

    aget v6, p4, v2

    and-int v7, v6, v4

    if-ne v7, v0, :cond_3c

    aget-object v7, p5, v2

    invoke-static {p0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    if-eqz p6, :cond_2b

    aget-object v7, p6, v2

    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c

    :cond_2b
    and-int p0, v6, p2

    if-ne v5, v3, :cond_33

    invoke-static {v1, p0, p3}, Lj25;->e(IILjava/lang/Object;)V

    return v2

    :cond_33
    aget p1, p4, v5

    invoke-static {p1, p0, p2}, Lj25;->b(III)I

    move-result p0

    aput p0, p4, v5

    return v2

    :cond_3c
    and-int v5, v6, p2

    if-nez v5, :cond_41

    :goto_40
    return v3

    :cond_41
    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_11
.end method

.method public static d(ILjava/lang/Object;)I
    .registers 3

    instance-of v0, p1, [B

    if-eqz v0, :cond_b

    check-cast p1, [B

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_b
    instance-of v0, p1, [S

    if-eqz v0, :cond_18

    check-cast p1, [S

    aget-short p0, p1, p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_18
    check-cast p1, [I

    aget p0, p1, p0

    return p0
.end method

.method public static e(IILjava/lang/Object;)V
    .registers 4

    instance-of v0, p2, [B

    if-eqz v0, :cond_a

    check-cast p2, [B

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    return-void

    :cond_a
    instance-of v0, p2, [S

    if-eqz v0, :cond_14

    check-cast p2, [S

    int-to-short p1, p1

    aput-short p1, p2, p0

    return-void

    :cond_14
    check-cast p2, [I

    aput p1, p2, p0

    return-void
.end method
