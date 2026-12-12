.class public final Lal30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzk30;


# instance fields
.field public a:Lj250;

.field public b:Lvm30;

.field public c:J


# virtual methods
.method public final a(Lqa30;)Z
    .registers 5

    iget-object v0, p0, Lal30;->b:Lvm30;

    const/4 v1, 0x0

    if-eqz p1, :cond_24

    invoke-static {}, Lqa30;->G()Lqa30;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwt40;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_24

    :cond_10
    invoke-virtual {p1}, Lqa30;->C()Lqwy;

    move-result-object p1

    iget-object p0, p0, Lal30;->a:Lj250;

    invoke-interface {p0}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_22

    const/16 p0, 0x3aff

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    return v1

    :cond_22
    const/4 p0, 0x1

    return p0

    :cond_24
    :goto_24
    const/16 p0, 0x3afe

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    return v1
.end method

.method public final b(Lqa30;)Z
    .registers 8

    iget-object v0, p0, Lal30;->b:Lvm30;

    const/4 v1, 0x1

    if-eqz p1, :cond_42

    invoke-static {}, Lqa30;->G()Lqa30;

    move-result-object v2

    invoke-virtual {p1, v2}, Lwt40;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_42

    :cond_10
    invoke-virtual {p1}, Lqa30;->C()Lqwy;

    move-result-object v2

    iget-object v3, p0, Lal30;->a:Lj250;

    invoke-interface {v3}, Lj250;->zzb()Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_22

    const/16 p0, 0x3b01

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    return v1

    :cond_22
    invoke-virtual {p1}, Lqa30;->A()Lywy;

    move-result-object p1

    invoke-virtual {p1}, Lywy;->C()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    iget-wide p0, p0, Lal30;->c:J

    cmp-long p0, v2, p0

    if-gtz p0, :cond_39

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    if-eqz v1, :cond_41

    const/16 p0, 0x3b02

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    :cond_41
    return v1

    :cond_42
    :goto_42
    const/16 p0, 0x3b00

    invoke-virtual {v0, p0}, Lvm30;->b(I)V

    return v1
.end method
