.class public final Lww3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F


# direct methods
.method public constructor <init>(FFFFFF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lww3;->a:F

    iput p2, p0, Lww3;->b:F

    iput p3, p0, Lww3;->c:F

    iput p4, p0, Lww3;->d:F

    iput p6, p0, Lww3;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_43

    :cond_3
    if-eqz p1, :cond_45

    instance-of v0, p1, Lww3;

    if-nez v0, :cond_a

    goto :goto_45

    :cond_a
    check-cast p1, Lww3;

    iget v0, p1, Lww3;->a:F

    iget v1, p0, Lww3;->a:F

    invoke-static {v1, v0}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_45

    :cond_17
    iget v0, p0, Lww3;->b:F

    iget v1, p1, Lww3;->b:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_45

    :cond_22
    iget v0, p0, Lww3;->c:F

    iget v1, p1, Lww3;->c:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_2d

    goto :goto_45

    :cond_2d
    iget v0, p0, Lww3;->d:F

    iget v1, p1, Lww3;->d:F

    invoke-static {v0, v1}, Leu7;->c(FF)Z

    move-result v0

    if-nez v0, :cond_38

    goto :goto_45

    :cond_38
    iget p0, p0, Lww3;->e:F

    iget p1, p1, Lww3;->e:F

    invoke-static {p0, p1}, Leu7;->c(FF)Z

    move-result p0

    if-nez p0, :cond_43

    goto :goto_45

    :cond_43
    :goto_43
    const/4 p0, 0x1

    return p0

    :cond_45
    :goto_45
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lww3;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lww3;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lww3;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lww3;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lww3;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
