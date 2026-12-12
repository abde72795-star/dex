.class public final Lyads/aw2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:F

.field public final d:Lyads/tv2;

.field public final e:F


# direct methods
.method public constructor <init>(IZFLyads/tv2;F)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/aw2;->a:I

    iput-boolean p2, p0, Lyads/aw2;->b:Z

    iput p3, p0, Lyads/aw2;->c:F

    iput-object p4, p0, Lyads/aw2;->d:Lyads/tv2;

    iput p5, p0, Lyads/aw2;->e:F

    return-void
.end method

.method public static a(Lyads/aw2;FLyads/tv2;FI)Lyads/aw2;
    .registers 11

    iget v1, p0, Lyads/aw2;->a:I

    iget-boolean v2, p0, Lyads/aw2;->b:Z

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_a

    iget p1, p0, Lyads/aw2;->c:F

    :cond_a
    move v3, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_11

    iget-object p2, p0, Lyads/aw2;->d:Lyads/tv2;

    :cond_11
    move-object v4, p2

    and-int/lit8 p1, p4, 0x10

    if-eqz p1, :cond_18

    iget p3, p0, Lyads/aw2;->e:F

    :cond_18
    move v5, p3

    new-instance v0, Lyads/aw2;

    invoke-direct/range {v0 .. v5}, Lyads/aw2;-><init>(IZFLyads/tv2;F)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/aw2;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/aw2;

    iget v1, p0, Lyads/aw2;->a:I

    iget v3, p1, Lyads/aw2;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lyads/aw2;->b:Z

    iget-boolean v3, p1, Lyads/aw2;->b:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lyads/aw2;->c:F

    iget v3, p1, Lyads/aw2;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lyads/aw2;->d:Lyads/tv2;

    iget-object v3, p1, Lyads/aw2;->d:Lyads/tv2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget p0, p0, Lyads/aw2;->e:F

    iget p1, p1, Lyads/aw2;->e:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/aw2;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lyads/aw2;->b:Z

    invoke-static {v0, v1, v2}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget v2, p0, Lyads/aw2;->c:F

    invoke-static {v0, v2, v1}, Lyads/bu0;->a(IFI)I

    move-result v0

    iget-object v2, p0, Lyads/aw2;->d:Lyads/tv2;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lyads/aw2;->e:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lyads/aw2;->a:I

    iget-boolean v1, p0, Lyads/aw2;->b:Z

    iget v2, p0, Lyads/aw2;->c:F

    iget-object v3, p0, Lyads/aw2;->d:Lyads/tv2;

    iget p0, p0, Lyads/aw2;->e:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Indicator(position="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", active="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", centerOffset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", itemSize="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", scaleFactor="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
