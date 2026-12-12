.class public final Lv8i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr8i;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lv8i;->a:F

    iput p2, p0, Lv8i;->b:F

    iput p3, p0, Lv8i;->c:F

    iput p4, p0, Lv8i;->d:F

    const/4 p0, 0x0

    cmpl-float p1, p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_14

    move p1, v1

    goto :goto_15

    :cond_14
    move p1, v0

    :goto_15
    cmpl-float p2, p2, p0

    if-ltz p2, :cond_1b

    move p2, v1

    goto :goto_1c

    :cond_1b
    move p2, v0

    :goto_1c
    and-int/2addr p1, p2

    cmpl-float p2, p3, p0

    if-ltz p2, :cond_23

    move p2, v1

    goto :goto_24

    :cond_23
    move p2, v0

    :goto_24
    and-int/2addr p1, p2

    cmpl-float p0, p4, p0

    if-ltz p0, :cond_2a

    move v0, v1

    :cond_2a
    and-int p0, p1, v0

    if-eqz p0, :cond_2f

    return-void

    :cond_2f
    const-string p0, "Padding must be non-negative"

    invoke-static {p0}, Ljac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final calculateBottomPadding-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lv8i;->d:F

    return p0
.end method

.method public final calculateLeftPadding-u2uoSUM(Ly3d;)F
    .registers 3

    sget-object v0, Ly3d;->c:Ly3d;

    if-ne p1, v0, :cond_7

    iget p0, p0, Lv8i;->a:F

    return p0

    :cond_7
    iget p0, p0, Lv8i;->c:F

    return p0
.end method

.method public final calculateRightPadding-u2uoSUM(Ly3d;)F
    .registers 3

    sget-object v0, Ly3d;->c:Ly3d;

    if-ne p1, v0, :cond_7

    iget p0, p0, Lv8i;->c:F

    return p0

    :cond_7
    iget p0, p0, Lv8i;->a:F

    return p0
.end method

.method public final calculateTopPadding-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lv8i;->b:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lv8i;

    if-nez v0, :cond_5

    goto :goto_31

    :cond_5
    check-cast p1, Lv8i;

    iget v0, p1, Lv8i;->a:F

    iget v1, p0, Lv8i;->a:F

    invoke-static {v1, v0}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_31

    iget v0, p0, Lv8i;->b:F

    iget v1, p1, Lv8i;->b:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_31

    iget v0, p0, Lv8i;->c:F

    iget v1, p1, Lv8i;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-eqz v0, :cond_31

    iget p0, p0, Lv8i;->d:F

    iget p1, p1, Lv8i;->d:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    if-eqz p0, :cond_31

    const/4 p0, 0x1

    return p0

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lv8i;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lv8i;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lv8i;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lv8i;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lv8i;->a:F

    invoke-static {v0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lv8i;->b:F

    invoke-static {v1}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lv8i;->c:F

    invoke-static {v2}, Leu7;->d(F)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lv8i;->d:F

    invoke-static {p0}, Leu7;->d(F)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", top="

    const-string v4, ", end="

    const-string v5, "PaddingValues(start="

    invoke-static {v5, v0, v3, v1, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottom="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
