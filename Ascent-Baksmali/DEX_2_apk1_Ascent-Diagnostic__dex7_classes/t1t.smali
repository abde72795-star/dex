.class public abstract Lt1t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(FLandroid/util/DisplayMetrics;)F
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_b

    invoke-static {p0, p1}, Ls1t;->a(FLandroid/util/DisplayMetrics;)F

    move-result p0

    return p0

    :cond_b
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-nez v1, :cond_13

    return v0

    :cond_13
    div-float/2addr p0, p1

    return p0
.end method
