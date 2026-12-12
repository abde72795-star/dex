.class public abstract Ldpb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(III)Lb60;
    .registers 30

    move/from16 v0, p2

    sget-object v1, Lrv4;->e:Lbsl;

    const/4 v2, 0x1

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-nez v0, :cond_b

    :cond_9
    :goto_9
    move-object v7, v3

    goto :goto_22

    :cond_b
    if-ne v0, v2, :cond_10

    sget-object v3, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    goto :goto_9

    :cond_10
    const/4 v4, 0x2

    if-ne v0, v4, :cond_16

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto :goto_9

    :cond_16
    const/4 v4, 0x3

    if-ne v0, v4, :cond_1c

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    goto :goto_9

    :cond_1c
    const/4 v4, 0x4

    if-ne v0, v4, :cond_9

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    goto :goto_9

    :goto_22
    invoke-static {v1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v3, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    if-eqz v0, :cond_31

    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    :goto_2e
    move-object v9, v0

    goto/16 :goto_1e1

    :cond_31
    sget-object v0, Lrv4;->q:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACES:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_2e

    :cond_40
    sget-object v0, Lrv4;->r:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ACESCG:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_2e

    :cond_4f
    sget-object v0, Lrv4;->o:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    sget-object v0, Landroid/graphics/ColorSpace$Named;->ADOBE_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_2e

    :cond_5e
    sget-object v0, Lrv4;->j:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT2020:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_2e

    :cond_6d
    sget-object v0, Lrv4;->i:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    sget-object v0, Landroid/graphics/ColorSpace$Named;->BT709:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_2e

    :cond_7c
    sget-object v0, Lrv4;->t:Lb0d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_LAB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_2e

    :cond_8b
    sget-object v0, Lrv4;->s:Ltav;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9a

    sget-object v0, Landroid/graphics/ColorSpace$Named;->CIE_XYZ:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_2e

    :cond_9a
    sget-object v0, Lrv4;->k:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DCI_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_2e

    :cond_a9
    sget-object v0, Lrv4;->l:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_2e

    :cond_b9
    sget-object v0, Lrv4;->g:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_2e

    :cond_c9
    sget-object v0, Lrv4;->h:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_EXTENDED_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_2e

    :cond_d9
    sget-object v0, Lrv4;->f:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->LINEAR_SRGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_2e

    :cond_e9
    sget-object v0, Lrv4;->m:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f9

    sget-object v0, Landroid/graphics/ColorSpace$Named;->NTSC_1953:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_2e

    :cond_f9
    sget-object v0, Lrv4;->p:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_109

    sget-object v0, Landroid/graphics/ColorSpace$Named;->PRO_PHOTO_RGB:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_2e

    :cond_109
    sget-object v0, Lrv4;->n:Lbsl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_119

    sget-object v0, Landroid/graphics/ColorSpace$Named;->SMPTE_C:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_2e

    :cond_119
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    const/4 v5, 0x0

    if-lt v0, v4, :cond_148

    sget-object v4, Lrv4;->v:Lbsl;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_131

    invoke-static {}, Lb5;->e()Landroid/graphics/ColorSpace$Named;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v4

    goto :goto_143

    :cond_131
    sget-object v4, Lrv4;->w:Lbsl;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_142

    invoke-static {}, Lb5;->v()Landroid/graphics/ColorSpace$Named;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v4

    goto :goto_143

    :cond_142
    move-object v4, v5

    :goto_143
    if-eqz v4, :cond_148

    move-object v9, v4

    goto/16 :goto_1e1

    :cond_148
    const/16 v4, 0x24

    if-lt v0, v4, :cond_162

    sget-object v0, Lrv4;->x:Lesh;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15d

    invoke-static {}, Lei3;->g()Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto :goto_15e

    :cond_15d
    move-object v0, v5

    :goto_15e
    if-eqz v0, :cond_162

    goto/16 :goto_2e

    :cond_162
    if-eqz v1, :cond_1db

    iget-object v9, v1, Ljv4;->a:Ljava/lang/String;

    iget-object v0, v1, Lbsl;->d:Llmu;

    invoke-virtual {v0}, Llmu;->a()[F

    move-result-object v11

    iget-object v0, v1, Lbsl;->g:Ljos;

    if-eqz v0, :cond_191

    new-instance v12, Landroid/graphics/ColorSpace$Rgb$TransferParameters;

    iget-wide v13, v0, Ljos;->b:D

    iget-wide v3, v0, Ljos;->c:D

    iget-wide v5, v0, Ljos;->d:D

    move-wide v15, v3

    iget-wide v2, v0, Ljos;->e:D

    move-object v4, v9

    iget-wide v8, v0, Ljos;->f:D

    move-wide/from16 v19, v2

    iget-wide v2, v0, Ljos;->g:D

    move-wide/from16 v23, v2

    iget-wide v2, v0, Ljos;->a:D

    move-wide/from16 v25, v2

    move-wide/from16 v17, v5

    move-wide/from16 v21, v8

    invoke-direct/range {v12 .. v26}, Landroid/graphics/ColorSpace$Rgb$TransferParameters;-><init>(DDDDDDD)V

    move-object v5, v12

    goto :goto_192

    :cond_191
    move-object v4, v9

    :goto_192
    iget-object v0, v1, Lbsl;->i:[F

    const/4 v2, 0x0

    if-eqz v5, :cond_1ba

    new-instance v3, Landroid/graphics/ColorSpace$Rgb;

    iget-object v1, v1, Lbsl;->h:[F

    invoke-direct {v3, v4, v1, v11, v5}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    aget v1, v0, v2

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1a7

    goto :goto_1b1

    :cond_1a7
    invoke-virtual {v3}, Landroid/graphics/ColorSpace$Rgb;->getTransform()[F

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v1

    if-eqz v1, :cond_1b3

    :goto_1b1
    move-object v9, v3

    goto :goto_1e1

    :cond_1b3
    new-instance v1, Landroid/graphics/ColorSpace$Rgb;

    invoke-direct {v1, v4, v0, v5}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[FLandroid/graphics/ColorSpace$Rgb$TransferParameters;)V

    move-object v9, v1

    goto :goto_1e1

    :cond_1ba
    new-instance v8, Landroid/graphics/ColorSpace$Rgb;

    iget-object v10, v1, Lbsl;->h:[F

    iget-object v0, v1, Lbsl;->l:Lqrl;

    new-instance v12, Lnv4;

    invoke-direct {v12, v2}, Lnv4;-><init>(B)V

    iput-object v0, v12, Lnv4;->b:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lbsl;->o:Lqrl;

    new-instance v13, Lnv4;

    const/4 v2, 0x1

    invoke-direct {v13, v2}, Lnv4;-><init>(B)V

    iput-object v0, v13, Lnv4;->b:Lkotlin/jvm/functions/Function1;

    iget v14, v1, Lbsl;->e:F

    iget v15, v1, Lbsl;->f:F

    move-object v9, v4

    invoke-direct/range {v8 .. v15}, Landroid/graphics/ColorSpace$Rgb;-><init>(Ljava/lang/String;[F[FLjava/util/function/DoubleUnaryOperator;Ljava/util/function/DoubleUnaryOperator;FF)V

    move-object v9, v8

    goto :goto_1e1

    :cond_1db
    invoke-static {v3}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v0

    goto/16 :goto_2e

    :goto_1e1
    const/4 v4, 0x0

    const/4 v8, 0x1

    move/from16 v5, p0

    move/from16 v6, p1

    invoke-static/range {v4 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/util/DisplayMetrics;IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, Lb60;

    invoke-direct {v1, v0}, Lb60;-><init>(Landroid/graphics/Bitmap;)V

    return-object v1
.end method
