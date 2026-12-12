.class public final synthetic Lggk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Z

.field public synthetic d:F

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-boolean v6, p0, Lggk;->c:Z

    iget v0, p0, Lggk;->d:F

    iget-object v1, p0, Lggk;->e:Lkotlin/jvm/functions/Function0;

    iget-wide v3, p0, Lggk;->f:J

    iget-wide v7, p0, Lggk;->g:J

    iget-object p0, p0, Lggk;->h:Lkotlin/jvm/functions/Function1;

    check-cast p1, Laz7;

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/16 v2, 0x20

    if-nez v6, :cond_22

    goto :goto_42

    :cond_22
    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v9

    and-long/2addr v9, v11

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_3b

    goto :goto_42

    :cond_3b
    invoke-interface {p1, v5}, Lm47;->K(F)F

    move-result v9

    add-float/2addr v9, v0

    const/4 v0, 0x0

    add-float/2addr v0, v9

    :goto_42
    invoke-interface {p1}, Laz7;->c()J

    move-result-wide v9

    shr-long/2addr v9, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {p1, v2}, Lm47;->K(F)F

    move-result v2

    div-float/2addr v0, v2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v1, v0, v9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_6e

    const/high16 v2, 0x3f800000    # 1.0f

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lhgk;->f(Laz7;FFJFI)V

    goto :goto_6f

    :cond_6e
    move-object v0, p1

    :goto_6f
    const/4 v1, 0x0

    move-wide v3, v7

    move v2, v9

    invoke-static/range {v0 .. v6}, Lhgk;->f(Laz7;FFJFI)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
