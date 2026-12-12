.class public final Laip;
.super Lbz7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IIFFI)V
    .registers 8

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_6

    const/high16 p4, 0x40800000    # 4.0f

    :cond_6
    and-int/lit8 v0, p5, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    move p1, v1

    :cond_c
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_11

    move p2, v1

    :cond_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Laip;->a:F

    iput p4, p0, Laip;->b:F

    iput p1, p0, Laip;->c:I

    iput p2, p0, Laip;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Laip;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Laip;

    iget v1, p1, Laip;->a:F

    iget v3, p0, Laip;->a:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_31

    iget v1, p0, Laip;->b:F

    iget v3, p1, Laip;->b:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_31

    iget v1, p0, Laip;->c:I

    iget v3, p1, Laip;->c:I

    if-ne v1, v3, :cond_31

    iget p0, p0, Laip;->d:I

    iget p1, p1, Laip;->d:I

    if-ne p0, p1, :cond_31

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0

    :cond_31
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Laip;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Laip;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Laip;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget p0, p0, Laip;->d:I

    invoke-static {p0, v0, v1}, Lu3a;->a(III)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v0, "Unknown"

    const/4 v1, 0x2

    const-string v2, "Round"

    const/4 v3, 0x1

    iget v4, p0, Laip;->c:I

    if-nez v4, :cond_d

    const-string v4, "Butt"

    goto :goto_17

    :cond_d
    if-ne v4, v3, :cond_11

    move-object v4, v2

    goto :goto_17

    :cond_11
    if-ne v4, v1, :cond_16

    const-string v4, "Square"

    goto :goto_17

    :cond_16
    move-object v4, v0

    :goto_17
    iget v5, p0, Laip;->d:I

    if-nez v5, :cond_1e

    const-string v0, "Miter"

    goto :goto_26

    :cond_1e
    if-ne v5, v3, :cond_22

    move-object v0, v2

    goto :goto_26

    :cond_22
    if-ne v5, v1, :cond_26

    const-string v0, "Bevel"

    :cond_26
    :goto_26
    const-string v1, ", miter="

    const-string v2, ", cap="

    iget v3, p0, Laip;->a:F

    iget p0, p0, Laip;->b:F

    const-string v5, "Stroke(width="

    invoke-static {v3, p0, v5, v1, v2}, Ld2;->j(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, ", join="

    const-string v2, ", pathEffect=null)"

    invoke-static {p0, v4, v1, v0, v2}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
