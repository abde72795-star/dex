.class public final synthetic Lrdr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lb56;

.field public synthetic d:Lkrh;

.field public synthetic e:Lslr;

.field public synthetic f:Lckd;

.field public synthetic g:Lito;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lrdr;->c:Lb56;

    iget-object v1, p0, Lrdr;->d:Lkrh;

    iget-object v2, p0, Lrdr;->e:Lslr;

    iget-object v3, p0, Lrdr;->f:Lckd;

    iget-object v5, p0, Lrdr;->g:Lito;

    check-cast p1, Lek5;

    move-object v4, p1

    check-cast v4, Lx5d;

    invoke-virtual {v4}, Lx5d;->b()V

    iget-object p0, v0, Lb56;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v11

    const/4 p0, 0x0

    cmpg-float p1, v11, p0

    if-nez p1, :cond_1f

    goto/16 :goto_ac

    :cond_1f
    iget-wide v6, v2, Lslr;->b:J

    sget p1, Ldqr;->c:I

    const/16 p1, 0x20

    shr-long/2addr v6, p1

    long-to-int v0, v6

    invoke-interface {v1, v0}, Lkrh;->b(I)I

    move-result v0

    invoke-virtual {v3}, Lckd;->e()Luor;

    move-result-object v1

    if-eqz v1, :cond_38

    iget-object p0, v1, Luor;->a:Ltor;

    invoke-virtual {p0, v0}, Ltor;->c(I)Lial;

    move-result-object p0

    goto :goto_3e

    :cond_38
    new-instance v0, Lial;

    invoke-direct {v0, p0, p0, p0, p0}, Lial;-><init>(FFFF)V

    move-object p0, v0

    :goto_3e
    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v0}, Lx5d;->z0(F)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v10

    iget v1, p0, Lial;->a:F

    div-float v0, v10, v0

    add-float/2addr v1, v0

    iget-object v2, v4, Lx5d;->c:Lzs3;

    invoke-interface {v2}, Laz7;->c()J

    move-result-wide v2

    shr-long/2addr v2, p1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v1

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v0

    float-to-int v1, v10

    rem-int/lit8 v1, v1, 0x2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_7a

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    goto :goto_80

    :cond_7a
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v0, v0

    :goto_80
    iget v1, p0, Lial;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v1, v2, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v6, v1

    iget p0, p0, Lial;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, v0, p1

    and-long v0, v2, v8

    or-long v8, p0, v0

    const/16 v12, 0x1b0

    invoke-static/range {v4 .. v12}, Laz7;->C(Lek5;Luf3;JJFFI)V

    :goto_ac
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
