.class public abstract Lqrm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(C)Z
    .registers 2

    const/16 v0, 0x4e00

    if-gt v0, p0, :cond_a

    const v0, 0xa000

    if-ge p0, v0, :cond_a

    goto :goto_1d

    :cond_a
    const/16 v0, 0x3400

    if-gt v0, p0, :cond_13

    const/16 v0, 0x4dc0

    if-ge p0, v0, :cond_13

    goto :goto_1d

    :cond_13
    const v0, 0xf900

    if-gt v0, p0, :cond_1f

    const v0, 0xfb00

    if-ge p0, v0, :cond_1f

    :goto_1d
    const/4 p0, 0x1

    return p0

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(C)Z
    .registers 2

    const v0, 0xac00

    if-gt v0, p0, :cond_b

    const v0, 0xd7a4

    if-ge p0, v0, :cond_b

    goto :goto_1c

    :cond_b
    const/16 v0, 0x1100

    if-gt v0, p0, :cond_14

    const/16 v0, 0x1200

    if-ge p0, v0, :cond_14

    goto :goto_1c

    :cond_14
    const/16 v0, 0x3130

    if-gt v0, p0, :cond_1e

    const/16 v0, 0x3190

    if-ge p0, v0, :cond_1e

    :goto_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(C)Z
    .registers 3

    const/16 v0, 0x3040

    const/16 v1, 0x30a0

    if-gt v0, p0, :cond_9

    if-ge p0, v1, :cond_9

    goto :goto_f

    :cond_9
    if-gt v1, p0, :cond_11

    const/16 v0, 0x3100

    if-ge p0, v0, :cond_11

    :goto_f
    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(C)Z
    .registers 2

    const/16 v0, 0x41

    if-gt v0, p0, :cond_9

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_9

    goto :goto_22

    :cond_9
    const/16 v0, 0x61

    if-gt v0, p0, :cond_12

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_12

    goto :goto_22

    :cond_12
    const/16 v0, 0xc0

    if-gt v0, p0, :cond_24

    const/16 v0, 0x250

    if-ge p0, v0, :cond_24

    const/16 v0, 0xd7

    if-eq p0, v0, :cond_24

    const/16 v0, 0xf7

    if-eq p0, v0, :cond_24

    :goto_22
    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method
