.class public final Lzhy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyhy;


# virtual methods
.method public final a(Lziy;II)Lziy;
    .registers 6

    if-ltz p2, :cond_20

    if-gt p2, p3, :cond_20

    iget-object p0, p1, Lziy;->a:[B

    array-length p1, p0

    if-gt p3, p1, :cond_20

    if-gt p2, p3, :cond_20

    if-gt p3, p1, :cond_20

    sub-int/2addr p3, p2

    new-instance p1, Lziy;

    const/4 v0, 0x0

    if-nez p3, :cond_16

    new-array p0, v0, [B

    goto :goto_1c

    :cond_16
    new-array v1, p3, [B

    invoke-static {p0, p2, v1, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v1

    :goto_1c
    invoke-direct {p1, p0}, Lziy;-><init>([B)V

    return-object p1

    :cond_20
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lziy;I)B
    .registers 3

    invoke-virtual {p1, p2}, Lziy;->b(I)B

    move-result p0

    return p0
.end method

.method public final h()Lyhy;
    .registers 1

    new-instance p0, Lzhy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
