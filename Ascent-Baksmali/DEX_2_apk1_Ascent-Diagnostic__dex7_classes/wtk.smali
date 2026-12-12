.class public final Lwtk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lys4;


# static fields
.field public static final f:Lvtk;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Lbuk;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvtk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lduk;->a:Lbuk;

    iput-object v1, v0, Lvtk;->a:Lbuk;

    sput-object v0, Lwtk;->f:Lvtk;

    return-void
.end method


# virtual methods
.method public final a()Laxa;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, Lncm;->b:Lncm;

    invoke-virtual {v0, v1}, Lwtk;->d(Lauk;)Lwtk;

    move-result-object v1

    iget v2, v1, Lwtk;->a:F

    float-to-double v2, v2

    iget v4, v1, Lwtk;->b:F

    float-to-double v4, v4

    iget v1, v1, Lwtk;->c:F

    float-to-double v6, v1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    sub-double v12, v10, v8

    const-wide v14, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v1, v12, v14

    const-wide/16 v14, 0x0

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    if-gez v1, :cond_33

    const-wide/high16 v1, 0x7ff8000000000000L    # Double.NaN

    goto :goto_50

    :cond_33
    cmpg-double v1, v2, v10

    if-nez v1, :cond_3b

    sub-double/2addr v4, v6

    div-double v1, v4, v12

    goto :goto_50

    :cond_3b
    cmpg-double v1, v4, v10

    if-nez v1, :cond_44

    sub-double/2addr v6, v2

    div-double/2addr v6, v12

    add-double v1, v6, v16

    goto :goto_50

    :cond_44
    cmpg-double v1, v6, v10

    if-nez v1, :cond_4f

    sub-double/2addr v2, v4

    div-double/2addr v2, v12

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    add-double v1, v2, v4

    goto :goto_50

    :cond_4f
    move-wide v1, v14

    :goto_50
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    mul-double/2addr v1, v3

    const-wide v3, 0x4076800000000000L    # 360.0

    rem-double/2addr v1, v3

    add-double/2addr v1, v3

    rem-double/2addr v1, v3

    add-double v3, v8, v10

    div-double v5, v3, v16

    cmpg-double v7, v10, v8

    if-nez v7, :cond_64

    goto :goto_73

    :cond_64
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    cmpg-double v7, v5, v14

    if-gtz v7, :cond_6d

    div-double v14, v12, v3

    goto :goto_73

    :cond_6d
    sub-double v16, v16, v10

    sub-double v16, v16, v8

    div-double v14, v12, v16

    :goto_73
    new-instance v3, Laxa;

    double-to-float v1, v1

    double-to-float v2, v14

    double-to-float v4, v5

    iget v0, v0, Lwtk;->d:F

    invoke-direct {v3, v1, v2, v4, v0}, Laxa;-><init>(FFFF)V

    return-object v3
.end method

