.class public final Lzwf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I


# virtual methods
.method public final a()I
    .registers 2

    iget p0, p0, Lzwf;->b:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_29

    const/4 v0, 0x5

    if-eq p0, v0, :cond_26

    const/16 v0, 0x1d

    if-eq p0, v0, :cond_23

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_20

    const/16 v0, 0x16

    if-eq p0, v0, :cond_1d

    const/16 v0, 0x17

    if-eq p0, v0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/16 p0, 0xf

    return p0

    :cond_1d
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_20
    const/16 p0, 0x10

    return p0

    :cond_23
    const/16 p0, 0xc

    return p0

    :cond_26
    const/16 p0, 0xb

    return p0

    :cond_29
    const/16 p0, 0xa

    return p0
.end method
