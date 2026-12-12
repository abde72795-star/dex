.class public final synthetic Lhul;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lkotlin/jvm/internal/Ref$IntRef;

.field public synthetic e:Ljava/lang/StringBuilder;

.field public synthetic f:Ljava/util/ArrayList;

.field public synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic h:Ljava/util/LinkedHashSet;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 50

    move-object/from16 v0, p0

    iget-object v1, v0, Lhul;->c:Ljava/util/ArrayList;

    iget-object v2, v0, Lhul;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lhul;->e:Ljava/lang/StringBuilder;

    iget-object v4, v0, Lhul;->f:Ljava/util/ArrayList;

    iget-object v5, v0, Lhul;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lhul;->h:Ljava/util/LinkedHashSet;

    move-object/from16 v6, p1

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p2

    check-cast v7, Ljava/util/Map;

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    const/4 v9, 0x0

    if-eqz v8, :cond_2d

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_2e

    :cond_2d
    move-object v8, v9

    :goto_2e
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcdb;->b:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_40
    const-string v1, "ul"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7fd

    const-string v10, "ol"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_52

    goto/16 :goto_7fd

    :cond_52
    const-string v12, "body"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0xf

    if-eqz v12, :cond_6c

    invoke-static {v3}, Lkotlin/text/StringsKt;->l(Ljava/lang/StringBuilder;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    new-instance v12, Lesl;

    invoke-direct {v12, v9, v9, v13}, Lesl;-><init>(Lqoi;Lsoi;I)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v9, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6c
    const-string v12, "style"

    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const/4 v14, 0x6

    const/4 v9, 0x0

    if-eqz v12, :cond_11f

    sget-object v16, Lk36;->a:Ljava/util/Map;

    const-string v16, ";"

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13, v9, v14}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v11

    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_93
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_ad

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v16, ":"

    filled-new-array/range {v16 .. v16}, [Ljava/lang/String;

    move-result-object v15

    invoke-static {v12, v15, v9, v14}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_93

    :cond_ad
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_cf

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x2

    if-ne v15, v14, :cond_cd

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_cd
    const/4 v14, 0x6

    goto :goto_b6

    :cond_cf
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-static {v12}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v12

    const/16 v13, 0x10

    invoke-static {v12, v13}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_123

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x1

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v14, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e6

    :cond_11f
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    :cond_123
    sget-object v11, Lk36;->a:Ljava/util/Map;

    const-string v11, "color"

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v11, :cond_13b

    invoke-static {v11}, Lk36;->a(Ljava/lang/String;)Lzs4;

    move-result-object v11

    if-eqz v11, :cond_13b

    iget-wide v14, v11, Lzs4;->a:J

    :goto_138
    move-wide/from16 v18, v14

    goto :goto_142

    :cond_13b
    sget-object v11, Lrv4;->u:Lbsl;

    invoke-static {v12, v12, v12, v12, v11}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v14

    goto :goto_138

    :goto_142
    const-string v11, "font-size"

    invoke-interface {v13, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-wide v14, 0x100000000L

    if-eqz v11, :cond_170

    invoke-static {v11}, Lk36;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_164

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    invoke-static {v14, v15, v11}, Lesr;->f(JF)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ldsr;->a(J)Ldsr;

    move-result-object v11

    goto :goto_165

    :cond_164
    const/4 v11, 0x0

    :goto_165
    if-eqz v11, :cond_170

    move/from16 v38, v9

    move-object/from16 v37, v10

    iget-wide v9, v11, Ldsr;->a:J

    :goto_16d
    move-wide/from16 v20, v9

    goto :goto_17b

    :cond_170
    move/from16 v38, v9

    move-object/from16 v37, v10

    sget-object v9, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v9

    goto :goto_16d

    :goto_17b
    const-string v9, "font-weight"

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "normal"

    if-eqz v9, :cond_255

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_806

    goto/16 :goto_24e

    :sswitch_196
    const-string v11, "semibold"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1ea

    goto/16 :goto_24e

    :sswitch_1a0
    const-string v11, "lighter"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_221

    goto/16 :goto_24e

    :sswitch_1aa
    const-string v11, "black"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_250

    goto/16 :goto_24e

    :sswitch_1b4
    const-string v11, "bold"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1dc

    goto/16 :goto_24e

    :sswitch_1be
    const-string v11, "900"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_250

    goto/16 :goto_24e

    :sswitch_1c8
    const-string v11, "800"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22d

    goto/16 :goto_24e

    :sswitch_1d2
    const-string v11, "700"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1dc

    goto/16 :goto_24e

    :cond_1dc
    sget-object v9, Lc1a;->k:Lc1a;

    goto/16 :goto_252

    :sswitch_1e0
    const-string v11, "600"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1ea

    goto/16 :goto_24e

    :cond_1ea
    sget-object v9, Lc1a;->j:Lc1a;

    goto/16 :goto_252

    :sswitch_1ee
    const-string v11, "500"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_243

    goto :goto_24e

    :sswitch_1f7
    const-string v11, "400"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_237

    goto :goto_24e

    :sswitch_200
    const-string v11, "300"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_209

    goto :goto_24e

    :cond_209
    sget-object v9, Lc1a;->g:Lc1a;

    goto :goto_252

    :sswitch_20c
    const-string v11, "200"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_215

    goto :goto_24e

    :cond_215
    sget-object v9, Lc1a;->f:Lc1a;

    goto :goto_252

    :sswitch_218
    const-string v11, "100"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_221

    goto :goto_24e

    :cond_221
    sget-object v9, Lc1a;->e:Lc1a;

    goto :goto_252

    :sswitch_224
    const-string v11, "extrabold"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_22d

    goto :goto_24e

    :cond_22d
    sget-object v9, Lc1a;->l:Lc1a;

    goto :goto_252

    :sswitch_230
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_237

    goto :goto_24e

    :cond_237
    sget-object v9, Lc1a;->h:Lc1a;

    goto :goto_252

    :sswitch_23a
    const-string v11, "medium"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_243

    goto :goto_24e

    :cond_243
    sget-object v9, Lc1a;->i:Lc1a;

    goto :goto_252

    :sswitch_246
    const-string v11, "bolder"

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_250

    :goto_24e
    const/4 v9, 0x0

    goto :goto_252

    :cond_250
    sget-object v9, Lc1a;->m:Lc1a;

    :goto_252
    move-object/from16 v22, v9

    goto :goto_257

    :cond_255
    const/16 v22, 0x0

    :goto_257
    const-string v9, "font-style"

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2a0

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v11

    move/from16 v17, v12

    const v12, -0x62ce05cf

    if-eq v11, v12, :cond_28e

    const v12, -0x4642c5d0

    if-eq v11, v12, :cond_283

    const v12, -0x3df94319

    if-eq v11, v12, :cond_277

    goto :goto_296

    :cond_277
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_27e

    goto :goto_296

    :cond_27e
    invoke-static/range {v38 .. v38}, La1a;->a(I)La1a;

    move-result-object v9

    goto :goto_29d

    :cond_283
    const-string v10, "italic"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28c

    goto :goto_296

    :cond_28c
    const/4 v9, 0x1

    goto :goto_298

    :cond_28e
    const-string v10, "oblique"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_28c

    :goto_296
    const/4 v9, 0x0

    goto :goto_29d

    :goto_298
    invoke-static {v9}, La1a;->a(I)La1a;

    move-result-object v10

    move-object v9, v10

    :goto_29d
    move-object/from16 v23, v9

    goto :goto_2a4

    :cond_2a0
    move/from16 v17, v12

    const/16 v23, 0x0

    :goto_2a4
    const-string v9, "letter-spacing"

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2c9

    invoke-static {v9}, Lk36;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_2c1

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v14, v15, v9}, Lesr;->f(JF)J

    move-result-wide v9

    invoke-static {v9, v10}, Ldsr;->a(J)Ldsr;

    move-result-object v9

    goto :goto_2c2

    :cond_2c1
    const/4 v9, 0x0

    :goto_2c2
    if-eqz v9, :cond_2c9

    iget-wide v9, v9, Ldsr;->a:J

    :goto_2c6
    move-wide/from16 v27, v9

    goto :goto_2d0

    :cond_2c9
    sget-object v9, Ldsr;->b:[Lfsr;

    invoke-static {}, Lcsr;->a()J

    move-result-wide v9

    goto :goto_2c6

    :goto_2d0
    const-string v9, "baseline-shift"

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_33f

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v11, "%"

    invoke-static {v10, v11}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->toFloatOrNull(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_2fa

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v9, v10

    invoke-static {v9}, Lhg2;->a(F)Lhg2;

    move-result-object v9

    goto :goto_33c

    :cond_2fa
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x669119bb

    if-eq v10, v11, :cond_32e

    const v11, 0x1be40

    if-eq v10, v11, :cond_31e

    const v11, 0x68b6f7b

    if-eq v10, v11, :cond_30e

    goto :goto_336

    :cond_30e
    const-string v10, "super"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_317

    goto :goto_336

    :cond_317
    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9}, Lhg2;->a(F)Lhg2;

    move-result-object v9

    goto :goto_33c

    :cond_31e
    const-string v10, "sub"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_327

    goto :goto_336

    :cond_327
    const/high16 v9, -0x41000000    # -0.5f

    invoke-static {v9}, Lhg2;->a(F)Lhg2;

    move-result-object v9

    goto :goto_33c

    :cond_32e
    const-string v10, "baseline"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_338

    :goto_336
    const/4 v9, 0x0

    goto :goto_33c

    :cond_338
    invoke-static/range {v17 .. v17}, Lhg2;->a(F)Lhg2;

    move-result-object v9

    :goto_33c
    move-object/from16 v29, v9

    goto :goto_341

    :cond_33f
    const/16 v29, 0x0

    :goto_341
    const-string v9, "background"

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_356

    invoke-static {v9}, Lk36;->a(Ljava/lang/String;)Lzs4;

    move-result-object v9

    if-eqz v9, :cond_356

    :goto_351
    iget-wide v9, v9, Lzs4;->a:J

    :goto_353
    move-wide/from16 v32, v9

    goto :goto_372

    :cond_356
    const-string v9, "background-color"

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_365

    invoke-static {v9}, Lk36;->a(Ljava/lang/String;)Lzs4;

    move-result-object v9

    goto :goto_366

    :cond_365
    const/4 v9, 0x0

    :goto_366
    if-eqz v9, :cond_369

    goto :goto_351

    :cond_369
    sget-object v9, Lrv4;->u:Lbsl;

    move/from16 v10, v17

    invoke-static {v10, v10, v10, v10, v9}, Lmt4;->a(FFFFLjv4;)J

    move-result-wide v9

    goto :goto_353

    :goto_372
    const-string v9, "text-decoration"

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_3f0

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    sget-object v11, Lacr;->d:Lacr;

    sget-object v12, Lacr;->c:Lacr;

    sparse-switch v10, :sswitch_data_84c

    goto :goto_3ea

    :sswitch_388
    const-string v10, "line-through underline"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a3

    goto :goto_3ea

    :sswitch_391
    const-string v10, "overline"

    :goto_393
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_3ea

    :sswitch_397
    const-string v10, "none"

    goto :goto_393

    :sswitch_39a
    const-string v10, "underline line-through"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3a3

    goto :goto_3ea

    :cond_3a3
    filled-new-array {v12, v11}, [Lacr;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move/from16 v12, v38

    :goto_3b8
    if-ge v12, v11, :cond_3ce

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lacr;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget v14, v14, Lacr;->a:I

    or-int/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b8

    :cond_3ce
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v10, Lacr;

    invoke-direct {v10, v9}, Lacr;-><init>(I)V

    move-object v12, v10

    goto :goto_3ed

    :sswitch_3d9
    const-string v10, "underline"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3ed

    goto :goto_3ea

    :sswitch_3e2
    const-string v10, "line-through"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3ec

    :goto_3ea
    const/4 v12, 0x0

    goto :goto_3ed

    :cond_3ec
    move-object v12, v11

    :cond_3ed
    :goto_3ed
    move-object/from16 v34, v12

    goto :goto_3f2

    :cond_3f0
    const/16 v34, 0x0

    :goto_3f2
    const-string v9, "text-shadow"

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v10, 0x20

    if-eqz v9, :cond_533

    const/4 v15, 0x1

    new-array v11, v15, [C

    aput-char v10, v11, v38

    move/from16 v14, v38

    const/4 v12, 0x6

    invoke-static {v9, v11, v14, v12}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_415
    :goto_415
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_42c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_415

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_415

    :cond_42c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_43a

    :cond_432
    :goto_432
    move/from16 v45, v10

    :goto_434
    move-object/from16 p3, v13

    const/16 v38, 0x0

    goto/16 :goto_530

    :cond_43a
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x3

    if-eq v9, v12, :cond_4c2

    const-wide v16, 0xffffffffL

    const/4 v14, 0x4

    if-eq v9, v14, :cond_44a

    goto :goto_432

    :cond_44a
    const/4 v14, 0x0

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lk36;->a(Ljava/lang/String;)Lzs4;

    move-result-object v9

    if-nez v9, :cond_467

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lk36;->a(Ljava/lang/String;)Lzs4;

    move-result-object v9

    if-nez v9, :cond_464

    goto :goto_432

    :cond_464
    move-object v12, v9

    const/4 v9, 0x0

    goto :goto_469

    :cond_467
    move-object v12, v9

    const/4 v9, 0x1

    :goto_469
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Lk36;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v14

    if-eqz v14, :cond_432

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    add-int/lit8 v15, v9, 0x1

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lk36;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_432

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    const/16 v24, 0x2

    add-int/lit8 v9, v9, 0x2

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lk36;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    if-eqz v9, :cond_432

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v44

    new-instance v39, Lvtn;

    iget-wide v11, v12, Lzs4;->a:J

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move v14, v10

    move-wide/from16 v40, v11

    int-to-long v10, v9

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move v12, v14

    int-to-long v14, v9

    shl-long v9, v10, v12

    and-long v14, v14, v16

    or-long v42, v9, v14

    invoke-direct/range {v39 .. v44}, Lvtn;-><init>(JJF)V

    move/from16 v45, v12

    move-object/from16 p3, v13

    move-object/from16 v38, v39

    goto/16 :goto_530

    :cond_4c2
    move v12, v10

    const/4 v9, 0x0

    const-wide v16, 0xffffffffL

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lk36;->a(Ljava/lang/String;)Lzs4;

    move-result-object v10

    if-nez v10, :cond_4e9

    const/4 v14, 0x2

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lk36;->a(Ljava/lang/String;)Lzs4;

    move-result-object v10

    if-nez v10, :cond_4e6

    :cond_4e2
    move/from16 v45, v12

    goto/16 :goto_434

    :cond_4e6
    move-object v14, v10

    move v10, v9

    goto :goto_4eb

    :cond_4e9
    move-object v14, v10

    const/4 v10, 0x1

    :goto_4eb
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Lk36;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v15

    if-eqz v15, :cond_4e2

    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    move-result v15

    const/16 v24, 0x1

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lk36;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    if-eqz v10, :cond_4e2

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    new-instance v38, Lvtn;

    move/from16 p3, v10

    iget-wide v9, v14, Lzs4;->a:J

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v14

    int-to-long v14, v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 v45, v12

    move-object/from16 p3, v13

    int-to-long v12, v11

    shl-long v14, v14, v45

    and-long v11, v12, v16

    or-long v41, v14, v11

    const/16 v43, 0x0

    move-wide/from16 v39, v9

    invoke-direct/range {v38 .. v43}, Lvtn;-><init>(JJF)V

    :goto_530
    move-object/from16 v35, v38

    goto :goto_539

    :cond_533
    move/from16 v45, v10

    move-object/from16 p3, v13

    const/16 v35, 0x0

    :goto_539
    new-instance v17, Ltwo;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v36, 0xc670

    invoke-direct/range {v17 .. v36}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    move-object/from16 v9, v17

    sget-object v10, Lkul;->a:Ljava/util/Map;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ltwo;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lesl;

    if-eqz v11, :cond_566

    invoke-static {v11}, Lesl;->e(Lesl;)Z

    move-result v12

    const/4 v15, 0x1

    if-ne v12, v15, :cond_566

    const/4 v12, 0x1

    goto :goto_567

    :cond_566
    const/4 v12, 0x0

    :goto_567
    sget-object v13, Lcdb;->a:Ljava/util/Set;

    invoke-interface {v13, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    check-cast v13, Ljava/lang/Iterable;

    invoke-static {v13, v8}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v13

    const-string v15, "li"

    if-eqz v8, :cond_5df

    if-eqz v14, :cond_5df

    if-eqz v13, :cond_5df

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_5df

    if-eqz v11, :cond_5df

    move/from16 v16, v12

    iget-object v12, v11, Lesl;->c:Lsoi;

    instance-of v12, v12, Lmy6;

    if-eqz v12, :cond_5d4

    if-eqz v16, :cond_5d4

    iget v12, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_5a4

    move/from16 v17, v13

    new-instance v13, Ln7t;

    invoke-direct {v13, v12}, Ln7t;-><init>(I)V

    move-object/from16 v19, v0

    move/from16 v18, v14

    move-object v14, v13

    move-object/from16 v13, v37

    goto :goto_5c3

    :cond_5a4
    move/from16 v17, v13

    move-object/from16 v13, v37

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_5b9

    move/from16 v18, v14

    new-instance v14, Ly1i;

    move-object/from16 v19, v0

    const/4 v0, 0x1

    invoke-direct {v14, v0, v12}, Ly1i;-><init>(II)V

    goto :goto_5c3

    :cond_5b9
    move-object/from16 v19, v0

    move/from16 v18, v14

    new-instance v0, Lmy6;

    invoke-direct {v0}, Lmy6;-><init>()V

    move-object v14, v0

    :goto_5c3
    iput-object v14, v11, Lesl;->c:Lsoi;

    move-object/from16 v0, p3

    invoke-static {v0, v7}, Lk36;->c(Ljava/util/Map;Ljava/util/Map;)Lqoi;

    move-result-object v12

    iget-object v14, v11, Lesl;->b:Lqoi;

    invoke-virtual {v14, v12}, Lqoi;->a(Lqoi;)Lqoi;

    move-result-object v12

    iput-object v12, v11, Lesl;->b:Lqoi;

    goto :goto_5e4

    :cond_5d4
    move-object/from16 v19, v0

    :goto_5d6
    move/from16 v17, v13

    move/from16 v18, v14

    move-object/from16 v13, v37

    move-object/from16 v0, p3

    goto :goto_5e4

    :cond_5df
    move-object/from16 v19, v0

    move/from16 v16, v12

    goto :goto_5d6

    :goto_5e4
    if-eqz v18, :cond_685

    if-eqz v16, :cond_5e9

    goto :goto_5f1

    :cond_5e9
    new-instance v11, Lesl;

    const/16 v12, 0xf

    const/4 v14, 0x0

    invoke-direct {v11, v14, v14, v12}, Lesl;-><init>(Lqoi;Lsoi;I)V

    :goto_5f1
    new-instance v12, Lmy6;

    invoke-direct {v12}, Lmy6;-><init>()V

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_620

    if-eqz v8, :cond_620

    iget v2, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60d

    new-instance v1, Ln7t;

    invoke-direct {v1, v2}, Ln7t;-><init>(I)V

    :goto_60b
    move-object v12, v1

    goto :goto_620

    :cond_60d
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61a

    new-instance v1, Ly1i;

    const/4 v15, 0x1

    invoke-direct {v1, v15, v2}, Ly1i;-><init>(II)V

    goto :goto_60b

    :cond_61a
    new-instance v1, Lmy6;

    invoke-direct {v1}, Lmy6;-><init>()V

    goto :goto_60b

    :cond_620
    :goto_620
    invoke-static {v0, v7}, Lk36;->c(Ljava/util/Map;Ljava/util/Map;)Lqoi;

    move-result-object v0

    iget-object v1, v11, Lesl;->b:Lqoi;

    invoke-virtual {v1, v0}, Lqoi;->a(Lqoi;)Lqoi;

    move-result-object v0

    iput-object v0, v11, Lesl;->b:Lqoi;

    iput-object v12, v11, Lesl;->c:Lsoi;

    if-nez v16, :cond_638

    move/from16 v14, v45

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_638
    new-instance v17, Lnsl;

    const/16 v24, 0x0

    const/16 v25, 0xfb

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v25}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    move-object/from16 v0, v17

    invoke-static {v9, v10}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v1

    iput-object v1, v0, Lnsl;->g:Ltwo;

    new-instance v12, Ltwo;

    const/16 v30, 0x0

    const v31, 0xffff

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v12 .. v31}, Ltwo;-><init>(JJLc1a;La1a;Lb1a;Ltz9;Ljava/lang/String;JLhg2;Lbnr;Lz8e;JLacr;Lvtn;I)V

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_680

    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v11, Lesl;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7fa

    :cond_680
    const/4 v14, 0x0

    iput-object v14, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_7fa

    :cond_685
    const-string v0, "br"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_779

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x45ede8d6

    if-eq v0, v1, :cond_732

    const/16 v1, 0x61

    const-string v2, ""

    if-eq v0, v1, :cond_717

    const v1, 0x197c3

    if-eq v0, v1, :cond_6b2

    const v1, 0x2eaded

    if-eq v0, v1, :cond_6a8

    goto/16 :goto_73a

    :cond_6a8
    const-string v0, "code"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73d

    goto/16 :goto_73a

    :cond_6b2
    const-string v0, "img"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6bc

    goto/16 :goto_73a

    :cond_6bc
    new-instance v11, Ltsl;

    const-string v0, "src"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6cb

    move-object/from16 v16, v2

    goto :goto_6cd

    :cond_6cb
    move-object/from16 v16, v0

    :goto_6cd
    const-string v0, "width"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6e2

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6e2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_6e3

    :cond_6e2
    const/4 v14, 0x0

    :goto_6e3
    invoke-static {v14}, Lesr;->e(I)J

    move-result-wide v12

    const-string v0, "height"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6fe

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6fe

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v44, v0

    goto :goto_700

    :cond_6fe
    const/16 v44, 0x0

    :goto_700
    invoke-static/range {v44 .. v44}, Lesr;->e(I)J

    move-result-wide v14

    const-string v0, "alt"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_711

    move-object/from16 v17, v2

    goto :goto_713

    :cond_711
    move-object/from16 v17, v0

    :goto_713
    invoke-direct/range {v11 .. v17}, Ltsl;-><init>(JJLjava/lang/String;Ljava/lang/String;)V

    goto :goto_742

    :cond_717
    const-string v0, "a"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_720

    goto :goto_73a

    :cond_720
    new-instance v11, Lusl;

    const-string v0, "href"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_72d

    goto :goto_72e

    :cond_72d
    move-object v2, v0

    :goto_72e
    invoke-direct {v11, v2}, Lusl;-><init>(Ljava/lang/String;)V

    goto :goto_742

    :cond_732
    const-string v0, "code-span"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73d

    :goto_73a
    sget-object v11, Lrsl;->b:Lrsl;

    goto :goto_742

    :cond_73d
    new-instance v11, Lpsl;

    invoke-direct {v11}, Lpsl;-><init>()V

    :goto_742
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lesl;

    new-instance v12, Lnsl;

    const/16 v19, 0x0

    const/16 v20, 0xfb

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v20}, Lnsl;-><init>(Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;I)V

    invoke-static {v9, v10}, Luwo;->a(Ltwo;Ltwo;)Ltwo;

    move-result-object v0

    iput-object v0, v12, Lnsl;->g:Ltwo;

    iput-object v11, v12, Lnsl;->h:Lvsl;

    iget-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v0, :cond_770

    check-cast v0, Lnsl;

    iput-object v0, v12, Lnsl;->d:Lnsl;

    iget-object v0, v0, Lnsl;->b:Ljava/util/List;

    if-eqz v0, :cond_775

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_775

    :cond_770
    iget-object v0, v13, Lesl;->a:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_775
    :goto_775
    iput-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto/16 :goto_7fa

    :cond_779
    const/16 v14, 0x20

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_78d

    new-instance v0, Lesl;

    const/16 v12, 0xf

    const/4 v14, 0x0

    invoke-direct {v0, v14, v14, v12}, Lesl;-><init>(Lqoi;Lsoi;I)V

    goto :goto_79d

    :cond_78d
    const/4 v14, 0x0

    new-instance v0, Lesl;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesl;

    iget-object v1, v1, Lesl;->b:Lqoi;

    const/16 v2, 0xb

    invoke-direct {v0, v1, v14, v2}, Lesl;-><init>(Lqoi;Lsoi;I)V

    :goto_79d
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_7b6

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    const/4 v15, 0x1

    sub-int/2addr v1, v15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v19

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7b8

    :cond_7b6
    move-object/from16 v2, v19

    :goto_7b8
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_7f7

    if-nez v16, :cond_7f7

    iget-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lnsl;

    if-eqz v1, :cond_7fa

    sget-wide v26, Ldqr;->b:J

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lnsl;->a:Ljava/lang/Integer;

    iget-object v3, v1, Lnsl;->d:Lnsl;

    iget-object v4, v1, Lnsl;->g:Ltwo;

    iget-object v1, v1, Lnsl;->h:Lvsl;

    new-instance v20, Lnsl;

    const-string v25, ""

    move-object/from16 v23, v0

    move-object/from16 v29, v1

    move-object/from16 v21, v2

    move-object/from16 v24, v3

    move-object/from16 v28, v4

    invoke-direct/range {v20 .. v29}, Lnsl;-><init>(Ljava/lang/Integer;Ljava/util/List;Lesl;Lnsl;Ljava/lang/String;JLtwo;Lvsl;)V

    move-object/from16 v1, v20

    iget-object v0, v0, Lesl;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_7fa

    :cond_7f7
    const/4 v14, 0x0

    iput-object v14, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7fa
    :goto_7fa
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7fd
    :goto_7fd
    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v15, 0x1

    add-int/2addr v0, v15

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_data_806
    .sparse-switch
        -0x5276460e -> :sswitch_246
        -0x4041708b -> :sswitch_23a
        -0x3df94319 -> :sswitch_230
        -0xf12b96b -> :sswitch_224
        0xbdf1 -> :sswitch_218
        0xc1b2 -> :sswitch_20c
        0xc573 -> :sswitch_200
        0xc934 -> :sswitch_1f7
        0xccf5 -> :sswitch_1ee
        0xd0b6 -> :sswitch_1e0
        0xd477 -> :sswitch_1d2
        0xd838 -> :sswitch_1c8
        0xdbf9 -> :sswitch_1be
        0x2e3a85 -> :sswitch_1b4
        0x5978fff -> :sswitch_1aa
        0xa2a5443 -> :sswitch_1a0
        0x48f2a2f3 -> :sswitch_196
    .end sparse-switch

    :sswitch_data_84c
    .sparse-switch
        -0x45d81614 -> :sswitch_3e2
        -0x3d363934 -> :sswitch_3d9
        -0x22f2a140 -> :sswitch_39a
        0x33af38 -> :sswitch_397
        0x1f9462c8 -> :sswitch_391
        0x2ae55d98 -> :sswitch_388
    .end sparse-switch
.end method
