.class public final Ljcs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lm4f;


# instance fields
.field public final a:Z

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;FFFF)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ljcs;->a:Z

    iput-object p2, p0, Ljcs;->b:Lkotlin/jvm/functions/Function0;

    iput p3, p0, Ljcs;->c:F

    iput p4, p0, Ljcs;->d:F

    iput p5, p0, Ljcs;->e:F

    iput p6, p0, Ljcs;->f:F

    return-void
.end method


# virtual methods
.method public final maxIntrinsicHeight(Lanc;Ljava/util/List;I)I
    .registers 12

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    const/4 v4, 0x0

    if-ge v3, v1, :cond_64

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh4f;

    invoke-static {v5}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "icon"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_61

    invoke-interface {v5, p3}, Lh4f;->w(I)I

    move-result v1

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    move v3, v2

    :goto_27
    if-ge v3, v0, :cond_41

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lh4f;

    invoke-static {v6}, Lb8d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "label"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    move-object v4, v5

    goto :goto_41

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_41
    :goto_41
    check-cast v4, Lh4f;

    if-eqz v4, :cond_49

    invoke-interface {v4, p3}, Lh4f;->w(I)I

    move-result v2

    :cond_49
    iget p2, p0, Ljcs;->e:F

    const/high16 p3, 0x40000000    # 2.0f

    mul-float/2addr p2, p3

    const/4 v0, 0x0

    add-float/2addr p2, v0

    iget v3, p0, Ljcs;->c:F

    mul-float/2addr v3, p3

    add-float/2addr v3, v0

    add-float/2addr v3, p2

    add-float/2addr v3, v0

    iget p0, p0, Ljcs;->d:F

    add-float/2addr v3, p0

    add-float/2addr v3, v0

    invoke-interface {p1, v3}, Lm47;->l0(F)I

    move-result p0

    add-int/2addr v1, v2

    add-int/2addr v1, p0

    return v1

    :cond_61
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_64
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v4
.end method

