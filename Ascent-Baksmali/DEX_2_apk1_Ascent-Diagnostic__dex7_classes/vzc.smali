.class public final Lvzc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lys4;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Lwzc;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lxzc;->a:Lwzc;

    return-void
.end method


# virtual methods
.method public final a()Laxa;
    .registers 1

    invoke-virtual {p0}, Lvzc;->b()Lwtk;

    move-result-object p0

    invoke-virtual {p0}, Lwtk;->a()Laxa;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwtk;
    .registers 3

    iget v0, p0, Lvzc;->a:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_12

    sget-object v0, Lwtk;->f:Lvtk;

    iget p0, p0, Lvzc;->d:F

    iget-object v0, v0, Lvtk;->a:Lbuk;

    invoke-virtual {v0, v1, v1, v1, p0}, Lbuk;->b(FFFF)Lwtk;

    move-result-object p0

    return-object p0

    :cond_12
    invoke-virtual {p0}, Lvzc;->c()Lc1v;

    move-result-object p0

    sget-object v0, Lduk;->a:Lbuk;

    invoke-virtual {p0, v0}, Lc1v;->d(Lauk;)Lwtk;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lc1v;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lvzc;->e:Lwzc;

    iget-object v1, v1, Lwzc;->a:Lkmu;

    invoke-static {v1}, Lf1v;->a(Lkmu;)Ld1v;

    move-result-object v2

    iget v3, v0, Lvzc;->a:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-nez v5, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4, v4, v4, v0}, Ld1v;->f(FFFF)Lc1v;

    move-result-object v0

    return-object v0

    :cond_1b
    const/high16 v4, 0x41800000    # 16.0f

    add-float/2addr v4, v3

    float-to-double v4, v4

    const-wide/high16 v6, 0x405d000000000000L    # 116.0

    div-double/2addr v4, v6

    iget v8, v0, Lvzc;->c:F

    float-to-double v8, v8

    const-wide/high16 v10, 0x4069000000000000L    # 200.0

    div-double/2addr v8, v10

    sub-double v8, v4, v8

    iget v10, v0, Lvzc;->b:F

    float-to-double v10, v10

    const-wide v12, 0x407f400000000000L    # 500.0

    div-double/2addr v10, v12

    add-double/2addr v10, v4

    float-to-double v12, v3

    const-wide/high16 v14, 0x4020000000000000L    # 8.0

    cmpl-double v3, v12, v14

    const-wide/high16 v14, 0x4008000000000000L    # 3.0

    const-wide v16, 0x408c3a5ed097b426L    # 903.2962962962963

    if-lez v3, :cond_47

    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_49

    :cond_47
    div-double v3, v12, v16

    :goto_49
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    const-wide v18, 0x3f822354d28f7cd6L    # 0.008856451679035631

    cmpl-double v5, v12, v18

    const-wide/high16 v20, 0x4030000000000000L    # 16.0

    if-lez v5, :cond_59

    goto :goto_5e

    :cond_59
    mul-double/2addr v8, v6

    sub-double v8, v8, v20

    div-double v12, v8, v16

    :goto_5e
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v8

    cmpl-double v5, v8, v18

    if-lez v5, :cond_67

    goto :goto_6c

    :cond_67
    mul-double/2addr v6, v10

    sub-double v6, v6, v20

    div-double v8, v6, v16

    :goto_6c
    iget-object v1, v1, Lkmu;->b:Llmw;

    iget v5, v1, Llmw;->c:F

    iget v6, v1, Llmw;->a:F

    mul-float/2addr v6, v5

    iget v7, v1, Llmw;->b:F

    div-float/2addr v6, v7

    float-to-double v6, v6

    mul-double/2addr v8, v6

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    float-to-double v7, v5

    mul-double/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1}, Llmw;->a()F

    move-result v1

    float-to-double v4, v1

    mul-double/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget v0, v0, Lvzc;->d:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v2, v4, v3, v1, v0}, Ld1v;->f(FFFF)Lc1v;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_42

    :cond_3
    instance-of v0, p1, Lvzc;

    if-nez v0, :cond_8

    goto :goto_40

    :cond_8
    check-cast p1, Lvzc;

    iget v0, p0, Lvzc;->a:F

    iget v1, p1, Lvzc;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_40

    :cond_15
    iget v0, p0, Lvzc;->b:F

    iget v1, p1, Lvzc;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_40

    :cond_20
    iget v0, p0, Lvzc;->c:F

    iget v1, p1, Lvzc;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_40

    :cond_2b
    iget v0, p0, Lvzc;->d:F

    iget v1, p1, Lvzc;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_40

    :cond_36
    iget-object p0, p0, Lvzc;->e:Lwzc;

    iget-object p1, p1, Lvzc;->e:Lwzc;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    :goto_40
    const/4 p0, 0x0

    return p0

    :cond_42
    :goto_42
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lvzc;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lvzc;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lvzc;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lvzc;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object p0, p0, Lvzc;->e:Lwzc;

    iget-object p0, p0, Lwzc;->a:Lkmu;

    invoke-virtual {p0}, Lkmu;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LAB(l="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lvzc;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", a="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvzc;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvzc;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lvzc;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", space="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lvzc;->e:Lwzc;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
