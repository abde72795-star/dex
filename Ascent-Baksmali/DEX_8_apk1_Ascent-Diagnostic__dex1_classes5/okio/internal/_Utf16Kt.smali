.class public final Lokio/internal/_Utf16Kt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u001a\u0018\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0000\"\u0019\u0010\u0000\u001a\u00020\u0001*\u00020\u00028\u00c0\u0002X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0000\u0010\u0003\"\u0019\u0010\u0004\u001a\u00020\u0001*\u00020\u00028\u00c0\u0002X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0003\"\u0019\u0010\u0005\u001a\u00020\u0001*\u00020\u00028\u00c0\u0002X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0003\u00a8\u0006\t"
    }
    d2 = {
        "isSurrogate",
        "",
        "",
        "(I)Z",
        "isHighSurrogate",
        "isLowSurrogate",
        "combineSurrogates",
        "high",
        "low",
        "okio"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final combineSurrogates(II)I
    .registers 2

    and-int/lit16 p0, p0, 0x3ff

    shl-int/lit8 p0, p0, 0xa

    and-int/lit16 p1, p1, 0x3ff

    or-int/2addr p0, p1

    const/high16 p1, 0x10000

    add-int/2addr p0, p1

    return p0
.end method

.method public static final isHighSurrogate(I)Z
    .registers 3

    const v0, 0xd800

    const/4 v1, 0x0

    if-gt v0, p0, :cond_d

    const v0, 0xdc00

    if-ge p0, v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v1
.end method

.method public static final isLowSurrogate(I)Z
    .registers 3

    const v0, 0xdc00

    const/4 v1, 0x0

    if-gt v0, p0, :cond_d

    const v0, 0xe000

    if-ge p0, v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v1
.end method

.method public static final isSurrogate(I)Z
    .registers 3

    const v0, 0xd800

    const/4 v1, 0x0

    if-gt v0, p0, :cond_d

    const v0, 0xe000

    if-ge p0, v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    return v1
.end method