.method public final measure-3p2s80s(Lp4f;Ljava/util/List;J)Ln4f;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Ljcs;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    const/4 v6, 0x0

    const/16 v7, 0xa

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide/from16 v8, p3

    invoke-static/range {v3 .. v9}, Lph5;->b(IIIIIJ)J

    move-result-wide v3

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_26
    const-string v12, "Collection contains no element matching the predicate."

    if-ge v7, v5, :cond_26a

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh4f;

    invoke-static {v13}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "icon"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_264

    const/high16 v5, 0x42000000    # 32.0f

    invoke-interface {v1, v5}, Lm47;->l0(F)I

    move-result v7

    neg-int v7, v7

    iget v14, v0, Ljcs;->c:F

    const/high16 v15, 0x40000000    # 2.0f

    mul-float v16, v14, v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    add-float v11, v16, v17

    move/from16 v16, v15

    invoke-interface {v1, v11}, Lm47;->l0(F)I

    move-result v15

    neg-int v15, v15

    invoke-static {v7, v15, v3, v4}, Lsh5;->i(IIJ)J

    move-result-wide v6

    invoke-interface {v13, v6, v7}, Lh4f;->a0(J)Lopj;

    move-result-object v6

    iget v7, v6, Lopj;->c:I

    invoke-interface {v1, v5}, Lm47;->l0(F)I

    move-result v5

    add-int/2addr v5, v7

    iget v7, v6, Lopj;->d:I

    invoke-interface {v1, v11}, Lm47;->l0(F)I

    move-result v11

    add-int/2addr v11, v7

    int-to-float v7, v5

    mul-float/2addr v7, v10

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    move-object v10, v2

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v15, 0x0

    :goto_7a
    if-ge v15, v13, :cond_25e

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v10

    move-object/from16 v10, v20

    check-cast v10, Lh4f;

    move-object/from16 v20, v12

    invoke-static {v10}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v12

    move/from16 v22, v13

    const-string v13, "indicatorRipple"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_252

    if-ltz v5, :cond_9a

    const/4 v13, 0x1

    goto :goto_9b

    :cond_9a
    const/4 v13, 0x0

    :goto_9b
    if-ltz v11, :cond_9f

    const/4 v15, 0x1

    goto :goto_a0

    :cond_9f
    const/4 v15, 0x0

    :goto_a0
    and-int/2addr v13, v15

    const-string v15, ") must be >= 0"

    const-string v12, ") and height("

    move/from16 v23, v13

    const-string/jumbo v13, "width("

    if-eqz v23, :cond_238

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    invoke-static {v5, v5, v11, v11}, Lsh5;->h(IIII)J

    move-result-wide v12

    invoke-static {v3, v4, v12, v13}, Lsh5;->e(JJ)J

    move-result-wide v12

    invoke-interface {v10, v12, v13}, Lh4f;->a0(J)Lopj;

    move-result-object v5

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_c1
    if-ge v12, v10, :cond_234

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lh4f;

    move/from16 v25, v10

    invoke-static {v13}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v26, v12

    const-string v12, "indicator"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_225

    if-ltz v7, :cond_dd

    const/4 v10, 0x1

    goto :goto_de

    :cond_dd
    const/4 v10, 0x0

    :goto_de
    if-ltz v11, :cond_e2

    const/4 v12, 0x1

    goto :goto_e3

    :cond_e2
    const/4 v12, 0x0

    :goto_e3
    and-int/2addr v10, v12

    if-eqz v10, :cond_208

    invoke-static {v7, v7, v11, v11}, Lsh5;->h(IIII)J

    move-result-wide v10

    invoke-static {v3, v4, v10, v11}, Lsh5;->e(JJ)J

    move-result-wide v10

    invoke-interface {v13, v10, v11}, Lh4f;->a0(J)Lopj;

    move-result-object v7

    iget-boolean v10, v0, Ljcs;->a:Z

    if-eqz v10, :cond_1ad

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_fb
    if-ge v11, v10, :cond_1a9

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lh4f;

    invoke-static {v12}, Ld4d;->a(Lh4f;)Ljava/lang/Object;

    move-result-object v13

    const-string v15, "label"

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1a3

    iget v2, v7, Lopj;->d:I

    iget v10, v0, Ljcs;->d:F

    invoke-interface {v1, v10}, Lm47;->l0(F)I

    move-result v11

    add-int/2addr v11, v2

    neg-int v2, v11

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v11, v2, v13, v3, v4}, Lsh5;->j(IIIJ)J

    move-result-wide v2

    invoke-interface {v12, v2, v3}, Lh4f;->a0(J)Lopj;

    move-result-object v2

    iget v3, v2, Lopj;->c:I

    iget v4, v5, Lopj;->c:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v8, v9}, Lsh5;->g(IJ)I

    move-result v3

    iget v4, v5, Lopj;->d:I

    int-to-float v4, v4

    invoke-interface {v1, v10}, Lm47;->z0(F)F

    move-result v11

    add-float/2addr v11, v4

    iget v4, v2, Lopj;->d:I

    int-to-float v4, v4

    add-float/2addr v11, v4

    iget v0, v0, Ljcs;->e:F

    invoke-interface {v1, v0}, Lm47;->z0(F)F

    move-result v4

    mul-float v4, v4, v16

    add-float/2addr v4, v11

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4, v8, v9}, Lsh5;->f(IJ)I

    move-result v4

    add-float/2addr v0, v14

    add-float v0, v0, v17

    invoke-interface {v1, v0}, Lm47;->l0(F)I

    move-result v0

    iget v8, v6, Lopj;->c:I

    sub-int v8, v3, v8

    div-int/lit8 v8, v8, 0x2

    iget v9, v7, Lopj;->c:I

    sub-int v9, v3, v9

    div-int/lit8 v9, v9, 0x2

    invoke-interface {v1, v14}, Lm47;->l0(F)I

    move-result v11

    sub-int v11, v0, v11

    iget v12, v2, Lopj;->c:I

    sub-int v12, v3, v12

    div-int/lit8 v12, v12, 0x2

    iget v13, v6, Lopj;->d:I

    add-int/2addr v13, v0

    add-float/2addr v14, v10

    add-float v14, v14, v17

    invoke-interface {v1, v14}, Lm47;->l0(F)I

    move-result v10

    add-int/2addr v10, v13

    iget v13, v5, Lopj;->c:I

    sub-int v13, v3, v13

    div-int/lit8 v13, v13, 0x2

    new-instance v14, Lmqg;

    const/4 v15, 0x0

    invoke-direct {v14, v15}, Lmqg;-><init>(B)V

    iput-object v7, v14, Lmqg;->d:Lopj;

    iput v9, v14, Lmqg;->e:I

    iput v11, v14, Lmqg;->f:I

    iput-object v2, v14, Lmqg;->g:Lopj;

    iput v12, v14, Lmqg;->h:I

    iput v10, v14, Lmqg;->i:I

    iput-object v6, v14, Lmqg;->j:Lopj;

    iput v8, v14, Lmqg;->k:I

    iput v0, v14, Lmqg;->l:I

    iput-object v5, v14, Lmqg;->m:Lopj;

    iput v13, v14, Lmqg;->n:I

    iput v11, v14, Lmqg;->o:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v3, v4, v0, v14}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_1a3
    const/4 v13, 0x1

    const/4 v15, 0x0

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_fb

    :cond_1a9
    invoke-static/range {v20 .. v20}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v18

    :cond_1ad
    iget v2, v5, Lopj;->c:I

    iget v0, v0, Ljcs;->f:F

    mul-float v0, v0, v16

    add-float v0, v0, v17

    invoke-interface {v1, v0}, Lm47;->l0(F)I

    move-result v0

    add-int/2addr v0, v2

    invoke-static {v0, v8, v9}, Lsh5;->g(IJ)I

    move-result v0

    iget v2, v5, Lopj;->d:I

    invoke-static {v2, v8, v9}, Lsh5;->f(IJ)I

    move-result v2

    iget v3, v7, Lopj;->c:I

    sub-int v3, v0, v3

    div-int/lit8 v3, v3, 0x2

    iget v4, v7, Lopj;->d:I

    sub-int v4, v2, v4

    div-int/lit8 v4, v4, 0x2

    iget v8, v6, Lopj;->c:I

    sub-int v8, v0, v8

    div-int/lit8 v8, v8, 0x2

    iget v9, v6, Lopj;->d:I

    sub-int v9, v2, v9

    div-int/lit8 v9, v9, 0x2

    iget v10, v5, Lopj;->c:I

    sub-int v10, v0, v10

    div-int/lit8 v10, v10, 0x2

    iget v11, v5, Lopj;->d:I

    sub-int v11, v2, v11

    div-int/lit8 v11, v11, 0x2

    new-instance v12, Llqg;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, Llqg;->c:Lopj;

    iput v3, v12, Llqg;->d:I

    iput v4, v12, Llqg;->e:I

    iput-object v6, v12, Llqg;->f:Lopj;

    iput v8, v12, Llqg;->g:I

    iput v9, v12, Llqg;->h:I

    iput-object v5, v12, Llqg;->i:Lopj;

    iput v10, v12, Llqg;->j:I

    iput v11, v12, Llqg;->k:I

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3, v12}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0

    :cond_208
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v10, v24

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v12, v23

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw v18

    :cond_225
    move-object/from16 v12, v23

    move-object/from16 v10, v24

    const/4 v13, 0x1

    const/16 v19, 0x0

    add-int/lit8 v22, v26, 0x1

    move/from16 v12, v22

    move/from16 v10, v25

    goto/16 :goto_c1

    :cond_234
    invoke-static/range {v20 .. v20}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v18

    :cond_238
    move-object v10, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnac;->a(Ljava/lang/String;)V

    throw v18

    :cond_252
    const/16 v19, 0x0

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v12, v20

    move-object/from16 v10, v21

    move/from16 v13, v22

    goto/16 :goto_7a

    :cond_25e
    move-object/from16 v20, v12

    invoke-static/range {v20 .. v20}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v18

    :cond_264
    const/16 v19, 0x0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_26

    :cond_26a
    move-object/from16 v20, v12

    const/16 v18, 0x0

    invoke-static/range {v20 .. v20}, La2e;->b(Ljava/lang/String;)Ljava/lang/Void;

    throw v18
.end method
