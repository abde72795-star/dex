.class public abstract Lrq6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lqq6;FF)F
    .registers 8

    sget-object v0, Lblt;->a:Li1t;

    iget-object p0, p0, Lqq6;->a:Lms9;

    new-instance v0, Lzn0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzn0;-><init>(F)V

    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x1

    if-ge v2, v3, :cond_22

    if-nez v2, :cond_12

    move v3, p1

    goto :goto_13

    :cond_12
    move v3, v1

    :goto_13
    if-nez v2, :cond_17

    move v4, p2

    goto :goto_18

    :cond_17
    move v4, v1

    :goto_18
    invoke-interface {p0, v3, v4}, Lms9;->c(FF)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Ldo0;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_22
    iget p0, v0, Lzn0;->a:F

    return p0
.end method

.method public static b()Lqq6;
    .registers 3

    new-instance v0, Los9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x33d6bf95    # 1.0E-7f

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Los9;->a:F

    const v1, 0x38d1b717    # 1.0E-4f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const v2, -0x3f79999a    # -4.2f

    mul-float/2addr v1, v2

    iput v1, v0, Los9;->b:F

    new-instance v1, Lqq6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lqq6;->a:Lms9;

    return-object v1
.end method
