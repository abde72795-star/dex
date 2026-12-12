.class public final Lkotlin/internal/UProgressionUtilKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\u001a\'\u0010\u0007\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0004\u001a\u00020\u0003H\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a\'\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00082\u0006\u0010\u0002\u001a\u00020\u00082\u0006\u0010\u0004\u001a\u00020\tH\u0001\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lkotlin/UInt;",
        "start",
        "end",
        "",
        "step",
        "getProgressionLastElement-Nkh28Cs",
        "(III)I",
        "getProgressionLastElement",
        "Lkotlin/ULong;",
        "",
        "getProgressionLastElement-7ftBX0g",
        "(JJJ)J",
        "kotlin-stdlib"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getProgressionLastElement-7ftBX0g(JJJ)J
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v0, p4, v0

    if-lez v0, :cond_20

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-ltz v0, :cond_d

    goto :goto_28

    :cond_d
    invoke-static {p2, p3, p4, p5}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide v0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    sub-long/2addr v0, p0

    if-ltz v2, :cond_1d

    goto :goto_1e

    :cond_1d
    add-long/2addr v0, p4

    :goto_1e
    sub-long/2addr p2, v0

    return-wide p2

    :cond_20
    if-gez v0, :cond_3d

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v0

    if-gtz v0, :cond_29

    :goto_28
    return-wide p2

    :cond_29
    neg-long p4, p4

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide p0

    invoke-static {p2, p3, p4, p5}, Ljava/lang/Long;->remainderUnsigned(JJ)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    sub-long/2addr p0, v0

    if-ltz v2, :cond_3a

    goto :goto_3b

    :cond_3a
    add-long/2addr p0, p4

    :goto_3b
    add-long/2addr p2, p0

    return-wide p2

    :cond_3d
    const-string p0, "Step is zero."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final getProgressionLastElement-Nkh28Cs(III)I
    .registers 5

    if-lez p2, :cond_1c

    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v0

    if-ltz v0, :cond_9

    goto :goto_24

    :cond_9
    invoke-static {p1, p2}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result v0

    invoke-static {p0, p2}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v1

    sub-int/2addr v0, p0

    if-ltz v1, :cond_19

    goto :goto_1a

    :cond_19
    add-int/2addr v0, p2

    :goto_1a
    sub-int/2addr p1, v0

    return p1

    :cond_1c
    if-gez p2, :cond_39

    invoke-static {p0, p1}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v0

    if-gtz v0, :cond_25

    :goto_24
    return p1

    :cond_25
    neg-int p2, p2

    invoke-static {p0, p2}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result p0

    invoke-static {p1, p2}, Ljava/lang/Integer;->remainderUnsigned(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Integer;->compareUnsigned(II)I

    move-result v1

    sub-int/2addr p0, v0

    if-ltz v1, :cond_36

    goto :goto_37

    :cond_36
    add-int/2addr p0, p2

    :goto_37
    add-int/2addr p0, p1

    return p0

    :cond_39
    const-string p0, "Step is zero."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
