.class public final Lco0;
.super Ldo0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco0;->a:F

    iput p2, p0, Lco0;->b:F

    iput p3, p0, Lco0;->c:F

    iput p4, p0, Lco0;->d:F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .registers 3

    if-eqz p1, :cond_16

    const/4 v0, 0x1

    if-eq p1, v0, :cond_13

    const/4 v0, 0x2

    if-eq p1, v0, :cond_10

    const/4 v0, 0x3

    if-eq p1, v0, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_d
    iget p0, p0, Lco0;->d:F

    return p0

    :cond_10
    iget p0, p0, Lco0;->c:F

    return p0

    :cond_13
    iget p0, p0, Lco0;->b:F

    return p0

    :cond_16
    iget p0, p0, Lco0;->a:F

    return p0
.end method

.method public final b()I
    .registers 1

    const/4 p0, 0x4

    return p0
.end method

.method public final c()Ldo0;
    .registers 2

    new-instance p0, Lco0;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lco0;-><init>(FFFF)V

    return-object p0
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lco0;->a:F

    iput v0, p0, Lco0;->b:F

    iput v0, p0, Lco0;->c:F

    iput v0, p0, Lco0;->d:F

    return-void
.end method

.method public final e(FI)V
    .registers 4

    if-eqz p2, :cond_15

    const/4 v0, 0x1

    if-eq p2, v0, :cond_12

    const/4 v0, 0x2

    if-eq p2, v0, :cond_f

    const/4 v0, 0x3

    if-eq p2, v0, :cond_c

    return-void

    :cond_c
    iput p1, p0, Lco0;->d:F

    return-void

    :cond_f
    iput p1, p0, Lco0;->c:F

    return-void

    :cond_12
    iput p1, p0, Lco0;->b:F

    return-void

    :cond_15
    iput p1, p0, Lco0;->a:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lco0;

    if-eqz v0, :cond_28

    check-cast p1, Lco0;

    iget v0, p1, Lco0;->a:F

    iget v1, p0, Lco0;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_28

    iget v0, p1, Lco0;->b:F

    iget v1, p0, Lco0;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_28

    iget v0, p1, Lco0;->c:F

    iget v1, p0, Lco0;->c:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_28

    iget p1, p1, Lco0;->d:F

    iget p0, p0, Lco0;->d:F

    cmpg-float p0, p1, p0

    if-nez p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lco0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco0;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lco0;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lco0;->d:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lco0;->a:F

    iget v1, p0, Lco0;->b:F

    iget v2, p0, Lco0;->c:F

    iget p0, p0, Lco0;->d:F

    const-string v3, ", v2 = "

    const-string v4, ", v3 = "

    const-string v5, "AnimationVector4D: v1 = "

    invoke-static {v0, v1, v5, v3, v4}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", v4 = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
