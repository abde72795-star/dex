.class public abstract Lmoi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/String;Lirr;Ljava/util/List;Lm47;Lwz9;Ljava/util/List;ZLz8e;)Ll80;
    .registers 60

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Ll80;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Ll80;->a:Lirr;

    iput-object v2, v4, Ll80;->b:Ljava/util/List;

    move-object/from16 v5, p5

    iput-object v5, v4, Ll80;->c:Ljava/util/List;

    move-object/from16 v5, p4

    iput-object v5, v4, Ll80;->d:Lwz9;

    iput-object v3, v4, Ll80;->e:Lm47;

    move/from16 v5, p6

    iput-boolean v5, v4, Ll80;->f:Z

    new-instance v5, Lmd0;

    invoke-interface {v3}, Lm47;->a()F

    move-result v6

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Landroid/text/TextPaint;-><init>(I)V

    iput v6, v5, Landroid/text/TextPaint;->density:F

    sget-object v6, Lacr;->b:Lacr;

    iput-object v6, v5, Lmd0;->b:Lacr;

    const/4 v6, 0x3

    iput-byte v6, v5, Lmd0;->c:B

    sget-object v8, Lvtn;->d:Lvtn;

    iput-object v8, v5, Lmd0;->d:Lvtn;

    iput-object v5, v4, Ll80;->g:Lmd0;

    invoke-static {v1}, Lmoi;->b(Lirr;)Z

    iget-object v8, v1, Lirr;->a:Ltwo;

    iget-object v1, v1, Lirr;->b:Lqoi;

    const/4 v9, 0x0

    iput-boolean v9, v4, Ll80;->k:Z

    iget v10, v1, Lqoi;->c:I

    iget-object v11, v8, Ltwo;->l:Lz8e;

    iget-object v12, v8, Ltwo;->d:Lc1a;

    iget-object v13, v8, Ltwo;->e:La1a;

    if-eqz v11, :cond_52

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv8e;

    if-nez v11, :cond_58

    :cond_52
    invoke-static/range {p7 .. p7}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lv8e;

    :cond_58
    invoke-static {v10, v11}, Lmoi;->c(ILv8e;)I

    move-result v10

    iput v10, v4, Ll80;->l:I

    const/4 v10, -0x1

    iput v10, v4, Ll80;->m:I

    new-instance v11, Lk80;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, Lk80;->c:Ll80;

    iget-object v1, v1, Lqoi;->j:Lqpr;

    if-nez v1, :cond_6e

    sget-object v1, Lqpr;->c:Lqpr;

    :cond_6e
    iget-boolean v14, v1, Lqpr;->b:Z

    if-eqz v14, :cond_79

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v14

    or-int/lit16 v14, v14, 0x80

    goto :goto_7f

    :cond_79
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v14

    and-int/lit16 v14, v14, -0x81

    :goto_7f
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setFlags(I)V

    iget v1, v1, Lqpr;->a:I

    const/4 v14, 0x2

    if-ne v1, v7, :cond_94

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    move-result v1

    or-int/lit8 v1, v1, 0x40

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_a9

    :cond_94
    if-ne v1, v14, :cond_9d

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_a9

    :cond_9d
    if-ne v1, v6, :cond_a6

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v5, v9}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_a9

    :cond_a6
    invoke-virtual {v5}, Landroid/graphics/Paint;->getFlags()I

    :goto_a9
    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move v15, v9

    :goto_b1
    if-ge v15, v1, :cond_c6

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ldp0;

    iget-object v14, v14, Ldp0;->a:Ljava/lang/Object;

    instance-of v14, v14, Ltwo;

    if-eqz v14, :cond_c2

    goto :goto_c8

    :cond_c2
    add-int/lit8 v15, v15, 0x1

    const/4 v14, 0x2

    goto :goto_b1

    :cond_c6
    const/16 v16, 0x0

    :goto_c8
    if-eqz v16, :cond_cc

    move v1, v7

    goto :goto_cd

    :cond_cc
    move v1, v9

    :goto_cd
    iget-wide v14, v8, Ltwo;->c:J

    iget-object v6, v8, Ltwo;->h:Ljava/lang/String;

    move/from16 p6, v7

    iget-object v7, v8, Ltwo;->b:Lamr;

    iget-object v10, v8, Ltwo;->k:Lbnr;

    move-object/from16 v18, v10

    iget-wide v9, v8, Ltwo;->i:J

    move/from16 v19, v1

    invoke-static {v14, v15}, Ldsr;->c(J)J

    move-result-wide v0

    move-wide/from16 v20, v9

    const-wide v9, 0x100000000L

    invoke-static {v0, v1, v9, v10}, Lfsr;->b(JJ)Z

    move-result v22

    const-wide v9, 0x200000000L

    if-eqz v22, :cond_fb

    invoke-interface {v3, v14, v15}, Lm47;->n0(J)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_10d

    :cond_fb
    invoke-static {v0, v1, v9, v10}, Lfsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-static {v14, v15}, Ldsr;->d(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_10d
    :goto_10d
    iget-object v0, v8, Ltwo;->g:Ltz9;

    if-nez v0, :cond_115

    if-nez v13, :cond_115

    if-eqz v12, :cond_13a

    :cond_115
    if-nez v12, :cond_119

    sget-object v12, Lc1a;->h:Lc1a;

    :cond_119
    if-eqz v13, :cond_11e

    iget v1, v13, La1a;->a:I

    goto :goto_11f

    :cond_11e
    const/4 v1, 0x0

    :goto_11f
    invoke-static {v1}, La1a;->a(I)La1a;

    move-result-object v1

    iget-object v13, v8, Ltwo;->f:Lb1a;

    if-eqz v13, :cond_12a

    iget v13, v13, Lb1a;->a:I

    goto :goto_12d

    :cond_12a
    const v13, 0xffff

    :goto_12d
    invoke-static {v13}, Lb1a;->a(I)Lb1a;

    move-result-object v13

    invoke-virtual {v11, v0, v12, v1, v13}, Lk80;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_13a
    iget-object v0, v8, Ltwo;->l:Lz8e;

    if-nez v0, :cond_140

    move-object/from16 v0, p7

    :cond_140
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v0, v0, Lz8e;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_161

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv8e;

    iget-object v12, v12, Lv8e;->a:Ljava/util/Locale;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14f

    :cond_161
    const/4 v12, 0x0

    new-array v0, v12, [Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    if-eqz v6, :cond_186

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_186

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_186
    if-eqz v18, :cond_1a6

    sget-object v0, Lbnr;->c:Lbnr;

    move-object/from16 v1, v18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a6

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v0

    iget v6, v1, Lbnr;->a:F

    mul-float/2addr v0, v6

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v0

    iget v1, v1, Lbnr;->b:F

    add-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_1a6
    invoke-interface {v7}, Lamr;->a()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lmd0;->d(J)V

    invoke-interface {v7}, Lamr;->c()Luf3;

    move-result-object v0

    invoke-interface {v7}, Lamr;->b()F

    move-result v1

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v5, v0, v6, v7, v1}, Lmd0;->c(Luf3;JF)V

    iget-object v0, v8, Ltwo;->o:Lvtn;

    invoke-virtual {v5, v0}, Lmd0;->f(Lvtn;)V

    iget-object v0, v8, Ltwo;->n:Lacr;

    invoke-virtual {v5, v0}, Lmd0;->g(Lacr;)V

    iget-object v0, v8, Ltwo;->q:Lbz7;

    invoke-virtual {v5, v0}, Lmd0;->e(Lbz7;)V

    invoke-static/range {v20 .. v21}, Ldsr;->c(J)J

    move-result-wide v0

    const-wide v12, 0x100000000L

    invoke-static {v0, v1, v12, v13}, Lfsr;->b(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1e4

    invoke-static/range {v20 .. v21}, Ldsr;->d(J)F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1e9

    :cond_1e4
    move-wide/from16 v13, v20

    move-wide/from16 v20, v6

    goto :goto_204

    :cond_1e9
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v12

    mul-float/2addr v12, v0

    move-wide/from16 v13, v20

    invoke-interface {v3, v13, v14}, Lm47;->n0(J)F

    move-result v0

    cmpg-float v3, v12, v1

    if-nez v3, :cond_1ff

    :goto_1fc
    move-wide/from16 v20, v6

    goto :goto_215

    :cond_1ff
    div-float/2addr v0, v12

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_1fc

    :goto_204
    invoke-static {v13, v14}, Ldsr;->c(J)J

    move-result-wide v6

    invoke-static {v6, v7, v9, v10}, Lfsr;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_215

    invoke-static {v13, v14}, Ldsr;->d(J)F

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_215
    :goto_215
    iget-wide v6, v8, Ltwo;->m:J

    iget-object v0, v8, Ltwo;->j:Lhg2;

    if-eqz v19, :cond_237

    invoke-static {v13, v14}, Ldsr;->c(J)J

    move-result-wide v9

    move v3, v1

    const-wide v1, 0x100000000L

    invoke-static {v9, v10, v1, v2}, Lfsr;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_238

    invoke-static {v13, v14}, Ldsr;->d(J)F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_234

    goto :goto_238

    :cond_234
    move/from16 v1, p6

    goto :goto_239

    :cond_237
    move v3, v1

    :cond_238
    :goto_238
    const/4 v1, 0x0

    :goto_239
    sget-object v2, Lrv4;->u:Lbsl;

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v8

    const-wide/16 v9, 0x0

    if-nez v8, :cond_250

    invoke-static {v6, v7, v9, v10}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v8

    if-nez v8, :cond_250

    move/from16 v8, p6

    goto :goto_251

    :cond_250
    const/4 v8, 0x0

    :goto_251
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_269

    iget v15, v0, Lhg2;->a:F

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v22

    cmpg-float v22, v22, v12

    if-gtz v22, :cond_269

    const/4 v3, 0x0

    cmpg-float v15, v15, v3

    if-nez v15, :cond_266

    goto :goto_269

    :cond_266
    move/from16 v15, p6

    goto :goto_26a

    :cond_269
    :goto_269
    const/4 v15, 0x0

    :goto_26a
    if-nez v1, :cond_272

    if-nez v8, :cond_272

    if-nez v15, :cond_272

    const/4 v0, 0x0

    goto :goto_2ae

    :cond_272
    if-eqz v1, :cond_277

    :goto_274
    move-wide/from16 v34, v13

    goto :goto_27c

    :cond_277
    invoke-static {}, Lcsr;->a()J

    move-result-wide v13

    goto :goto_274

    :goto_27c
    if-eqz v8, :cond_281

    :goto_27e
    move-wide/from16 v39, v6

    goto :goto_287

    :cond_281
    const/4 v3, 0x0

    invoke-static {v3, v3, v3, v3, v2}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v6

    goto :goto_27e

    :goto_287
    if-eqz v15, :cond_28c

    move-object/from16 v36, v0

    goto :goto_28e

    :cond_28c
    const/16 v36, 0x0

    :goto_28e
    new-instance v24, Ltwo;

    const/16 v42, 0x0

    const v43, 0xf67f

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v24 .. v43}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v0, v24

    :goto_2ae
    if-eqz v0, :cond_2e0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_2bc
    if-ge v6, v1, :cond_2dd

    if-nez v6, :cond_2cd

    new-instance v7, Ldp0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v13, 0x0

    invoke-direct {v7, v13, v8, v0}, Ldp0;-><init>(IILjava/lang/Object;)V

    move-object/from16 v8, p2

    goto :goto_2d7

    :cond_2cd
    add-int/lit8 v7, v6, -0x1

    move-object/from16 v8, p2

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldp0;

    :goto_2d7
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2bc

    :cond_2dd
    move-object/from16 v8, p2

    goto :goto_2e3

    :cond_2e0
    move-object/from16 v8, p2

    move-object v2, v8

    :goto_2e3
    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    iget-object v1, v4, Ll80;->a:Lirr;

    iget-object v6, v4, Ll80;->c:Ljava/util/List;

    iget-object v7, v4, Ll80;->e:Lm47;

    iget-boolean v13, v4, Ll80;->f:Z

    iget v14, v4, Ll80;->m:I

    const/16 v15, 0x200

    const/16 v3, 0xa

    move-wide/from16 v24, v9

    const/4 v9, -0x1

    if-ne v14, v9, :cond_315

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v9

    if-gt v9, v15, :cond_30b

    move-object/from16 v9, p0

    invoke-static {v9, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_309

    goto :goto_30d

    :cond_309
    const/4 v10, 0x0

    goto :goto_30f

    :cond_30b
    move-object/from16 v9, p0

    :goto_30d
    move/from16 v10, p6

    :goto_30f
    iput v10, v4, Ll80;->m:I

    move v14, v10

    :goto_312
    move/from16 v10, p6

    goto :goto_318

    :cond_315
    move-object/from16 v9, p0

    goto :goto_312

    :goto_318
    if-ne v14, v10, :cond_31c

    const/4 v10, 0x1

    goto :goto_31d

    :cond_31c
    const/4 v10, 0x0

    :goto_31d
    sget-object v14, Lj80;->a:Li80;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const-wide v26, 0xff00000000L

    if-eqz v14, :cond_350

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_350

    iget-object v14, v1, Lirr;->b:Lqoi;

    iget-object v14, v14, Lqoi;->e:Lfnr;

    move/from16 v16, v12

    sget-object v12, Lfnr;->c:Lfnr;

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_34e

    iget-object v12, v1, Lirr;->b:Lqoi;

    move-object v14, v4

    iget-wide v3, v12, Lqoi;->d:J

    and-long v3, v3, v26

    cmp-long v3, v3, v24

    if-nez v3, :cond_353

    move-object/from16 p2, v5

    move-object v12, v14

    goto/16 :goto_af4

    :cond_34e
    move-object v14, v4

    goto :goto_353

    :cond_350
    move-object v14, v4

    move/from16 v16, v12

    :cond_353
    :goto_353
    instance-of v3, v9, Landroid/text/Spannable;

    if-eqz v3, :cond_35c

    move-object v3, v9

    check-cast v3, Landroid/text/Spannable;

    :goto_35a
    move-object v4, v3

    goto :goto_362

    :cond_35c
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v9}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_35a

    :goto_362
    iget-object v3, v1, Lirr;->a:Ltwo;

    iget-object v12, v1, Lirr;->c:Lhsj;

    iget-object v1, v1, Lirr;->b:Lqoi;

    iget-object v15, v3, Ltwo;->n:Lacr;

    sget-object v9, Lacr;->c:Lacr;

    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v15, 0x21

    if-eqz v9, :cond_383

    sget-object v9, Lj80;->a:Li80;

    move/from16 v29, v10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v10

    move/from16 v30, v13

    const/4 v13, 0x0

    invoke-interface {v4, v9, v13, v10, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_387

    :cond_383
    move/from16 v29, v10

    move/from16 v30, v13

    :goto_387
    if-eqz v12, :cond_390

    iget-object v9, v12, Lhsj;->b:Lhrj;

    if-eqz v9, :cond_390

    iget-boolean v9, v9, Lhrj;->a:Z

    goto :goto_391

    :cond_390
    const/4 v9, 0x0

    :goto_391
    if-eqz v9, :cond_3b5

    iget-object v9, v1, Lqoi;->g:Ldud;

    if-nez v9, :cond_3b5

    iget-wide v8, v1, Lqoi;->d:J

    invoke-static {v0, v8, v9, v7}, Lbxo;->b(FJLm47;)F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_3b2

    new-instance v9, Lztd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, Lztd;->c:F

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v13, 0x0

    invoke-interface {v4, v9, v13, v8, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3b2
    const/4 v13, 0x0

    goto/16 :goto_536

    :cond_3b5
    if-nez v30, :cond_4da

    if-nez v29, :cond_4da

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_4da

    iget-object v9, v1, Lqoi;->e:Lfnr;

    if-nez v9, :cond_3c8

    sget-object v9, Lfnr;->c:Lfnr;

    :cond_3c8
    sget-object v10, Lfnr;->c:Lfnr;

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4da

    iget-object v9, v3, Ltwo;->j:Lhg2;

    if-eqz v9, :cond_3e3

    iget v9, v9, Lhg2;->a:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v16

    if-gtz v10, :cond_3e3

    const/4 v10, 0x0

    cmpg-float v9, v9, v10

    if-nez v9, :cond_4da

    :cond_3e3
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/16 v13, 0x200

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v13, 0x0

    :goto_3ee
    if-ge v13, v9, :cond_43f

    invoke-interface {v4, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    const/16 v15, 0x590

    if-gt v15, v10, :cond_3fd

    const/16 v15, 0x900

    if-ge v10, v15, :cond_3fd

    goto :goto_43d

    :cond_3fd
    const/16 v15, 0x200e

    if-eq v10, v15, :cond_43d

    const/16 v15, 0x200f

    if-eq v10, v15, :cond_43d

    const/16 v15, 0x202a

    if-gt v15, v10, :cond_40e

    const/16 v15, 0x202f

    if-ge v10, v15, :cond_40e

    goto :goto_43d

    :cond_40e
    const/16 v15, 0x2066

    if-gt v15, v10, :cond_417

    const/16 v15, 0x206a

    if-ge v10, v15, :cond_417

    goto :goto_43d

    :cond_417
    const v15, 0xd800

    if-gt v15, v10, :cond_422

    const v15, 0xe000

    if-ge v10, v15, :cond_422

    goto :goto_43d

    :cond_422
    const v15, 0xfb1d

    if-gt v15, v10, :cond_42d

    const v15, 0xfe00

    if-ge v10, v15, :cond_42d

    goto :goto_43d

    :cond_42d
    const v15, 0xfe70

    if-gt v15, v10, :cond_438

    const v15, 0xfeff

    if-ge v10, v15, :cond_438

    goto :goto_43d

    :cond_438
    add-int/lit8 v13, v13, 0x1

    const/16 v15, 0x21

    goto :goto_3ee

    :cond_43d
    :goto_43d
    const/4 v9, 0x1

    goto :goto_46d

    :cond_43f
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/16 v13, 0x200

    if-le v9, v13, :cond_448

    goto :goto_43d

    :cond_448
    iget v9, v1, Lqoi;->c:I

    iget-object v10, v3, Ltwo;->l:Lz8e;

    if-eqz v10, :cond_456

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv8e;

    if-nez v10, :cond_45c

    :cond_456
    invoke-static/range {p7 .. p7}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv8e;

    :cond_45c
    invoke-static {v9, v10}, Lmoi;->c(ILv8e;)I

    move-result v9

    invoke-static {v9}, Lxor;->b(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v13, 0x0

    invoke-interface {v9, v4, v13, v10}, Landroid/text/TextDirectionHeuristic;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v9

    :goto_46d
    if-nez v9, :cond_4da

    move-object v9, v8

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_477
    if-ge v10, v9, :cond_4ce

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldp0;

    iget-object v13, v13, Ldp0;->a:Ljava/lang/Object;

    instance-of v15, v13, Ltwo;

    if-eqz v15, :cond_48f

    move-object v15, v13

    check-cast v15, Ltwo;

    invoke-static {v15}, Lj80;->a(Ltwo;)Z

    move-result v15

    if-eqz v15, :cond_48f

    goto :goto_4da

    :cond_48f
    instance-of v15, v13, Lbvd;

    if-eqz v15, :cond_4c9

    check-cast v13, Lbvd;

    invoke-virtual {v13}, Lbvd;->b()Llpr;

    move-result-object v13

    if-eqz v13, :cond_4c9

    iget-object v15, v13, Llpr;->a:Ltwo;

    if-eqz v15, :cond_4a7

    invoke-static {v15}, Lj80;->a(Ltwo;)Z

    move-result v15

    const/4 v8, 0x1

    if-ne v15, v8, :cond_4a8

    goto :goto_4da

    :cond_4a7
    const/4 v8, 0x1

    :cond_4a8
    iget-object v15, v13, Llpr;->b:Ltwo;

    if-eqz v15, :cond_4b3

    invoke-static {v15}, Lj80;->a(Ltwo;)Z

    move-result v15

    if-ne v15, v8, :cond_4b3

    goto :goto_4da

    :cond_4b3
    iget-object v15, v13, Llpr;->c:Ltwo;

    if-eqz v15, :cond_4be

    invoke-static {v15}, Lj80;->a(Ltwo;)Z

    move-result v15

    if-ne v15, v8, :cond_4be

    goto :goto_4da

    :cond_4be
    iget-object v13, v13, Llpr;->d:Ltwo;

    if-eqz v13, :cond_4c9

    invoke-static {v13}, Lj80;->a(Ltwo;)Z

    move-result v13

    if-ne v13, v8, :cond_4c9

    goto :goto_4da

    :cond_4c9
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v8, p2

    goto :goto_477

    :cond_4ce
    if-eqz v12, :cond_4d7

    iget-object v8, v12, Lhsj;->b:Lhrj;

    if-eqz v8, :cond_4d7

    iget-boolean v8, v8, Lhrj;->a:Z

    goto :goto_4d8

    :cond_4d7
    const/4 v8, 0x0

    :goto_4d8
    if-eqz v8, :cond_3b2

    :cond_4da
    :goto_4da
    iget-object v8, v1, Lqoi;->g:Ldud;

    if-nez v8, :cond_4e0

    sget-object v8, Ldud;->d:Ldud;

    :cond_4e0
    iget-wide v9, v1, Lqoi;->d:J

    invoke-static {v0, v9, v10, v7}, Lbxo;->b(FJLm47;)F

    move-result v32

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_3b2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_4f3

    goto :goto_4fb

    :cond_4f3
    invoke-static {v4}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v9

    const/16 v10, 0xa

    if-ne v9, v10, :cond_504

    :goto_4fb
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    :goto_501
    move/from16 v33, v9

    goto :goto_509

    :cond_504
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    goto :goto_501

    :goto_509
    new-instance v31, Leud;

    iget v9, v8, Ldud;->b:I

    and-int/lit8 v10, v9, 0x1

    if-eqz v10, :cond_514

    const/16 v34, 0x1

    goto :goto_516

    :cond_514
    const/16 v34, 0x0

    :goto_516
    and-int/lit8 v9, v9, 0x10

    if-eqz v9, :cond_51d

    const/16 v35, 0x1

    goto :goto_51f

    :cond_51d
    const/16 v35, 0x0

    :goto_51f
    iget v9, v8, Ldud;->a:F

    iget v8, v8, Ldud;->c:I

    move/from16 v37, v8

    move/from16 v36, v9

    invoke-direct/range {v31 .. v37}, Leud;-><init>(FIZZFI)V

    move-object/from16 v8, v31

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/16 v10, 0x21

    const/4 v13, 0x0

    invoke-interface {v4, v8, v13, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_536
    iget-object v8, v1, Lqoi;->e:Lfnr;

    if-eqz v8, :cond_5df

    iget-wide v9, v8, Lfnr;->a:J

    move/from16 v17, v13

    move-object v12, v14

    iget-wide v13, v8, Lfnr;->b:J

    move-object v8, v5

    move-object v15, v6

    invoke-static/range {v17 .. v17}, Lesr;->e(I)J

    move-result-wide v5

    invoke-static {v9, v10, v5, v6}, Ldsr;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_557

    invoke-static/range {v17 .. v17}, Lesr;->e(I)J

    move-result-wide v5

    invoke-static {v13, v14, v5, v6}, Ldsr;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_55d

    :cond_557
    and-long v5, v9, v26

    cmp-long v5, v5, v24

    if-nez v5, :cond_563

    :cond_55d
    :goto_55d
    move/from16 v22, v0

    move-object/from16 v31, v1

    goto/16 :goto_5e4

    :cond_563
    and-long v5, v13, v26

    cmp-long v5, v5, v24

    if-nez v5, :cond_56a

    goto :goto_55d

    :cond_56a
    invoke-static {v9, v10}, Ldsr;->c(J)J

    move-result-wide v5

    move/from16 v22, v0

    move-object/from16 v31, v1

    const-wide v0, 0x100000000L

    invoke-static {v5, v6, v0, v1}, Lfsr;->b(JJ)Z

    move-result v23

    if-eqz v23, :cond_587

    invoke-interface {v7, v9, v10}, Lm47;->n0(J)F

    move-result v5

    const-wide v0, 0x200000000L

    goto :goto_59a

    :cond_587
    const-wide v0, 0x200000000L

    invoke-static {v5, v6, v0, v1}, Lfsr;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_599

    invoke-static {v9, v10}, Ldsr;->d(J)F

    move-result v5

    mul-float v5, v5, v22

    goto :goto_59a

    :cond_599
    const/4 v5, 0x0

    :goto_59a
    invoke-static {v13, v14}, Ldsr;->c(J)J

    move-result-wide v9

    const-wide v0, 0x100000000L

    invoke-static {v9, v10, v0, v1}, Lfsr;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_5ae

    invoke-interface {v7, v13, v14}, Lm47;->n0(J)F

    move-result v0

    goto :goto_5c1

    :cond_5ae
    const-wide v0, 0x200000000L

    invoke-static {v9, v10, v0, v1}, Lfsr;->b(JJ)Z

    move-result v6

    if-eqz v6, :cond_5c0

    invoke-static {v13, v14}, Ldsr;->d(J)F

    move-result v0

    mul-float v0, v0, v22

    goto :goto_5c1

    :cond_5c0
    const/4 v0, 0x0

    :goto_5c1
    new-instance v1, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    float-to-double v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v0, v9

    float-to-int v0, v0

    invoke-direct {v1, v5, v0}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v10, 0x21

    const/4 v13, 0x0

    invoke-interface {v4, v1, v13, v0, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5e4

    :cond_5df
    move-object v8, v5

    move-object v15, v6

    move-object v12, v14

    goto/16 :goto_55d

    :goto_5e4
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5f5
    if-ge v6, v5, :cond_61f

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldp0;

    iget-object v10, v9, Ldp0;->a:Ljava/lang/Object;

    instance-of v13, v10, Ltwo;

    if-eqz v13, :cond_61c

    move-object v13, v10

    check-cast v13, Ltwo;

    iget-object v14, v13, Ltwo;->g:Ltz9;

    if-nez v14, :cond_619

    iget-object v14, v13, Ltwo;->e:La1a;

    if-nez v14, :cond_619

    iget-object v13, v13, Ltwo;->d:Lc1a;

    if-eqz v13, :cond_613

    goto :goto_619

    :cond_613
    check-cast v10, Ltwo;

    iget-object v10, v10, Ltwo;->f:Lb1a;

    if-eqz v10, :cond_61c

    :cond_619
    :goto_619
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_61c
    add-int/lit8 v6, v6, 0x1

    goto :goto_5f5

    :cond_61f
    iget-object v5, v3, Ltwo;->g:Ltz9;

    if-nez v5, :cond_633

    iget-object v6, v3, Ltwo;->e:La1a;

    if-nez v6, :cond_633

    iget-object v6, v3, Ltwo;->d:Lc1a;

    if-eqz v6, :cond_62c

    goto :goto_633

    :cond_62c
    iget-object v6, v3, Ltwo;->f:Lb1a;

    if-eqz v6, :cond_631

    goto :goto_633

    :cond_631
    const/4 v3, 0x0

    goto :goto_65f

    :cond_633
    :goto_633
    iget-object v6, v3, Ltwo;->d:Lc1a;

    iget-object v9, v3, Ltwo;->e:La1a;

    iget-object v3, v3, Ltwo;->f:Lb1a;

    new-instance v32, Ltwo;

    const/16 v50, 0x0

    const v51, 0xffc3

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    move-object/from16 v39, v3

    move-object/from16 v40, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v9

    invoke-direct/range {v32 .. v51}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v3, v32

    :goto_65f
    new-instance v5, Laxo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, Laxo;->c:Landroid/text/Spannable;

    iput-object v11, v5, Laxo;->d:Lk80;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v10, 0x1

    if-gt v6, v10, :cond_6a8

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6a2

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldp0;

    iget-object v6, v6, Ldp0;->a:Ljava/lang/Object;

    check-cast v6, Ltwo;

    if-nez v3, :cond_683

    goto :goto_687

    :cond_683
    invoke-virtual {v3, v6}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v6

    :goto_687
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldp0;

    iget v3, v3, Ldp0;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldp0;

    iget v0, v0, Ldp0;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v6, v3, v0}, Laxo;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6a2
    move-object/from16 p0, v1

    :cond_6a4
    move-object/from16 v27, v7

    goto/16 :goto_741

    :cond_6a8
    const/4 v13, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    mul-int/lit8 v9, v6, 0x2

    new-array v10, v9, [I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v14, v13

    :goto_6b6
    if-ge v14, v11, :cond_6d2

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Ldp0;

    move-object/from16 p0, v1

    iget v1, v13, Ldp0;->b:I

    aput v1, v10, v14

    add-int v1, v14, v6

    iget v13, v13, Ldp0;->c:I

    aput v13, v10, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    const/4 v13, 0x0

    goto :goto_6b6

    :cond_6d2
    move-object/from16 p0, v1

    invoke-static {v10}, Lkotlin/collections/ArraysKt;->sort([I)V

    invoke-static {v10}, Lkotlin/collections/ArraysKt;->first([I)I

    move-result v1

    const/4 v6, 0x0

    :goto_6dc
    if-ge v6, v9, :cond_6a4

    aget v11, v10, v6

    if-ne v11, v1, :cond_6eb

    move-object/from16 p7, v0

    move-object/from16 p2, v3

    move/from16 v17, v6

    move-object/from16 v27, v7

    goto :goto_738

    :cond_6eb
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    move-object/from16 p2, v3

    const/4 v14, 0x0

    :goto_6f2
    if-ge v14, v13, :cond_724

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p7, v0

    move-object/from16 v0, v17

    check-cast v0, Ldp0;

    move/from16 v17, v6

    iget v6, v0, Ldp0;->b:I

    move-object/from16 v27, v7

    iget v7, v0, Ldp0;->c:I

    if-eq v6, v7, :cond_71b

    invoke-static {v1, v11, v6, v7}, Ljp0;->b(IIII)Z

    move-result v6

    if-eqz v6, :cond_71b

    iget-object v0, v0, Ldp0;->a:Ljava/lang/Object;

    check-cast v0, Ltwo;

    if-nez v3, :cond_716

    :goto_714
    move-object v3, v0

    goto :goto_71b

    :cond_716
    invoke-virtual {v3, v0}, Ltwo;->d(Ltwo;)Ltwo;

    move-result-object v0

    goto :goto_714

    :cond_71b
    :goto_71b
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p7

    move/from16 v6, v17

    move-object/from16 v7, v27

    goto :goto_6f2

    :cond_724
    move-object/from16 p7, v0

    move/from16 v17, v6

    move-object/from16 v27, v7

    if-eqz v3, :cond_737

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v3, v0, v1}, Laxo;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_737
    move v1, v11

    :goto_738
    add-int/lit8 v6, v17, 0x1

    move-object/from16 v3, p2

    move-object/from16 v0, p7

    move-object/from16 v7, v27

    goto :goto_6dc

    :goto_741
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_747
    if-ge v1, v0, :cond_8e4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldp0;

    iget-object v6, v3, Ldp0;->a:Ljava/lang/Object;

    instance-of v7, v6, Ltwo;

    if-eqz v7, :cond_769

    iget v7, v3, Ldp0;->b:I

    iget v9, v3, Ldp0;->c:I

    if-ltz v7, :cond_769

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v7, v3, :cond_769

    if-le v9, v7, :cond_769

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-le v9, v3, :cond_775

    :cond_769
    move/from16 p2, v0

    move/from16 p7, v1

    move-object v1, v4

    move-object/from16 v17, v12

    move-object/from16 v0, v27

    const/4 v13, 0x0

    goto/16 :goto_8d8

    :cond_775
    check-cast v6, Ltwo;

    iget-wide v10, v6, Ltwo;->i:J

    iget-object v3, v6, Ltwo;->j:Lhg2;

    iget-object v13, v6, Ltwo;->b:Lamr;

    if-eqz v3, :cond_79b

    iget v14, v3, Lhg2;->a:F

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v16

    if-gtz v3, :cond_79b

    const/4 v3, 0x0

    cmpg-float v17, v14, v3

    if-nez v17, :cond_78f

    goto :goto_79b

    :cond_78f
    new-instance v3, Lig2;

    invoke-direct {v3}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v14, v3, Lig2;->c:F

    const/16 v14, 0x21

    invoke-interface {v4, v3, v7, v9, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_79b
    :goto_79b
    move/from16 p2, v0

    move v3, v1

    invoke-interface {v13}, Lamr;->a()J

    move-result-wide v0

    invoke-static {v4, v0, v1, v7, v9}, Lbxo;->c(Landroid/text/Spannable;JII)V

    invoke-interface {v13}, Lamr;->c()Luf3;

    move-result-object v0

    invoke-interface {v13}, Lamr;->b()F

    move-result v1

    if-eqz v0, :cond_7e2

    instance-of v13, v0, Lito;

    if-eqz v13, :cond_7bb

    check-cast v0, Lito;

    iget-wide v0, v0, Lito;->a:J

    invoke-static {v4, v0, v1, v7, v9}, Lbxo;->c(Landroid/text/Spannable;JII)V

    goto :goto_7e2

    :cond_7bb
    new-instance v13, Lutn;

    check-cast v0, Lstn;

    invoke-direct {v13}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v0, v13, Lutn;->c:Lstn;

    iput v1, v13, Lutn;->d:F

    invoke-static/range {v20 .. v21}, Lsio;->a(J)Lsio;

    move-result-object v0

    invoke-static {v0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v13, Lutn;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Lttn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lttn;->c:Lutn;

    invoke-static {v0}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v0

    iput-object v0, v13, Lutn;->f:Lt57;

    const/16 v14, 0x21

    invoke-interface {v4, v13, v7, v9, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7e2
    :goto_7e2
    iget-object v0, v6, Ltwo;->n:Lacr;

    if-eqz v0, :cond_805

    iget v0, v0, Lacr;->a:I

    new-instance v1, Lbcr;

    or-int/lit8 v13, v0, 0x1

    if-ne v13, v0, :cond_7f0

    const/4 v13, 0x1

    goto :goto_7f1

    :cond_7f0
    const/4 v13, 0x0

    :goto_7f1
    or-int/lit8 v14, v0, 0x2

    if-ne v14, v0, :cond_7f7

    const/4 v0, 0x1

    goto :goto_7f8

    :cond_7f7
    const/4 v0, 0x0

    :goto_7f8
    invoke-direct {v1}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-boolean v13, v1, Lbcr;->a:Z

    iput-boolean v0, v1, Lbcr;->b:Z

    const/16 v14, 0x21

    invoke-interface {v4, v1, v7, v9, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_807

    :cond_805
    const/16 v14, 0x21

    :goto_807
    iget-wide v0, v6, Ltwo;->c:J

    move-wide/from16 v25, v0

    move-object/from16 v24, v4

    move/from16 v28, v7

    move/from16 v29, v9

    invoke-static/range {v24 .. v29}, Lbxo;->d(Landroid/text/Spannable;JLm47;II)V

    move-object/from16 v1, v24

    move-object/from16 v0, v27

    move/from16 v4, v28

    move/from16 v7, v29

    iget-object v9, v6, Ltwo;->h:Ljava/lang/String;

    if-eqz v9, :cond_82a

    new-instance v13, Lzz9;

    invoke-direct {v13}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput-object v9, v13, Lzz9;->c:Ljava/lang/String;

    invoke-interface {v1, v13, v4, v7, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_82a
    iget-object v9, v6, Ltwo;->k:Lbnr;

    if-eqz v9, :cond_847

    new-instance v13, Landroid/text/style/ScaleXSpan;

    move/from16 p7, v3

    iget v3, v9, Lbnr;->a:F

    invoke-direct {v13, v3}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v1, v13, v4, v7, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v3, Lujo;

    iget v9, v9, Lbnr;->b:F

    invoke-direct {v3}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v9, v3, Lujo;->c:F

    invoke-interface {v1, v3, v4, v7, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_849

    :cond_847
    move/from16 p7, v3

    :goto_849
    iget-object v3, v6, Ltwo;->l:Lz8e;

    invoke-static {v1, v3, v4, v7}, Lbxo;->e(Landroid/text/Spannable;Lz8e;II)V

    iget-wide v13, v6, Ltwo;->m:J

    const-wide/16 v24, 0x10

    cmp-long v3, v13, v24

    if-eqz v3, :cond_864

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v13, v14}, Lmt4;->h(J)I

    move-result v9

    invoke-direct {v3, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v14, 0x21

    invoke-interface {v1, v3, v4, v7, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_864
    iget-object v3, v6, Ltwo;->o:Lvtn;

    if-eqz v3, :cond_8a4

    iget-wide v13, v3, Lvtn;->b:J

    new-instance v9, Lcun;

    move-wide/from16 v24, v10

    iget-wide v10, v3, Lvtn;->a:J

    invoke-static {v10, v11}, Lmt4;->h(J)I

    move-result v10

    const/16 v11, 0x20

    move-object/from16 v17, v12

    shr-long v11, v13, v11

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v26, 0xffffffffL

    and-long v12, v13, v26

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget v3, v3, Lvtn;->c:F

    const/4 v13, 0x0

    cmpg-float v14, v3, v13

    if-nez v14, :cond_893

    const/4 v3, 0x1

    :cond_893
    invoke-direct {v9}, Landroid/text/style/CharacterStyle;-><init>()V

    iput v10, v9, Lcun;->a:I

    iput v11, v9, Lcun;->b:F

    iput v12, v9, Lcun;->c:F

    iput v3, v9, Lcun;->d:F

    const/16 v14, 0x21

    invoke-interface {v1, v9, v4, v7, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8ab

    :cond_8a4
    move-wide/from16 v24, v10

    move-object/from16 v17, v12

    const/4 v13, 0x0

    const/16 v14, 0x21

    :goto_8ab
    iget-object v3, v6, Ltwo;->q:Lbz7;

    if-eqz v3, :cond_8b9

    new-instance v6, Lcz7;

    invoke-direct {v6}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object v3, v6, Lcz7;->c:Lbz7;

    invoke-interface {v1, v6, v4, v7, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_8b9
    invoke-static/range {v24 .. v25}, Ldsr;->c(J)J

    move-result-wide v3

    const-wide v6, 0x100000000L

    invoke-static {v3, v4, v6, v7}, Lfsr;->b(JJ)Z

    move-result v3

    if-nez v3, :cond_8d7

    invoke-static/range {v24 .. v25}, Ldsr;->c(J)J

    move-result-wide v3

    const-wide v6, 0x200000000L

    invoke-static {v3, v4, v6, v7}, Lfsr;->b(JJ)Z

    move-result v3

    if-eqz v3, :cond_8d8

    :cond_8d7
    const/4 v5, 0x1

    :cond_8d8
    :goto_8d8
    add-int/lit8 v3, p7, 0x1

    move-object/from16 v27, v0

    move-object v4, v1

    move v1, v3

    move-object/from16 v12, v17

    move/from16 v0, p2

    goto/16 :goto_747

    :cond_8e4
    move-object v1, v4

    move-object/from16 v17, v12

    move-object/from16 v0, v27

    const/4 v13, 0x0

    if-eqz v5, :cond_95e

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v12, 0x0

    :goto_8f1
    if-ge v12, v3, :cond_95e

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldp0;

    iget-object v5, v4, Ldp0;->a:Ljava/lang/Object;

    check-cast v5, Lap0;

    instance-of v6, v5, Ltwo;

    if-eqz v6, :cond_915

    iget v6, v4, Ldp0;->b:I

    iget v4, v4, Ldp0;->c:I

    if-ltz v6, :cond_915

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ge v6, v7, :cond_915

    if-le v4, v6, :cond_915

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-le v4, v7, :cond_918

    :cond_915
    move-object/from16 p2, v8

    goto :goto_958

    :cond_918
    check-cast v5, Ltwo;

    iget-wide v9, v5, Ltwo;->i:J

    invoke-static {v9, v10}, Ldsr;->c(J)J

    move-result-wide v13

    move-object/from16 p2, v8

    const-wide v7, 0x100000000L

    invoke-static {v13, v14, v7, v8}, Lfsr;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_939

    new-instance v5, Lvkd;

    invoke-interface {v0, v9, v10}, Lm47;->n0(J)F

    move-result v7

    invoke-direct {v5}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v7, v5, Lvkd;->c:F

    goto :goto_951

    :cond_939
    const-wide v7, 0x200000000L

    invoke-static {v13, v14, v7, v8}, Lfsr;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_950

    new-instance v5, Lukd;

    invoke-static {v9, v10}, Ldsr;->d(J)F

    move-result v7

    invoke-direct {v5}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    iput v7, v5, Lukd;->c:F

    goto :goto_951

    :cond_950
    const/4 v5, 0x0

    :goto_951
    if-eqz v5, :cond_958

    const/16 v14, 0x21

    invoke-interface {v1, v5, v6, v4, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_958
    :goto_958
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, p2

    const/4 v13, 0x0

    goto :goto_8f1

    :cond_95e
    move-object/from16 p2, v8

    move-object/from16 v3, v31

    iget-object v3, v3, Lqoi;->e:Lfnr;

    if-eqz v3, :cond_98e

    iget-wide v3, v3, Lfnr;->a:J

    invoke-static {v3, v4}, Ldsr;->c(J)J

    move-result-wide v5

    const-wide v12, 0x100000000L

    invoke-static {v5, v6, v12, v13}, Lfsr;->b(JJ)Z

    move-result v7

    if-eqz v7, :cond_97c

    invoke-interface {v0, v3, v4}, Lm47;->n0(J)F

    move-result v3

    goto :goto_98f

    :cond_97c
    const-wide v7, 0x200000000L

    invoke-static {v5, v6, v7, v8}, Lfsr;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_98e

    invoke-static {v3, v4}, Ldsr;->d(J)F

    move-result v3

    mul-float v3, v3, v22

    goto :goto_98f

    :cond_98e
    const/4 v3, 0x0

    :goto_98f
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v12, 0x0

    :goto_994
    if-ge v12, v4, :cond_9fa

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldp0;

    iget-object v6, v5, Ldp0;->a:Ljava/lang/Object;

    instance-of v7, v6, Lri3;

    if-eqz v7, :cond_9a5

    check-cast v6, Lri3;

    goto :goto_9a6

    :cond_9a5
    const/4 v6, 0x0

    :goto_9a6
    if-eqz v6, :cond_9f3

    iget-wide v7, v6, Lri3;->b:J

    move/from16 v9, v22

    invoke-static {v9, v7, v8, v0}, Lbxo;->a(FJLm47;)F

    move-result v7

    iget-wide v10, v6, Lri3;->c:J

    invoke-static {v9, v10, v11, v0}, Lbxo;->a(FJLm47;)F

    move-result v8

    iget-wide v10, v6, Lri3;->d:J

    invoke-static {v9, v10, v11, v0}, Lbxo;->a(FJLm47;)F

    move-result v10

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_9f5

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_9f5

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v11

    if-nez v11, :cond_9f5

    iget-object v6, v6, Lri3;->e:Lbz7;

    new-instance v11, Ld56;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v7, v11, Ld56;->c:F

    iput v8, v11, Ld56;->d:F

    iput-object v6, v11, Ld56;->e:Lbz7;

    add-float/2addr v7, v10

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    iput v6, v11, Ld56;->f:I

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    sub-int/2addr v7, v6

    iput v7, v11, Ld56;->g:I

    iget v6, v5, Ldp0;->b:I

    iget v5, v5, Ldp0;->c:I

    const/16 v14, 0x21

    invoke-interface {v1, v11, v6, v5, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_9f5

    :cond_9f3
    move/from16 v9, v22

    :cond_9f5
    :goto_9f5
    add-int/lit8 v12, v12, 0x1

    move/from16 v22, v9

    goto :goto_994

    :cond_9fa
    move-object v6, v15

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v12, 0x0

    :goto_a02
    if-ge v12, v2, :cond_af1

    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldp0;

    iget-object v4, v3, Ldp0;->a:Ljava/lang/Object;

    check-cast v4, Lspj;

    iget v5, v3, Ldp0;->b:I

    iget v3, v3, Ldp0;->c:I

    const-class v6, Lkg8;

    invoke-interface {v1, v5, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    array-length v7, v6

    const/4 v8, 0x0

    :goto_a1a
    if-ge v8, v7, :cond_a2c

    aget-object v9, v6, v8

    if-nez v9, :cond_a27

    const/4 v9, 0x0

    invoke-interface {v1, v9}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_a1a

    :cond_a27
    const/4 v9, 0x0

    invoke-static {}, Lguv;->y()V

    return-object v9

    :cond_a2c
    new-instance v6, Lupj;

    iget-wide v7, v4, Lspj;->a:J

    iget-wide v9, v4, Lspj;->b:J

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v7

    iget-wide v13, v4, Lspj;->a:J

    invoke-static {v13, v14}, Ldsr;->c(J)J

    move-result-wide v13

    move-wide/from16 v20, v9

    const-wide v8, 0x100000000L

    invoke-static {v13, v14, v8, v9}, Lfsr;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_a50

    const-wide v10, 0x200000000L

    const/4 v13, 0x0

    goto :goto_a5e

    :cond_a50
    const-wide v10, 0x200000000L

    invoke-static {v13, v14, v10, v11}, Lfsr;->b(JJ)Z

    move-result v13

    if-eqz v13, :cond_a5d

    const/4 v13, 0x1

    goto :goto_a5e

    :cond_a5d
    const/4 v13, 0x2

    :goto_a5e
    invoke-static/range {v20 .. v21}, Ldsr;->d(J)F

    move-result v14

    invoke-static/range {v20 .. v21}, Ldsr;->c(J)J

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Lfsr;->b(JJ)Z

    move-result v16

    if-eqz v16, :cond_a73

    const-wide v8, 0x200000000L

    const/4 v10, 0x0

    goto :goto_a81

    :cond_a73
    const-wide v8, 0x200000000L

    invoke-static {v10, v11, v8, v9}, Lfsr;->b(JJ)Z

    move-result v10

    if-eqz v10, :cond_a80

    const/4 v10, 0x1

    goto :goto_a81

    :cond_a80
    const/4 v10, 0x2

    :goto_a81
    iget-byte v4, v4, Lspj;->c:B

    const/4 v11, 0x1

    if-ne v4, v11, :cond_a89

    const/4 v8, 0x0

    :goto_a87
    const/4 v9, 0x3

    goto :goto_aa5

    :cond_a89
    const/4 v8, 0x2

    if-ne v4, v8, :cond_a8e

    move v8, v11

    goto :goto_a87

    :cond_a8e
    const/4 v9, 0x3

    if-ne v4, v9, :cond_a92

    goto :goto_aa5

    :cond_a92
    const/4 v8, 0x4

    if-ne v4, v8, :cond_a97

    move v8, v9

    goto :goto_aa5

    :cond_a97
    const/4 v8, 0x5

    if-ne v4, v8, :cond_a9c

    const/4 v8, 0x4

    goto :goto_aa5

    :cond_a9c
    const/4 v8, 0x6

    if-ne v4, v8, :cond_aa1

    const/4 v8, 0x5

    goto :goto_aa5

    :cond_aa1
    const/4 v8, 0x7

    if-ne v4, v8, :cond_aea

    const/4 v8, 0x6

    :goto_aa5
    move/from16 p0, v10

    move v4, v12

    const-wide v11, 0x100000000L

    if-nez v13, :cond_ab8

    invoke-static {v11, v12, v7}, Lesr;->f(JF)J

    move-result-wide v9

    invoke-interface {v0, v9, v10}, Lm47;->n0(J)F

    move-result v9

    goto :goto_ab9

    :cond_ab8
    const/4 v9, 0x0

    :goto_ab9
    move-object/from16 v24, v1

    move/from16 p7, v2

    if-nez p0, :cond_ac8

    invoke-static {v11, v12, v14}, Lesr;->f(JF)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lm47;->n0(J)F

    move-result v1

    goto :goto_ac9

    :cond_ac8
    const/4 v1, 0x0

    :goto_ac9
    invoke-direct {v6}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v7, v6, Lupj;->c:F

    iput v13, v6, Lupj;->d:I

    iput v14, v6, Lupj;->e:F

    move/from16 v2, p0

    iput v2, v6, Lupj;->f:I

    iput v9, v6, Lupj;->g:F

    iput v1, v6, Lupj;->h:F

    iput v8, v6, Lupj;->i:I

    move-object/from16 v1, v24

    const/16 v14, 0x21

    invoke-interface {v1, v6, v5, v3, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v2, v4, 0x1

    move v12, v2

    move/from16 v2, p7

    goto/16 :goto_a02

    :cond_aea
    const-string v0, "Invalid PlaceholderVerticalAlign"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v9, 0x0

    return-object v9

    :cond_af1
    move-object v9, v1

    move-object/from16 v12, v17

    :goto_af4
    iput-object v9, v12, Ll80;->h:Ljava/lang/CharSequence;

    new-instance v0, Lh4d;

    iget v1, v12, Ll80;->l:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, Lh4d;->a:Ljava/lang/CharSequence;

    move-object/from16 v8, p2

    iput-object v8, v0, Lh4d;->b:Landroid/text/TextPaint;

    iput v1, v0, Lh4d;->c:I

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lh4d;->d:F

    iput v1, v0, Lh4d;->e:F

    iput-object v0, v12, Ll80;->i:Lh4d;

    return-object v12
.end method

.method public static final b(Lirr;)Z
    .registers 3

    iget-object p0, p0, Lirr;->c:Lhsj;

    if-eqz p0, :cond_12

    iget-object p0, p0, Lhsj;->b:Lhrj;

    if-eqz p0, :cond_12

    iget p0, p0, Lhrj;->b:I

    new-instance v0, Llg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Llg8;->a:I

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    const/4 p0, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_18

    goto :goto_1d

    :cond_18
    iget v0, v0, Llg8;->a:I

    if-ne v0, v1, :cond_1d

    move p0, v1

    :cond_1d
    :goto_1d
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final c(ILv8e;)I
    .registers 5

    const/4 v0, 0x4

    const/4 v1, 0x2

    if-ne p0, v0, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x5

    const/4 v2, 0x3

    if-ne p0, v0, :cond_a

    return v2

    :cond_a
    const/4 v0, 0x1

    if-ne p0, v0, :cond_f

    const/4 p0, 0x0

    return p0

    :cond_f
    if-ne p0, v1, :cond_12

    return v0

    :cond_12
    if-ne p0, v2, :cond_15

    goto :goto_17

    :cond_15
    if-nez p0, :cond_24

    :goto_17
    iget-object p0, p1, Lv8e;->a:Ljava/util/Locale;

    invoke-static {p0}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result p0

    if-eqz p0, :cond_23

    if-eq p0, v0, :cond_22

    return v1

    :cond_22
    return v2

    :cond_23
    return v1

    :cond_24
    const-string p0, "Invalid TextDirection."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method
