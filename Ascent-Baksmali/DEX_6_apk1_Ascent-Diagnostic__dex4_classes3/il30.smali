.class public final Lil30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzk30;


# instance fields
.field public a:Lvm30;

.field public b:J


# direct methods
.method public static c(Lqa30;)Z
    .registers 5

    invoke-virtual {p0}, Lqa30;->B()Lwwy;

    move-result-object v0

    invoke-virtual {v0}, Lwwy;->A()Laxy;

    move-result-object v0

    invoke-virtual {v0}, Laxy;->A()I

    move-result v0

    invoke-virtual {p0}, Lqa30;->B()Lwwy;

    move-result-object p0

    invoke-virtual {p0}, Lwwy;->A()Laxy;

    move-result-object p0

    invoke-virtual {p0}, Laxy;->B()I

    move-result p0

    invoke-static {}, Lshy;->a()[B

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-short v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lqa30;)Z
    .registers 4

    iget-object p0, p0, Lil30;->a:Lvm30;

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    invoke-static {}, Lqa30;->G()Lqa30;

    move-result-object v1

    invoke-virtual {p1, v1}, Lwt40;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_1e

    :cond_10
    invoke-static {p1}, Lil30;->c(Lqa30;)Z

    move-result p1

    if-nez p1, :cond_1c

    const/16 p1, 0x4eee

    invoke-virtual {p0, p1}, Lvm30;->b(I)V

    return v0

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    const/16 p1, 0x4eec

    invoke-virtual {p0, p1}, Lvm30;->b(I)V

    return v0
.end method

.method public final b(Lqa30;)Z
    .registers 8

    iget-object v0, p0, Lil30;->a:Lvm30;

    const/4 v1, 0x1

    if-eqz p1, :cond_39

    invoke-static {}, Lqa30;->G()Lqa30;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwt40;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_39

    :cond_10
    invoke-static {p1}, Lil30;->c(Lqa30;)Z

    move-result v2

    if-nez v2, :cond_1c

    const/16 p0, 0x4eed

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    return v1

    :cond_1c
    invoke-virtual {p1}, Lqa30;->B()Lwwy;

    move-result-object p1

    invoke-virtual {p1}, Lwwy;->C()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide p0, p0, Lil30;->b:J

    cmp-long p0, v2, p0

    if-gtz p0, :cond_30

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    if-eqz v1, :cond_38

    const/16 p0, 0x4eeb

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    :cond_38
    return v1

    :cond_39
    :goto_39
    const/16 p0, 0x4eea

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    return v1
.end method
