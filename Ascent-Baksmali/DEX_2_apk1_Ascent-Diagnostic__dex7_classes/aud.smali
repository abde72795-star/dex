.class public final Laud;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F


# direct methods
.method public static a(F)V
    .registers 2

    const/4 v0, 0x0

    cmpg-float v0, v0, p0

    if-gtz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_c

    goto :goto_12

    :cond_c
    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float p0, p0, v0

    if-nez p0, :cond_13

    :goto_12
    return-void

    :cond_13
    const-string p0, "topRatio should be in [0..1] range or -1"

    invoke-static {p0}, Lmac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static b(F)Ljava/lang/String;
    .registers 3

    const/4 v0, 0x0

    invoke-static {v0}, Laud;->a(F)V

    cmpg-float v0, p0, v0

    if-nez v0, :cond_b

    const-string p0, "LineHeightStyle.Alignment.Top"

    return-object p0

    :cond_b
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Laud;->a(F)V

    cmpg-float v0, p0, v0

    if-nez v0, :cond_17

    const-string p0, "LineHeightStyle.Alignment.Center"

    return-object p0

    :cond_17
    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Laud;->a(F)V

    cmpg-float v0, p0, v0

    if-nez v0, :cond_23

    const-string p0, "LineHeightStyle.Alignment.Proportional"

    return-object p0

    :cond_23
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Laud;->a(F)V

    cmpg-float v0, p0, v0

    if-nez v0, :cond_2f

    const-string p0, "LineHeightStyle.Alignment.Bottom"

    return-object p0

    :cond_2f
    const-string v0, "LineHeightStyle.Alignment(topPercentage = "

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Ld2;->g(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    iget p0, p0, Laud;->a:F

    instance-of v0, p1, Laud;

    if-nez v0, :cond_7

    goto :goto_11

    :cond_7
    check-cast p1, Laud;

    iget p1, p1, Laud;->a:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, Laud;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Laud;->a:F

    invoke-static {p0}, Laud;->b(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
