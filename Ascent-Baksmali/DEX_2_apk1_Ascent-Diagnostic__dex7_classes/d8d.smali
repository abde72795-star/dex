.class public abstract Ld8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JZIF)J
    .registers 7

    const v0, 0x7fffffff

    if-nez p2, :cond_10

    const/4 p2, 0x2

    if-ne p3, p2, :cond_9

    goto :goto_10

    :cond_9
    const/4 p2, 0x4

    if-ne p3, p2, :cond_d

    goto :goto_10

    :cond_d
    const/4 p2, 0x5

    if-ne p3, p2, :cond_1b

    :cond_10
    :goto_10
    invoke-static {p0, p1}, Lph5;->e(J)Z

    move-result p2

    if-eqz p2, :cond_1b

    invoke-static {p0, p1}, Lph5;->i(J)I

    move-result p2

    goto :goto_1c

    :cond_1b
    move p2, v0

    :goto_1c
    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result p3

    if-ne p3, p2, :cond_23

    goto :goto_2f

    :cond_23
    invoke-static {p4}, Ldcr;->a(F)I

    move-result p3

    invoke-static {p0, p1}, Lph5;->k(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    :goto_2f
    invoke-static {p0, p1}, Lph5;->h(J)I

    move-result p0

    const p1, 0x3fffe

    if-ne p2, v0, :cond_3a

    move p2, v0

    goto :goto_3e

    :cond_3a
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_3e
    const/4 p3, 0x0

    if-ne p2, v0, :cond_43

    move p4, p3

    goto :goto_44

    :cond_43
    move p4, p2

    :goto_44
    const/16 v1, 0x1fff

    if-ge p4, v1, :cond_49

    goto :goto_60

    :cond_49
    const/16 p1, 0x7fff

    if-ge p4, p1, :cond_51

    const p1, 0xfffe

    goto :goto_60

    :cond_51
    const p1, 0xffff

    if-ge p4, p1, :cond_59

    const/16 p1, 0x7ffe

    goto :goto_60

    :cond_59
    const p1, 0x3ffff

    if-ge p4, p1, :cond_70

    const/16 p1, 0x1ffe

    :goto_60
    if-ne p0, v0, :cond_63

    goto :goto_67

    :cond_63
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_67
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p3, p2, p0, v0}, Lsh5;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_70
    invoke-static {p4}, Lsh5;->l(I)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method