.method public final b()Lwtk;
    .registers 2

    sget-object v0, Lduk;->a:Lbuk;

    invoke-virtual {p0, v0}, Lwtk;->d(Lauk;)Lwtk;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lc1v;
    .registers 9

    iget-object v0, p0, Lwtk;->e:Lbuk;

    iget-object v1, v0, Lbuk;->c:Lztk;

    iget-object v2, v0, Lbuk;->h:[F

    iget v3, p0, Lwtk;->a:F

    invoke-interface {v1, v3}, Lztk;->a(F)F

    move-result v3

    iget v4, p0, Lwtk;->b:F

    invoke-interface {v1, v4}, Lztk;->a(F)F

    move-result v4

    iget v5, p0, Lwtk;->c:F

    invoke-interface {v1, v5}, Lztk;->a(F)F

    move-result v1

    const/4 v5, 0x0

    aget v5, v2, v5

    mul-float/2addr v5, v3

    const/4 v6, 0x1

    aget v6, v2, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    const/4 v5, 0x2

    aget v5, v2, v5

    mul-float/2addr v5, v1

    add-float/2addr v5, v6

    const/4 v6, 0x3

    aget v6, v2, v6

    mul-float/2addr v6, v3

    const/4 v7, 0x4

    aget v7, v2, v7

    mul-float/2addr v7, v4

    add-float/2addr v7, v6

    const/4 v6, 0x5

    aget v6, v2, v6

    mul-float/2addr v6, v1

    add-float/2addr v6, v7

    const/4 v7, 0x6

    aget v7, v2, v7

    mul-float/2addr v7, v3

    const/4 v3, 0x7

    aget v3, v2, v3

    mul-float/2addr v3, v4

    add-float/2addr v3, v7

    const/16 v4, 0x8

    aget v2, v2, v4

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    iget-object v0, v0, Lbuk;->b:Lkmu;

    invoke-static {v0}, Lf1v;->a(Lkmu;)Ld1v;

    move-result-object v0

    iget p0, p0, Lwtk;->d:F

    invoke-virtual {v0, v5, v6, v2, p0}, Ld1v;->f(FFFF)Lc1v;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lauk;)Lwtk;
    .registers 10

    iget v0, p0, Lwtk;->d:F

    iget v1, p0, Lwtk;->c:F

    iget v2, p0, Lwtk;->b:F

    iget v3, p0, Lwtk;->a:F

    sget-object v4, Lncm;->b:Lncm;

    iget-object v5, v4, Lncm;->a:Lbuk;

    iget-object v5, v5, Lbuk;->c:Lztk;

    iget-object v6, p0, Lwtk;->e:Lbuk;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    return-object p0

    :cond_17
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    sget-object v7, Lduk;->b:Lbuk;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-interface {v5, v3}, Lztk;->a(F)F

    move-result p0

    invoke-interface {v5, v2}, Lztk;->a(F)F

    move-result v2

    invoke-interface {v5, v1}, Lztk;->a(F)F

    move-result v1

    invoke-interface {p1, p0, v2, v1, v0}, Lauk;->b(FFFF)Lwtk;

    move-result-object p0

    return-object p0

    :cond_36
    sget-object v7, Lduk;->b:Lbuk;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_55

    invoke-interface {v5, v3}, Lztk;->b(F)F

    move-result p0

    invoke-interface {v5, v2}, Lztk;->b(F)F

    move-result v2

    invoke-interface {v5, v1}, Lztk;->b(F)F

    move-result v1

    invoke-interface {p1, p0, v2, v1, v0}, Lauk;->b(FFFF)Lwtk;

    move-result-object p0

    return-object p0

    :cond_55
    invoke-virtual {p0}, Lwtk;->c()Lc1v;

    move-result-object p0

    invoke-virtual {p0, p1}, Lc1v;->d(Lauk;)Lwtk;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_42

    :cond_3
    instance-of v0, p1, Lwtk;

    if-nez v0, :cond_8

    goto :goto_40

    :cond_8
    check-cast p1, Lwtk;

    iget v0, p0, Lwtk;->a:F

    iget v1, p1, Lwtk;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_40

    :cond_15
    iget v0, p0, Lwtk;->b:F

    iget v1, p1, Lwtk;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_40

    :cond_20
    iget v0, p0, Lwtk;->c:F

    iget v1, p1, Lwtk;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_40

    :cond_2b
    iget v0, p0, Lwtk;->d:F

    iget v1, p1, Lwtk;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_40

    :cond_36
    iget-object p0, p0, Lwtk;->e:Lbuk;

    iget-object p1, p1, Lwtk;->e:Lbuk;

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

    iget v0, p0, Lwtk;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lwtk;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lwtk;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lwtk;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object p0, p0, Lwtk;->e:Lbuk;

    invoke-virtual {p0}, Lbuk;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RGB(r="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lwtk;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", g="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwtk;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwtk;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lwtk;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", space="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwtk;->e:Lbuk;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
