.class public final Lkotlin/internal/ProgressionUtilKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\u001a\'\u0010\u0004\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0000H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\'\u0010\u0004\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00062\u0006\u0010\u0002\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0006H\u0001\u00a2\u0006\u0004\u0008\u0004\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "",
        "start",
        "end",
        "step",
        "getProgressionLastElement",
        "(III)I",
        "",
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
.method public static final getProgressionLastElement(III)I
    .registers 4

    if-lez p2, :cond_18

    if-lt p0, p1, :cond_5

    goto :goto_1c

    :cond_5
    rem-int v0, p1, p2

    if-ltz v0, :cond_a

    goto :goto_b

    :cond_a
    add-int/2addr v0, p2

    :goto_b
    rem-int/2addr p0, p2

    if-ltz p0, :cond_f

    goto :goto_10

    :cond_f
    add-int/2addr p0, p2

    :goto_10
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_15

    goto :goto_16

    :cond_15
    add-int/2addr v0, p2

    :goto_16
    sub-int/2addr p1, v0

    return p1

    :cond_18
    if-gez p2, :cond_31

    if-gt p0, p1, :cond_1d

    :goto_1c
    return p1

    :cond_1d
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_22

    goto :goto_23

    :cond_22
    add-int/2addr p0, p2

    :goto_23
    rem-int v0, p1, p2

    if-ltz v0, :cond_28

    goto :goto_29

    :cond_28
    add-int/2addr v0, p2

    :goto_29
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_2e

    goto :goto_2f

    :cond_2e
    add-int/2addr p0, p2

    :goto_2f
    add-int/2addr p0, p1

    return p0

    :cond_31
    const-string p0, "Step is zero."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final getProgressionLastElement(JJJ)J
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    if-lez v2, :cond_24

    cmp-long v2, p0, p2

    if-ltz v2, :cond_b

    goto :goto_2a

    :cond_b
    rem-long v2, p2, p4

    cmp-long v4, v2, v0

    if-ltz v4, :cond_12

    goto :goto_13

    :cond_12
    add-long/2addr v2, p4

    :goto_13
    rem-long/2addr p0, p4

    cmp-long v4, p0, v0

    if-ltz v4, :cond_19

    goto :goto_1a

    :cond_19
    add-long/2addr p0, p4

    :goto_1a
    sub-long/2addr v2, p0

    rem-long/2addr v2, p4

    cmp-long p0, v2, v0

    if-ltz p0, :cond_21

    goto :goto_22

    :cond_21
    add-long/2addr v2, p4

    :goto_22
    sub-long/2addr p2, v2

    return-wide p2

    :cond_24
    if-gez v2, :cond_45

    cmp-long v2, p0, p2

    if-gtz v2, :cond_2b

    :goto_2a
    return-wide p2

    :cond_2b
    neg-long p4, p4

    rem-long/2addr p0, p4

    cmp-long v2, p0, v0

    if-ltz v2, :cond_32

    goto :goto_33

    :cond_32
    add-long/2addr p0, p4

    :goto_33
    rem-long v2, p2, p4

    cmp-long v4, v2, v0

    if-ltz v4, :cond_3a

    goto :goto_3b

    :cond_3a
    add-long/2addr v2, p4

    :goto_3b
    sub-long/2addr p0, v2

    rem-long/2addr p0, p4

    cmp-long v0, p0, v0

    if-ltz v0, :cond_42

    goto :goto_43

    :cond_42
    add-long/2addr p0, p4

    :goto_43
    add-long/2addr p2, p0

    return-wide p2

    :cond_45
    const-string p0, "Step is zero."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
