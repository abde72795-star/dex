.class public final Lbo0;
.super Ldo0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method public constructor <init>(FFF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbo0;->a:F

    iput p2, p0, Lbo0;->b:F

    iput p3, p0, Lbo0;->c:F

    return-void
.end method


# virtual methods
.method public final a(I)F
    .registers 3

    if-eqz p1, :cond_10

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v0, 0x2

    if-eq p1, v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    iget p0, p0, Lbo0;->c:F

    return p0

    :cond_d
    iget p0, p0, Lbo0;->b:F

    return p0

    :cond_10
    iget p0, p0, Lbo0;->a:F

    return p0
.end method

.method public final b()I
    .registers 1

    const/4 p0, 0x3

    return p0
.end method

.method public final c()Ldo0;
    .registers 2

    new-instance p0, Lbo0;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lbo0;-><init>(FFF)V

    return-object p0
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lbo0;->a:F

    iput v0, p0, Lbo0;->b:F

    iput v0, p0, Lbo0;->c:F

    return-void
.end method

.method public final e(FI)V
    .registers 4

    if-eqz p2, :cond_f

    const/4 v0, 0x1

    if-eq p2, v0, :cond_c

    const/4 v0, 0x2

    if-eq p2, v0, :cond_9

    return-void

    :cond_9
    iput p1, p0, Lbo0;->c:F

    return-void

    :cond_c
    iput p1, p0, Lbo0;->b:F

    return-void

    :cond_f
    iput p1, p0, Lbo0;->a:F

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lbo0;

    if-eqz v0, :cond_20

    check-cast p1, Lbo0;

    iget v0, p1, Lbo0;->a:F

    iget v1, p0, Lbo0;->a:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_20

    iget v0, p1, Lbo0;->b:F

    iget v1, p0, Lbo0;->b:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_20

    iget p1, p1, Lbo0;->c:F

    iget p0, p0, Lbo0;->c:F

    cmpg-float p0, p1, p0

    if-nez p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lbo0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lbo0;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget p0, p0, Lbo0;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lbo0;->a:F

    iget v1, p0, Lbo0;->b:F

    iget p0, p0, Lbo0;->c:F

    const-string v2, ", v2 = "

    const-string v3, ", v3 = "

    const-string v4, "AnimationVector3D: v1 = "

    invoke-static {v0, v1, v4, v2, v3}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
