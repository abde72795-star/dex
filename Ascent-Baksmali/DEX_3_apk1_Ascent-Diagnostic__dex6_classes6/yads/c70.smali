.class public abstract Lyads/c70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(ILjava/lang/Object;)I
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

.method public static a(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I
    .registers 16

    if-nez p0, :cond_4

    const/4 v0, 0x0

    goto :goto_8

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_8
    invoke-static {v0}, Lyads/fl2;->a(I)I

    move-result v0

    and-int v1, v0, p2

    invoke-static {v1, p3}, Lyads/c70;->a(ILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-nez v2, :cond_16

    return v3

    :cond_16
    not-int v4, p2

    and-int/2addr v0, v4

    move v5, v3

    :goto_19
    add-int/lit8 v2, v2, -0x1

    aget v6, p4, v2

    and-int v7, v6, v4

    if-ne v7, v0, :cond_43

    aget-object v7, p5, v2

    invoke-static {p0, v7}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    if-eqz p6, :cond_33

    aget-object v7, p6, v2

    invoke-static {p1, v7}, Lyads/g74;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    :cond_33
    and-int p0, v6, p2

    if-ne v5, v3, :cond_3b

    invoke-static {v1, p0, p3}, Lyads/c70;->a(IILjava/lang/Object;)V

    return v2

    :cond_3b
    aget p1, p4, v5

    and-int/2addr p1, v4

    and-int/2addr p0, p2

    or-int/2addr p0, p1

    aput p0, p4, v5

    return v2

    :cond_43
    and-int v5, v6, p2

    if-nez v5, :cond_48

    return v3

    :cond_48
    move v8, v5

    move v5, v2

    move v2, v8

    goto :goto_19
.end method

.method public static a(IILjava/lang/Object;)V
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
