.class public abstract Lvcr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(JF)J
    .registers 4

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_16

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_d

    goto :goto_16

    :cond_d
    invoke-static {p0, p1}, Lzs4;->d(J)F

    move-result v0

    mul-float/2addr v0, p2

    invoke-static {p0, p1, v0}, Lzs4;->c(JF)J

    move-result-wide p0

    :cond_16
    :goto_16
    return-wide p0
.end method
