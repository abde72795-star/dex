.class public abstract Ldl1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lep2;Ldp2;)I
    .registers 2

    iget-char p0, p0, Lep2;->e:C

    if-eqz p0, :cond_5

    return p0

    :cond_5
    if-eqz p1, :cond_a

    const/16 p0, 0xf

    goto :goto_c

    :cond_a
    const/16 p0, 0xff

    :goto_c
    return p0
.end method

.method public static b(I)Z
    .registers 2

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static c(I)Z
    .registers 2

    const/16 v0, 0xf

    if-eq p0, v0, :cond_2a

    const/16 v0, 0xff

    if-eq p0, v0, :cond_2a

    const v0, 0x8000

    if-eq p0, v0, :cond_21

    const v0, 0x800f

    if-eq p0, v0, :cond_1a

    const v0, 0x80ff

    if-eq p0, v0, :cond_2a

    if-nez p0, :cond_28

    goto :goto_2a

    :cond_1a
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-le p0, v0, :cond_28

    goto :goto_2a

    :cond_21
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_28

    goto :goto_2a

    :cond_28
    const/4 p0, 0x0

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x1

    return p0
.end method
