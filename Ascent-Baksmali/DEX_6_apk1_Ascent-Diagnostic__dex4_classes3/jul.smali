.class public abstract Ljul;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lnsl;Ljava/util/List;)Ljava/lang/String;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lnsl;->m()Z

    move-result v3

    if-eqz v3, :cond_12

    const-string v0, ""

    return-object v0

    :cond_12
    iget-object v3, v0, Lnsl;->h:Lvsl;

    instance-of v4, v3, Lusl;

    const-string v5, "span"

    if-eqz v4, :cond_3b

    check-cast v3, Lusl;

    iget-object v3, v3, Lusl;->b:Ljava/lang/String;

    const-string v4, "href"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v4, "target"

    const-string v6, "_blank"

    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    filled-new-array {v3, v4}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "a"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_93

    :cond_3b
    instance-of v4, v3, Lpsl;

    if-eqz v4, :cond_4a

    const-string v3, "code"

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_93

    :cond_4a
    instance-of v4, v3, Ltsl;

    if-eqz v4, :cond_8b

    check-cast v3, Ltsl;

    iget-object v4, v3, Ltsl;->b:Ljava/lang/String;

    const-string v6, "src"

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v3}, Ltsl;->g()J

    move-result-wide v6

    invoke-static {v6, v7}, Ldsr;->d(J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    const-string v7, "width"

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v3}, Ltsl;->e()J

    move-result-wide v7

    invoke-static {v7, v8}, Ldsr;->d(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v7, "height"

    invoke-static {v7, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    filled-new-array {v4, v6, v3}, [Lkotlin/Pair;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "img"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_93

    :cond_8b
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_93
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_ac
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v9, 0x22

    if-eqz v8, :cond_e3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, " "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "=\""

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_ac

    :cond_e3
    iget-object v7, v0, Lnsl;->g:Ltwo;

    iget-wide v10, v7, Ltwo;->m:J

    iget-wide v12, v7, Ltwo;->c:J

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v7, Ltwo;->b:Lamr;

    invoke-interface {v15}, Lamr;->a()J

    move-result-wide v16

    const-wide/16 v18, 0x10

    cmp-long v16, v16, v18

    if-eqz v16, :cond_10c

    invoke-interface {v15}, Lamr;->a()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lj36;->a(J)Ljava/lang/String;

    move-result-object v15

    const-string v9, "color"

    invoke-interface {v8, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10c
    sget-object v9, Ldsr;->b:[Lfsr;

    const-wide v20, 0xff00000000L

    and-long v22, v12, v20

    const-wide/16 v24, 0x0

    cmp-long v9, v22, v24

    if-nez v9, :cond_11e

    move-object v9, v2

    move-object v15, v3

    goto :goto_13d

    :cond_11e
    move-object v9, v2

    move-object v15, v3

    sget-wide v2, Lzd8;->a:J

    invoke-static {v12, v13, v2, v3}, Ldsr;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_12e

    const-string v2, "small"

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13d

    :cond_12e
    invoke-static {v12, v13}, Ldsr;->a(J)Ldsr;

    move-result-object v2

    invoke-static {v2}, Lj36;->d(Ldsr;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13d

    const-string v3, "font-size"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13d
    :goto_13d
    iget-object v2, v7, Ltwo;->d:Lc1a;

    if-eqz v2, :cond_1bc

    sget-object v3, Lc1a;->k:Lc1a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_150

    const-string v2, "b"

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1bc

    :cond_150
    sget-object v12, Lc1a;->e:Lc1a;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_15b

    const-string v2, "100"

    goto :goto_1b7

    :cond_15b
    sget-object v12, Lc1a;->f:Lc1a;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_166

    const-string v2, "200"

    goto :goto_1b7

    :cond_166
    sget-object v12, Lc1a;->g:Lc1a;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_171

    const-string v2, "300"

    goto :goto_1b7

    :cond_171
    sget-object v12, Lc1a;->h:Lc1a;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_17c

    const-string v2, "400"

    goto :goto_1b7

    :cond_17c
    sget-object v12, Lc1a;->i:Lc1a;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_187

    const-string v2, "500"

    goto :goto_1b7

    :cond_187
    sget-object v12, Lc1a;->j:Lc1a;

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_192

    const-string v2, "600"

    goto :goto_1b7

    :cond_192
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19b

    const-string v2, "700"

    goto :goto_1b7

    :cond_19b
    sget-object v3, Lc1a;->l:Lc1a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a6

    const-string v2, "800"

    goto :goto_1b7

    :cond_1a6
    sget-object v3, Lc1a;->m:Lc1a;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1b1

    const-string v2, "900"

    goto :goto_1b7

    :cond_1b1
    iget v2, v2, Lc1a;->c:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_1b7
    const-string v3, "font-weight"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1bc
    :goto_1bc
    iget-object v2, v7, Ltwo;->e:La1a;

    const/4 v3, 0x1

    if-eqz v2, :cond_1d9

    iget v2, v2, La1a;->a:I

    if-ne v2, v3, :cond_1cb

    const-string v2, "i"

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d9

    :cond_1cb
    const-string v12, "normal"

    if-nez v2, :cond_1d0

    goto :goto_1d4

    :cond_1d0
    if-ne v2, v3, :cond_1d4

    const-string v12, "italic"

    :cond_1d4
    :goto_1d4
    const-string v2, "font-style"

    invoke-interface {v8, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d9
    :goto_1d9
    iget-wide v12, v7, Ltwo;->i:J

    and-long v20, v12, v20

    cmp-long v2, v20, v24

    if-nez v2, :cond_1e2

    goto :goto_1f1

    :cond_1e2
    invoke-static {v12, v13}, Ldsr;->a(J)Ldsr;

    move-result-object v2

    invoke-static {v2}, Lj36;->d(Ldsr;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1f1

    const-string v12, "letter-spacing"

    invoke-interface {v8, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1f1
    :goto_1f1
    iget-object v2, v7, Ltwo;->j:Lhg2;

    if-eqz v2, :cond_24a

    iget v2, v2, Lhg2;->a:F

    const/high16 v12, -0x41000000    # -0.5f

    invoke-static {v2, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    const-string v3, "sub"

    if-nez v13, :cond_205

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24a

    :cond_205
    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v2, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v20

    if-nez v20, :cond_213

    const-string v2, "sup"

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24a

    :cond_213
    invoke-static {v2, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-nez v12, :cond_21a

    goto :goto_245

    :cond_21a
    invoke-static {v2, v13}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_223

    const-string v3, "super"

    goto :goto_245

    :cond_223
    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-nez v3, :cond_22d

    const-string v3, "baseline"

    goto :goto_245

    :cond_22d
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/high16 v12, 0x42c80000    # 100.0f

    mul-float/2addr v2, v12

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x25

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_245
    const-string v2, "baseline-shift"

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24a
    :goto_24a
    cmp-long v2, v10, v18

    if-eqz v2, :cond_26a

    sget-object v2, Lzd8;->b:Ltwo;

    const-wide v2, -0x10000000000L

    invoke-static {v10, v11, v2, v3}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v2

    if-eqz v2, :cond_261

    const-string v2, "mark"

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_26a

    :cond_261
    const-string v2, "background"

    invoke-static {v10, v11}, Lj36;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26a
    :goto_26a
    iget-object v2, v7, Ltwo;->n:Lacr;

    if-eqz v2, :cond_2cf

    sget-object v3, Lacr;->c:Lacr;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "u"

    if-eqz v10, :cond_27c

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2cf

    :cond_27c
    sget-object v10, Lacr;->d:Lacr;

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v13, "s"

    if-eqz v12, :cond_28a

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2cf

    :cond_28a
    new-instance v12, Lacr;

    move-object/from16 v18, v9

    const/4 v9, 0x3

    invoke-direct {v12, v9}, Lacr;-><init>(I)V

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_29f

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d1

    :cond_29f
    sget-object v11, Lacr;->b:Lacr;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "none"

    if-eqz v11, :cond_2aa

    goto :goto_2c9

    :cond_2aa
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b3

    const-string v12, "underline"

    goto :goto_2c9

    :cond_2b3
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2bc

    const-string v12, "line-through"

    goto :goto_2c9

    :cond_2bc
    new-instance v3, Lacr;

    invoke-direct {v3, v9}, Lacr;-><init>(I)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c9

    const-string v12, "underline line-through"

    :cond_2c9
    :goto_2c9
    const-string v2, "text-decoration"

    invoke-interface {v8, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d1

    :cond_2cf
    :goto_2cf
    move-object/from16 v18, v9

    :goto_2d1
    iget-object v2, v7, Ltwo;->o:Lvtn;

    if-eqz v2, :cond_31f

    iget-wide v9, v2, Lvtn;->a:J

    invoke-static {v9, v10}, Lj36;->a(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v9, v2, Lvtn;->b:J

    const/16 v7, 0x20

    shr-long v11, v9, v7

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Lj36;->c(F)Ljava/lang/String;

    move-result-object v11

    const-wide v12, 0xffffffffL

    and-long/2addr v9, v12

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v9}, Lj36;->c(F)Ljava/lang/String;

    move-result-object v9

    iget v2, v2, Lvtn;->c:F

    invoke-static {v2}, Lj36;->c(F)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "text-shadow"

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31f
    invoke-static {v8}, Lj36;->b(Ljava/util/LinkedHashMap;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_32c
    :goto_32c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_343

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_32c

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32c

    :cond_343
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x0

    if-eqz v5, :cond_35a

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_35a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_357

    goto :goto_35a

    :cond_357
    move/from16 v17, v7

    goto :goto_35c

    :cond_35a
    :goto_35a
    const/16 v17, 0x1

    :goto_35c
    const-string v5, "<"

    if-eqz v17, :cond_396

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v9, v18

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_390

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, " style=\""

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x22

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_390
    const-string v2, ">"

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_398

    :cond_396
    move-object/from16 v9, v18

    :goto_398
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_39c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/16 v8, 0x3e

    if-eqz v6, :cond_3bd

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_39c

    :cond_3bd
    sget-object v2, Lhzc;->a:Lqr;

    iget-object v2, v0, Lnsl;->e:Ljava/lang/String;

    sget-object v5, Lhzc;->a:Lqr;

    invoke-virtual {v5, v2}, Llep;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lnsl;->b:Ljava/util/List;

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3d3
    if-ge v7, v2, :cond_3ec

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnsl;

    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5, v6}, Ljul;->a(Lnsl;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v7, 0x1

    goto :goto_3d3

    :cond_3ec
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3f6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "</"

    if-eqz v1, :cond_417

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3f6

    :cond_417
    if-eqz v17, :cond_42b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_42b
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Lful;
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Lesl;

    const/16 v3, 0xf

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v3}, Lesl;-><init>(Lqoi;Lsoi;I)V

    filled-new-array {v2}, [Lesl;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->H([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v8, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    invoke-direct {v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;-><init>()V

    new-instance v9, Lgul;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lgul;->c:Ljava/util/ArrayList;

    iput-object v1, v9, Lgul;->d:Ljava/lang/StringBuilder;

    iput-object v2, v9, Lgul;->e:Ljava/util/ArrayList;

    iput-object v6, v9, Lgul;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-virtual {v8, v9}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->onText(Lkotlin/jvm/functions/Function1;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    new-instance v9, Lhul;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lhul;->c:Ljava/util/ArrayList;

    iput-object v7, v9, Lhul;->d:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v1, v9, Lhul;->e:Ljava/lang/StringBuilder;

    iput-object v2, v9, Lhul;->f:Ljava/util/ArrayList;

    iput-object v6, v9, Lhul;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v3, v9, Lhul;->h:Ljava/util/LinkedHashSet;

    invoke-virtual {v8, v9}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->onOpenTag(Lkotlin/jvm/functions/Function3;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    new-instance v9, Liul;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Liul;->c:Ljava/util/ArrayList;

    iput-object v2, v9, Liul;->d:Ljava/util/ArrayList;

    iput-object v1, v9, Liul;->e:Ljava/lang/StringBuilder;

    iput-object v5, v9, Liul;->f:Ljava/util/LinkedHashSet;

    iput-object v6, v9, Liul;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v9, Liul;->h:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-virtual {v8, v9}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->onCloseTag(Lkotlin/jvm/functions/Function2;)Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;

    invoke-virtual {v8}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler$Builder;->build()Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;

    move-result-object v0

    new-instance v1, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;

    const/4 v6, 0x2

    invoke-direct {v1, v0, v4, v6, v4}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;-><init>(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlHandler;Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, p0}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->write(Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-static {v1, v4, p0, v4}, Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;->end$default(Lcom/mohamedrejeb/ksoup/html/parser/KsoupHtmlParser;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    :goto_80
    const/4 v0, -0x1

    if-ge v0, p0, :cond_b0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_ad

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq p0, v0, :cond_9e

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    goto :goto_ad

    :cond_9e
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lesl;

    invoke-static {v0}, Lesl;->e(Lesl;)Z

    move-result v0

    if-eqz v0, :cond_ad

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_ad
    :goto_ad
    add-int/lit8 p0, p0, -0x1

    goto :goto_80

    :cond_b0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b4
    :goto_b4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_109

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Lesl;->a:Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_d2
    if-ge v5, v4, :cond_ee

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnsl;

    invoke-virtual {v6}, Lnsl;->m()Z

    move-result v7

    if-eqz v7, :cond_e8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_eb

    :cond_e8
    invoke-virtual {v6}, Lnsl;->o()V

    :goto_eb
    add-int/lit8 v5, v5, 0x1

    goto :goto_d2

    :cond_ee
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    add-int/2addr v4, v0

    if-ltz v4, :cond_b4

    :goto_f5
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    if-gez v5, :cond_107

    goto :goto_b4

    :cond_107
    move v4, v5

    goto :goto_f5

    :cond_109
    new-instance p0, Lful;

    invoke-direct {p0, v2}, Lful;-><init>(Ljava/util/List;)V

    return-object p0
.end method
