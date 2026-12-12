.class public final Lyads/sv2;
.super Lyads/tv2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F


# direct methods
.method public constructor <init>(FFF)V
    .registers 4

    invoke-direct {p0}, Lyads/tv2;-><init>()V

    iput p1, p0, Lyads/sv2;->a:F

    iput p2, p0, Lyads/sv2;->b:F

    iput p3, p0, Lyads/sv2;->c:F

    return-void
.end method

.method public static a(Lyads/sv2;FFI)Lyads/sv2;
    .registers 4

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    iget p2, p0, Lyads/sv2;->b:F

    :cond_6
    iget p0, p0, Lyads/sv2;->c:F

    new-instance p3, Lyads/sv2;

    invoke-direct {p3, p1, p2, p0}, Lyads/sv2;-><init>(FFF)V

    return-object p3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/sv2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/sv2;

    iget v1, p0, Lyads/sv2;->a:F

    iget v3, p1, Lyads/sv2;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lyads/sv2;->b:F

    iget v3, p1, Lyads/sv2;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget p0, p0, Lyads/sv2;->c:F

    iget p1, p1, Lyads/sv2;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/sv2;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/sv2;->b:F

    invoke-static {v0, v2, v1}, Lyads/bu0;->a(IFI)I

    move-result v0

    iget p0, p0, Lyads/sv2;->c:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Lyads/sv2;->a:F

    iget v1, p0, Lyads/sv2;->b:F

    iget p0, p0, Lyads/sv2;->c:F

    const-string v2, ", itemHeight="

    const-string v3, ", cornerRadius="

    const-string v4, "RoundedRect(itemWidth="

    invoke-static {v0, v1, v4, v2, v3}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
