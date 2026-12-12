.class public abstract Lp2i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(IIII)J
    .registers 8

    const v0, 0xffff

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_a

    move v2, v0

    goto :goto_b

    :cond_a
    move v2, p1

    :goto_b
    if-ne p3, v1, :cond_f

    move v3, v0

    goto :goto_10

    :cond_f
    move v3, p3

    :goto_10
    if-ltz p0, :cond_56

    if-ltz p2, :cond_56

    if-gt p0, v2, :cond_40

    if-gt p2, v3, :cond_40

    if-eq p1, v1, :cond_1c

    if-ge p1, v0, :cond_21

    :cond_1c
    if-eq p3, v1, :cond_2f

    if-ge p3, v0, :cond_21

    goto :goto_2f

    :cond_21
    const-string p0, "size must be less than 65535 or equal to Infinity: mainAxisMaxSize="

    const-string p2, ", crossAxisMaxSize="

    invoke-static {p1, p3, p0, p2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2f
    :goto_2f
    int-to-long p0, p0

    const/16 p3, 0x30

    shl-long/2addr p0, p3

    int-to-long v0, v2

    const/16 p3, 0x20

    shl-long/2addr v0, p3

    or-long/2addr p0, v0

    int-to-long p2, p2

    const/16 v0, 0x10

    shl-long/2addr p2, v0

    or-long/2addr p0, p2

    int-to-long p2, v3

    or-long/2addr p0, p2

    return-wide p0

    :cond_40
    const-string v0, "minSize must be less than or equal to maxSize: mainAxisSize=(min="

    const-string v1, "), crossAxisSize=(min="

    const-string v2, ", max="

    invoke-static {p0, v0, v2, p1, v1}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {p0, p2, v2, p3, p1}, Lu3a;->l(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_56
    const-string p1, "size must be positive: mainAxisMinSize="

    const-string p3, ", crossAxisMinSize="

    invoke-static {p0, p2, p1, p3}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->q(Ljava/lang/Object;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method
