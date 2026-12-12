.class public final synthetic Ldgk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Z

.field public synthetic e:F

.field public synthetic f:F

.field public synthetic g:J

.field public synthetic h:Laip;

.field public synthetic i:J


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ldgk;->c:Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, Ldgk;->d:Z

    iget v3, v0, Ldgk;->e:F

    iget v4, v0, Ldgk;->f:F

    iget-wide v8, v0, Ldgk;->g:J

    iget-object v15, v0, Ldgk;->h:Laip;

    iget-wide v13, v0, Ldgk;->i:J

    move-object/from16 v5, p1

    check-cast v5, Laz7;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v12, v0, v1

    const/16 v0, 0x20

    if-nez v2, :cond_27

    goto :goto_48

    :cond_27
    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v6

    const-wide v10, 0xffffffffL

    and-long/2addr v6, v10

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v6

    shr-long/2addr v6, v0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpl-float v2, v2, v6

    if-lez v2, :cond_45

    goto :goto_48

    :cond_45
    add-float/2addr v3, v4

    const/4 v2, 0x0

    add-float/2addr v3, v2

    :goto_48
    invoke-interface {v5}, Laz7;->c()J

    move-result-wide v6

    shr-long/2addr v6, v0

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v5, v0}, Lm47;->K(F)F

    move-result v0

    float-to-double v6, v0

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v10

    double-to-float v0, v6

    div-float/2addr v3, v0

    mul-float/2addr v3, v1

    const/high16 v11, 0x43870000    # 270.0f

    add-float v0, v11, v12

    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float v6, v2, v0

    sub-float/2addr v1, v12

    invoke-static {v12, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v0, v2

    sub-float v7, v1, v0

    move-object v10, v15

    invoke-static/range {v5 .. v10}, Lhgk;->e(Laz7;FFJLaip;)V

    move-object v10, v5

    invoke-static/range {v10 .. v15}, Lhgk;->e(Laz7;FFJLaip;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
