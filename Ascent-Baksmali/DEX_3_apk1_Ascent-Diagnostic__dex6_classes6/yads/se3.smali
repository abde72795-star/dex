.class public final Lyads/se3;
.super Lyads/ue3;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Z

.field public final d:Z

.field public final e:F


# direct methods
.method public constructor <init>(IFZZF)V
    .registers 6

    invoke-direct {p0}, Lyads/ue3;-><init>()V

    iput p1, p0, Lyads/se3;->a:I

    iput p2, p0, Lyads/se3;->b:F

    iput-boolean p3, p0, Lyads/se3;->c:Z

    iput-boolean p4, p0, Lyads/se3;->d:Z

    iput p5, p0, Lyads/se3;->e:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/se3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/se3;

    iget v1, p0, Lyads/se3;->a:I

    iget v3, p1, Lyads/se3;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lyads/se3;->b:F

    iget v3, p1, Lyads/se3;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lyads/se3;->c:Z

    iget-boolean v3, p1, Lyads/se3;->c:Z

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-boolean v1, p0, Lyads/se3;->d:Z

    iget-boolean v3, p1, Lyads/se3;->d:Z

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget p0, p0, Lyads/se3;->e:F

    iget p1, p1, Lyads/se3;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/se3;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/se3;->b:F

    invoke-static {v0, v2, v1}, Lyads/bu0;->a(IFI)I

    move-result v0

    iget-boolean v2, p0, Lyads/se3;->c:Z

    invoke-static {v0, v1, v2}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lyads/se3;->d:Z

    invoke-static {v0, v1, v2}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget p0, p0, Lyads/se3;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lyads/se3;->a:I

    iget v1, p0, Lyads/se3;->b:F

    iget-boolean v2, p0, Lyads/se3;->c:Z

    iget-boolean v3, p0, Lyads/se3;->d:Z

    iget p0, p0, Lyads/se3;->e:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Particles(color="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimated="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEnabled="

    const-string v1, ", particleSize="

    invoke-static {v4, v2, v0, v3, v1}, Lpxh;->D(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
