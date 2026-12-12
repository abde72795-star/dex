.class public final Lxvx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:F


# direct methods
.method public static a(I)Lxvx;
    .registers 5

    shr-int/lit8 v0, p0, 0xd

    if-nez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    shr-int/lit8 v1, p0, 0xa

    and-int/lit16 v2, p0, 0x1ff

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_10

    const/4 p0, -0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x1

    :goto_11
    and-int/lit8 v1, v1, 0x7

    mul-int/2addr v2, p0

    int-to-float p0, v2

    new-instance v2, Lxvx;

    const/high16 v3, 0x41200000    # 10.0f

    div-float/2addr p0, v3

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, Lxvx;->a:I

    iput v1, v2, Lxvx;->b:I

    iput p0, v2, Lxvx;->c:F

    return-object v2
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lxvx;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lxvx;

    iget v0, p0, Lxvx;->a:I

    iget v2, p1, Lxvx;->a:I

    if-ne v0, v2, :cond_20

    iget v0, p0, Lxvx;->b:I

    iget v2, p1, Lxvx;->b:I

    if-ne v0, v2, :cond_20

    iget p0, p0, Lxvx;->c:F

    iget p1, p1, Lxvx;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lxvx;->a:I

    iget v1, p0, Lxvx;->c:F

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lxvx;->b:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lxvx;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget v2, p0, Lxvx;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iget p0, p0, Lxvx;->c:F

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v5, 0x1c

    const/4 v6, 0x7

    invoke-static {v1, v5, v3, v6, v4}, Lyhv;->d(IIIII)I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "GainField{name="

    const-string v4, ", originator="

    invoke-static {v3, v1, v0, v4, v2}, Ld2;->w(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, ", gain="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
