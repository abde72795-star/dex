.class public final Lc1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lys4;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:Ld1v;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Le1v;->a:Ld1v;

    return-void
.end method


# virtual methods
.method public final a()Laxa;
    .registers 2

    sget-object v0, Lduk;->a:Lbuk;

    invoke-virtual {p0, v0}, Lc1v;->d(Lauk;)Lwtk;

    move-result-object p0

    invoke-virtual {p0}, Lwtk;->a()Laxa;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwtk;
    .registers 2

    sget-object v0, Lduk;->a:Lbuk;

    invoke-virtual {p0, v0}, Lc1v;->d(Lauk;)Lwtk;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lc1v;
    .registers 1

    return-object p0
.end method

.method public final d(Lauk;)Lwtk;
    .registers 24

    move-object/from16 v0, p0

    iget v1, v0, Lc1v;->d:F

    invoke-interface/range {p1 .. p1}, Lmmu;->c()Lkmu;

    move-result-object v2

    invoke-static {v2}, Lf1v;->a(Lkmu;)Ld1v;

    move-result-object v2

    sget-object v3, Leg5;->a:[F

    sget-object v4, Leg5;->b:[F

    iget-object v5, v2, Ld1v;->a:Lkmu;

    iget-object v6, v0, Lc1v;->e:Ld1v;

    iget-object v6, v6, Ld1v;->a:Lkmu;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x8

    const/4 v8, 0x0

    if-eqz v7, :cond_2a

    const/16 v17, 0x7

    const/16 v18, 0x6

    goto/16 :goto_ca

    :cond_2a
    iget-object v6, v6, Lkmu;->b:Llmw;

    iget-object v5, v5, Lkmu;->b:Llmw;

    iget v7, v6, Llmw;->a:F

    const/16 v17, 0x7

    iget v9, v6, Llmw;->c:F

    mul-float/2addr v7, v9

    const/16 v18, 0x6

    iget v10, v6, Llmw;->b:F

    div-float/2addr v7, v10

    invoke-virtual {v6}, Llmw;->a()F

    move-result v6

    invoke-static {v7, v9, v6, v3}, Li3f;->a(FFF[F)[F

    move-result-object v6

    iget v7, v5, Llmw;->a:F

    iget v9, v5, Llmw;->c:F

    mul-float/2addr v7, v9

    iget v10, v5, Llmw;->b:F

    div-float/2addr v7, v10

    invoke-virtual {v5}, Llmw;->a()F

    move-result v5

    invoke-static {v7, v9, v5, v3}, Li3f;->a(FFF[F)[F

    move-result-object v5

    aget v7, v5, v8

    aget v9, v6, v8

    div-float/2addr v7, v9

    aget v9, v5, v15

    aget v10, v6, v15

    div-float/2addr v9, v10

    aget v5, v5, v14

    aget v6, v6, v14

    div-float/2addr v5, v6

    invoke-static {v7, v9, v5, v4}, Li3f;->b(FFF[F)[F

    move-result-object v4

    invoke-static {v8, v8, v4, v3}, Li3f;->c(II[F[F)F

    move-result v5

    invoke-static {v15, v8, v4, v3}, Li3f;->c(II[F[F)F

    move-result v6

    invoke-static {v14, v8, v4, v3}, Li3f;->c(II[F[F)F

    move-result v7

    invoke-static {v8, v15, v4, v3}, Li3f;->c(II[F[F)F

    move-result v9

    invoke-static {v15, v15, v4, v3}, Li3f;->c(II[F[F)F

    move-result v10

    invoke-static {v14, v15, v4, v3}, Li3f;->c(II[F[F)F

    move-result v19

    invoke-static {v8, v14, v4, v3}, Li3f;->c(II[F[F)F

    move-result v20

    invoke-static {v15, v14, v4, v3}, Li3f;->c(II[F[F)F

    move-result v21

    invoke-static {v14, v14, v4, v3}, Li3f;->c(II[F[F)F

    move-result v3

    const/16 v4, 0x9

    new-array v4, v4, [F

    aput v5, v4, v8

    aput v6, v4, v15

    aput v7, v4, v14

    aput v9, v4, v13

    aput v10, v4, v12

    aput v19, v4, v11

    aput v20, v4, v18

    aput v21, v4, v17

    aput v3, v4, v16

    iget v3, v0, Lc1v;->a:F

    iget v5, v0, Lc1v;->b:F

    iget v0, v0, Lc1v;->c:F

    aget v6, v4, v8

    mul-float/2addr v6, v3

    aget v7, v4, v15

    mul-float/2addr v7, v5

    add-float/2addr v7, v6

    aget v6, v4, v14

    mul-float/2addr v6, v0

    add-float/2addr v6, v7

    aget v7, v4, v13

    mul-float/2addr v7, v3

    aget v9, v4, v12

    mul-float/2addr v9, v5

    add-float/2addr v9, v7

    aget v7, v4, v11

    mul-float/2addr v7, v0

    add-float/2addr v7, v9

    aget v9, v4, v18

    mul-float/2addr v9, v3

    aget v3, v4, v17

    mul-float/2addr v3, v5

    add-float/2addr v3, v9

    aget v4, v4, v16

    mul-float/2addr v4, v0

    add-float/2addr v4, v3

    invoke-virtual {v2, v6, v7, v4, v1}, Ld1v;->f(FFFF)Lc1v;

    move-result-object v0

    :goto_ca
    iget v2, v0, Lc1v;->a:F

    iget v3, v0, Lc1v;->b:F

    iget v0, v0, Lc1v;->c:F

    invoke-interface/range {p1 .. p1}, Lauk;->d()Lztk;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Lauk;->e()[F

    move-result-object v5

    aget v6, v5, v8

    mul-float/2addr v6, v2

    aget v7, v5, v15

    mul-float/2addr v7, v3

    add-float/2addr v7, v6

    aget v6, v5, v14

    mul-float/2addr v6, v0

    add-float/2addr v6, v7

    aget v7, v5, v13

    mul-float/2addr v7, v2

    aget v8, v5, v12

    mul-float/2addr v8, v3

    add-float/2addr v8, v7

    aget v7, v5, v11

    mul-float/2addr v7, v0

    add-float/2addr v7, v8

    aget v8, v5, v18

    mul-float/2addr v8, v2

    aget v2, v5, v17

    mul-float/2addr v2, v3

    add-float/2addr v2, v8

    aget v3, v5, v16

    mul-float/2addr v3, v0

    add-float/2addr v3, v2

    invoke-interface {v4, v6}, Lztk;->b(F)F

    move-result v0

    invoke-interface {v4, v7}, Lztk;->b(F)F

    move-result v2

    invoke-interface {v4, v3}, Lztk;->b(F)F

    move-result v3

    move-object/from16 v4, p1

    invoke-interface {v4, v0, v2, v3, v1}, Lauk;->b(FFFF)Lwtk;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_42

    :cond_3
    instance-of v0, p1, Lc1v;

    if-nez v0, :cond_8

    goto :goto_40

    :cond_8
    check-cast p1, Lc1v;

    iget v0, p0, Lc1v;->a:F

    iget v1, p1, Lc1v;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_40

    :cond_15
    iget v0, p0, Lc1v;->b:F

    iget v1, p1, Lc1v;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_40

    :cond_20
    iget v0, p0, Lc1v;->c:F

    iget v1, p1, Lc1v;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_40

    :cond_2b
    iget v0, p0, Lc1v;->d:F

    iget v1, p1, Lc1v;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_40

    :cond_36
    iget-object p0, p0, Lc1v;->e:Ld1v;

    iget-object p1, p1, Lc1v;->e:Ld1v;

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

    iget v0, p0, Lc1v;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lc1v;->b:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lc1v;->c:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget v2, p0, Lc1v;->d:F

    invoke-static {v2, v0, v1}, Ldm4;->b(FII)I

    move-result v0

    iget-object p0, p0, Lc1v;->e:Ld1v;

    iget-object p0, p0, Ld1v;->a:Lkmu;

    invoke-virtual {p0}, Lkmu;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "XYZ(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lc1v;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc1v;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", z="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc1v;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc1v;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", space="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lc1v;->e:Ld1v;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
