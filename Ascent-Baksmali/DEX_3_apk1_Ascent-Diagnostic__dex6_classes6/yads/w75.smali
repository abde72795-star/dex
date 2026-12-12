.class public final Lyads/w75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Landroid/graphics/Typeface;

.field public final d:F

.field public final e:F

.field public final f:I


# direct methods
.method public constructor <init>(FFLandroid/graphics/Typeface;FFI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/w75;->a:F

    iput p2, p0, Lyads/w75;->b:F

    iput-object p3, p0, Lyads/w75;->c:Landroid/graphics/Typeface;

    iput p4, p0, Lyads/w75;->d:F

    iput p5, p0, Lyads/w75;->e:F

    iput p6, p0, Lyads/w75;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/w75;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/w75;

    iget v1, p0, Lyads/w75;->a:F

    iget v3, p1, Lyads/w75;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lyads/w75;->b:F

    iget v3, p1, Lyads/w75;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lyads/w75;->c:Landroid/graphics/Typeface;

    iget-object v3, p1, Lyads/w75;->c:Landroid/graphics/Typeface;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lyads/w75;->d:F

    iget v3, p1, Lyads/w75;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_38

    return v2

    :cond_38
    iget v1, p0, Lyads/w75;->e:F

    iget v3, p1, Lyads/w75;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_43

    return v2

    :cond_43
    iget p0, p0, Lyads/w75;->f:I

    iget p1, p1, Lyads/w75;->f:I

    if-eq p0, p1, :cond_4a

    return v2

    :cond_4a
    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    return v2

    :cond_52
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/w75;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/w75;->b:F

    invoke-static {v0, v2, v1}, Lyads/bu0;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lyads/w75;->c:Landroid/graphics/Typeface;

    invoke-virtual {v2}, Landroid/graphics/Typeface;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lyads/w75;->d:F

    invoke-static {v2, v0, v1}, Lyads/bu0;->a(IFI)I

    move-result v0

    iget v2, p0, Lyads/w75;->e:F

    invoke-static {v0, v2, v1}, Lyads/bu0;->a(IFI)I

    move-result v0

    iget p0, p0, Lyads/w75;->f:I

    invoke-static {p0, v0, v1}, Lyads/nu5;->a(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 9

    iget v0, p0, Lyads/w75;->a:F

    iget v1, p0, Lyads/w75;->b:F

    iget-object v2, p0, Lyads/w75;->c:Landroid/graphics/Typeface;

    iget v3, p0, Lyads/w75;->d:F

    iget v4, p0, Lyads/w75;->e:F

    iget p0, p0, Lyads/w75;->f:I

    const-string v5, ", spacing="

    const-string v6, ", fontWeight="

    const-string v7, "SliderTextStyle(fontSize="

    invoke-static {v0, v1, v7, v5, v6}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", offsetY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", fontVariations=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
