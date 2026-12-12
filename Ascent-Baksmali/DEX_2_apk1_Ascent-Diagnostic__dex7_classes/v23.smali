.class public abstract Lv23;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;FJLfun;)Lq4g;
    .registers 6

    new-instance v0, Lito;

    invoke-direct {v0, p2, p3}, Lito;-><init>(J)V

    invoke-static {p0, p1, v0, p4}, Lv23;->b(Lq4g;FLuf3;Lfun;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lq4g;FLuf3;Lfun;)Lq4g;
    .registers 5

    new-instance v0, Lb33;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lb33;->c:F

    iput-object p2, v0, Lb33;->d:Luf3;

    iput-object p3, v0, Lb33;->e:Lfun;

    invoke-interface {p0, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object p0

    return-object p0
.end method

.method public static final c(JF)J
    .registers 8

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p2

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    sub-float/2addr p0, p2

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long p0, p1, v0

    and-long v0, v1, v3

    or-long/2addr p0, v0

    return-wide p0
.end method
