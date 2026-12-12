.class public abstract Lxss;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .registers 6

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_45

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_40

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    move v1, v3

    goto :goto_17

    :cond_40
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_45
    return-object v0
.end method

.method public static final b(Ljava/lang/String;Luts;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Luts;->a()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {p0}, Lpnj;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    const-string p0, "+apart"

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_13
    return-object p2
.end method

.method public static final c(Ljava/util/List;Luts;Ljava/util/List;ZLjava/util/Set;)Ljava/util/List;
    .registers 8

    if-eqz p3, :cond_55

    invoke-virtual {p1}, Luts;->a()Z

    move-result p1

    if-eqz p1, :cond_55

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_55

    :cond_f
    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object p1

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1f
    :goto_1f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4a
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-le p0, p1, :cond_55

    return-object p3

    :cond_55
    :goto_55
    return-object p2
.end method

.method public static final d([Ljava/lang/String;Ljava/util/List;)V
    .registers 21

    move-object/from16 v0, p1

    sget-object v1, Lpnj;->a:Lkotlin/text/Regex;

    invoke-static/range {p0 .. p0}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Lpnj;->c:Ljava/util/Map;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x0

    const/4 v7, -0x1

    :goto_16
    const-string v8, ""

    if-ge v6, v3, :cond_190

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    if-eqz v10, :cond_28

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2c

    :cond_28
    move/from16 v17, v3

    goto/16 :goto_18a

    :cond_2c
    if-ltz v7, :cond_187

    if-ltz v7, :cond_3b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    if-ge v7, v10, :cond_3b

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    goto :goto_3c

    :cond_3b
    move-object v10, v8

    :goto_3c
    check-cast v10, Ljava/lang/String;

    if-ltz v6, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    if-ge v6, v11, :cond_4a

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    :cond_4a
    check-cast v8, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_54
    :goto_54
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_118

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Character;

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Character;

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v12

    invoke-static {v10, v13}, Lpnj;->b(Ljava/lang/String;C)Z

    move-result v14

    if-nez v14, :cond_54

    invoke-static {v8, v13}, Lpnj;->b(Ljava/lang/String;C)Z

    move-result v14

    if-eqz v14, :cond_81

    goto :goto_54

    :cond_81
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8b

    goto/16 :goto_187

    :cond_8b
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_95

    goto/16 :goto_187

    :cond_95
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v9, 0x0

    const/16 v16, 0x1

    :goto_a1
    if-ge v9, v5, :cond_cd

    move/from16 v17, v3

    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v13, :cond_b3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c8

    :cond_b3
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v12, :cond_c8

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_c8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_c8
    :goto_c8
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v17

    goto :goto_a1

    :cond_cd
    move/from16 v17, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_dc

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_dd

    :cond_dc
    const/4 v3, -0x1

    :goto_dd
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v9, 0x0

    :goto_e3
    if-ge v5, v4, :cond_100

    move/from16 v18, v4

    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v13, :cond_f0

    add-int/lit8 v9, v9, 0x1

    goto :goto_fb

    :cond_f0
    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v12, :cond_fb

    if-nez v9, :cond_f9

    goto :goto_101

    :cond_f9
    add-int/lit8 v9, v9, -0x1

    :cond_fb
    :goto_fb
    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v18

    goto :goto_e3

    :cond_100
    const/4 v5, -0x1

    :goto_101
    if-ltz v3, :cond_105

    if-gez v5, :cond_109

    :cond_105
    :goto_105
    move/from16 v3, v17

    goto/16 :goto_54

    :cond_109
    invoke-static {v3, v14}, Lpnj;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v7, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v15}, Lpnj;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_105

    :cond_118
    move/from16 v17, v3

    const/16 v16, 0x1

    const/16 v3, 0x22

    invoke-static {v10, v3}, Lpnj;->b(Ljava/lang/String;C)Z

    move-result v4

    if-nez v4, :cond_189

    invoke-static {v8, v3}, Lpnj;->b(Ljava/lang/String;C)Z

    move-result v4

    if-eqz v4, :cond_12b

    goto :goto_189

    :cond_12b
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_134

    goto :goto_189

    :cond_134
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_13d

    goto :goto_189

    :cond_13d
    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_13f
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_150

    invoke-virtual {v4, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v3, :cond_14d

    add-int/lit8 v9, v9, 0x1

    :cond_14d
    add-int/lit8 v8, v8, 0x1

    goto :goto_13f

    :cond_150
    rem-int/lit8 v9, v9, 0x2

    move/from16 v8, v16

    if-ne v9, v8, :cond_189

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_158
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v8, v10, :cond_169

    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v10, v3, :cond_166

    add-int/lit8 v9, v9, 0x1

    :cond_166
    add-int/lit8 v8, v8, 0x1

    goto :goto_158

    :cond_169
    rem-int/lit8 v9, v9, 0x2

    const/4 v8, 0x1

    if-ne v9, v8, :cond_189

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static {v4, v3, v9, v8}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v10

    invoke-static {v10, v4}, Lpnj;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v3, v9, v8}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v3

    invoke-static {v3, v5}, Lpnj;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_189

    :cond_187
    :goto_187
    move/from16 v17, v3

    :cond_189
    :goto_189
    move v7, v6

    :goto_18a
    add-int/lit8 v6, v6, 0x1

    move/from16 v3, v17

    goto/16 :goto_16

    :cond_190
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v9, 0x0

    :goto_195
    const/4 v4, 0x0

    if-ge v9, v3, :cond_2b7

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1a4

    :cond_1a0
    const/4 v10, 0x0

    const/4 v12, 0x1

    goto/16 :goto_2b3

    :cond_1a4
    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1a0

    if-ltz v9, :cond_1b7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v9, v6, :cond_1b7

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1b8

    :cond_1b7
    move-object v6, v8

    :goto_1b8
    check-cast v6, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    const/4 v11, 0x3

    if-ge v10, v11, :cond_1cb

    goto/16 :goto_248

    :cond_1cb
    const/4 v10, 0x0

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Character;

    if-eqz v11, :cond_248

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v11

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v6, v12}, Lpnj;->b(Ljava/lang/String;C)Z

    move-result v6

    if-eqz v6, :cond_1eb

    goto :goto_248

    :cond_1eb
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v6

    move v12, v10

    move v13, v12

    :goto_1f1
    if-ge v12, v6, :cond_248

    invoke-virtual {v7, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v7, v10}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-ne v14, v15, :cond_200

    add-int/lit8 v13, v13, 0x1

    goto :goto_244

    :cond_200
    if-ne v14, v11, :cond_244

    add-int/lit8 v13, v13, -0x1

    if-nez v13, :cond_244

    const/4 v10, 0x1

    if-eq v12, v10, :cond_248

    add-int/lit8 v6, v12, 0x1

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    :goto_210
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v11, v13, :cond_226

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const-string v14, ".!?\u3002\uff01\uff1f\u2026\u061f "

    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-nez v13, :cond_223

    goto :goto_248

    :cond_223
    add-int/lit8 v11, v11, 0x1

    goto :goto_210

    :cond_226
    const/4 v11, 0x1

    invoke-virtual {v7, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lvqo;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_242

    goto :goto_248

    :cond_242
    move-object v5, v6

    goto :goto_248

    :cond_244
    :goto_244
    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x0

    goto :goto_1f1

    :cond_248
    :goto_248
    if-ltz v9, :cond_255

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v9, v6, :cond_255

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_256

    :cond_255
    move-object v6, v8

    :goto_256
    check-cast v6, Ljava/lang/String;

    const/16 v7, 0x28

    invoke-static {v6, v7}, Lpnj;->b(Ljava/lang/String;C)Z

    move-result v6

    if-eqz v6, :cond_262

    const/4 v10, 0x0

    goto :goto_26c

    :cond_262
    sget-object v6, Lpnj;->e:Lkotlin/text/Regex;

    const/4 v7, 0x2

    const/4 v10, 0x0

    invoke-static {v6, v5, v10, v7, v4}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v4

    if-nez v4, :cond_26e

    :goto_26c
    const/4 v12, 0x1

    goto :goto_2b0

    :cond_26e
    invoke-interface {v4}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {v5, v10, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x1

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move v6, v10

    :goto_29b
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v6, v7, :cond_2b0

    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_2ad

    move-object v5, v4

    goto :goto_2b0

    :cond_2ad
    add-int/lit8 v6, v6, 0x1

    goto :goto_29b

    :cond_2b0
    :goto_2b0
    invoke-virtual {v1, v9, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2b3
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_195

    :cond_2b7
    const/4 v10, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v10

    :goto_2bd
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v5, 0x1

    if-ltz v5, :cond_2d1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p0, v5

    move v5, v2

    goto :goto_2bd

    :cond_2d1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v4

    :cond_2d5
    return-void
.end method

.method public static final e(Lvts;Ljava/util/List;)Ljava/util/List;
    .registers 7

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p0, Lvts;->d:Luts;

    sget-object v1, Luts;->e:Luts;

    if-eq v0, v1, :cond_d

    goto :goto_36

    :cond_d
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_18
    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    sget-object v3, Ljy4;->a:Lkotlin/text/Regex;

    iget-object v3, p0, Lvts;->b:Ljava/lang/String;

    iget-object v4, p0, Lvts;->c:Ljava/lang/String;

    invoke-static {v2, v3, v4}, Ljy4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_35
    return-object v0

    :cond_36
    :goto_36
    return-object p1
.end method

.method public static final f(Lvts;)Ld8t;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lvts;->c:Ljava/lang/String;

    iget-object v2, v0, Lvts;->b:Ljava/lang/String;

    iget-object v3, v0, Lvts;->a:Ljava/util/List;

    iget-object v0, v0, Lvts;->d:Luts;

    invoke-virtual {v0}, Luts;->a()Z

    move-result v4

    const/4 v6, 0x0

    if-nez v4, :cond_19

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v4

    :cond_15
    const/16 p0, 0x0

    goto/16 :goto_23c

    :cond_19
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v6

    :goto_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_236

    check-cast v9, Ljava/lang/String;

    sget-object v11, Lpnj;->a:Lkotlin/text/Regex;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_43

    const/16 p0, 0x0

    const/4 v5, 0x0

    goto/16 :goto_220

    :cond_43
    move v11, v6

    :goto_44
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_21c

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isLetter(C)Z

    move-result v12

    if-eqz v12, :cond_215

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_67

    const/16 p0, 0x0

    goto/16 :goto_d1

    :cond_67
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    move v5, v6

    move v14, v5

    move v15, v14

    const/16 p0, 0x0

    :goto_70
    if-ge v14, v12, :cond_8a

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->isLetter(C)Z

    move-result v17

    if-eqz v17, :cond_87

    invoke-static/range {v16 .. v16}, Lpnj;->c(C)Z

    move-result v16

    if-eqz v16, :cond_85

    add-int/lit8 v15, v15, 0x1

    goto :goto_87

    :cond_85
    add-int/lit8 v5, v5, 0x1

    :cond_87
    :goto_87
    add-int/lit8 v14, v14, 0x1

    goto :goto_70

    :cond_8a
    if-eqz v15, :cond_d1

    add-int v12, v15, v5

    const/16 v14, 0x18

    if-le v12, v14, :cond_93

    goto :goto_d1

    :cond_93
    const/4 v12, 0x4

    if-lt v15, v12, :cond_98

    move v12, v13

    goto :goto_99

    :cond_98
    move v12, v6

    :goto_99
    if-le v5, v12, :cond_9c

    goto :goto_d1

    :cond_9c
    move v5, v6

    :goto_9d
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v5, v12, :cond_b3

    invoke-virtual {v11, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const-string v14, "!?\uff01\uff1f\u2026\u2025"

    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-eqz v12, :cond_b0

    goto :goto_d1

    :cond_b0
    add-int/lit8 v5, v5, 0x1

    goto :goto_9d

    :cond_b3
    const-string v5, ".\u3002,\u3001\uff0c"

    invoke-static {v11}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v12

    invoke-static {v5, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_c0

    goto :goto_d1

    :cond_c0
    invoke-static {v11}, Lpnj;->g(Ljava/lang/String;)I

    move-result v5

    const/4 v11, 0x2

    if-gt v5, v11, :cond_d1

    invoke-static {v2, v3}, Lpnj;->d(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_d1

    sget-object v5, Lonj;->d:Lonj;

    goto/16 :goto_220

    :cond_d1
    :goto_d1
    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x3

    if-ne v11, v12, :cond_16b

    move v11, v6

    :goto_e1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_f8

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const v14, 0xac00

    if-gt v14, v12, :cond_16b

    const v14, 0xd7b0

    if-ge v12, v14, :cond_16b

    add-int/lit8 v11, v11, 0x1

    goto :goto_e1

    :cond_f8
    const-string/jumbo v11, "\uae40\uc774\ubc15\ucd5c\uc815\uac15\uc870\uc724\uc7a5\uc784\ud55c\uc624\uc11c\uc2e0\uad8c\ud669\uc548\uc1a1\ub958\uc804\ud64d\uace0\ubb38\uc591\uc190\ubc30\ubc31\ud5c8\uc720\ub0a8\uc2ec\ub178\ud558\uacfd\uc131\ucc28\uc8fc\uc6b0\uad6c\ubbfc\uc9c4\ub098\uc9c0\uc5c4\ucc44\uc6d0\ucc9c\ubc29\uacf5\ud604\ud568\ubcc0\uc5fc\uc5ec\ucd94\ub3c4\uc18c\uc11d\uc120\uc124\ub9c8\uae38\uc5f0\uc704\ud45c\uba85\uae30\ubc18\uc655\uae08\uc625\uc721\uc778\ub9f9\uc81c\ubaa8\ud0c1\uad6d\uc5b4\uc740\ud3b8\uc6a9"

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v11, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_16b

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_114

    goto :goto_16b

    :cond_114
    move-object v11, v3

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_125

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_125

    goto :goto_16b

    :cond_125
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_129
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move v15, v6

    :goto_13b
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v15, v6, :cond_151

    invoke-virtual {v12, v15}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v17

    if-nez v17, :cond_14e

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_14e
    add-int/lit8 v15, v15, 0x1

    goto :goto_13b

    :cond_151
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-le v12, v14, :cond_169

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_169

    sget-object v5, Lonj;->e:Lonj;

    goto/16 :goto_220

    :cond_169
    const/4 v6, 0x0

    goto :goto_129

    :cond_16b
    :goto_16b
    sget-object v5, Lpnj;->b:Lkotlin/text/Regex;

    invoke-static {v9}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_17f

    sget-object v5, Lonj;->f:Lonj;

    goto/16 :goto_220

    :cond_17f
    invoke-static {v9}, Lpnj;->e(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_212

    invoke-static {v9}, Ljy4;->e(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    if-nez v17, :cond_18d

    goto/16 :goto_212

    :cond_18d
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_194

    goto :goto_1ad

    :cond_194
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_198
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1ad

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v9, Ljy4;->g:Ljava/util/Set;

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_198

    goto :goto_212

    :cond_1ad
    :goto_1ad
    invoke-static {v1}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, La2d;->g(Ljava/lang/String;)Ly1d;

    move-result-object v5

    sget-object v6, Ly1d;->c:Ly1d;

    if-ne v5, v6, :cond_1ba

    goto :goto_1eb

    :cond_1ba
    sget-object v5, Ljy4;->i:Ljava/util/Map;

    invoke-static {v1}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v9, 0x2d

    invoke-static {v6, v9}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_1cf

    goto :goto_1eb

    :cond_1cf
    const/16 v21, 0x0

    const/16 v22, 0x3e

    const-string v18, " "

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    sget-object v9, Ljy4;->h:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1eb

    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_212

    :cond_1eb
    :goto_1eb
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_205

    const-string v5, "auto"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1fa

    goto :goto_205

    :cond_1fa
    invoke-static {v2}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "en"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    goto :goto_20d

    :cond_205
    :goto_205
    invoke-static {v2, v3}, Lpnj;->d(Ljava/lang/String;Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_20c

    goto :goto_20d

    :cond_20c
    const/4 v13, 0x0

    :goto_20d
    if-eqz v13, :cond_212

    sget-object v5, Lonj;->g:Lonj;

    goto :goto_220

    :cond_212
    :goto_212
    move-object/from16 v5, p0

    goto :goto_220

    :cond_215
    const/16 p0, 0x0

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x0

    goto/16 :goto_44

    :cond_21c
    const/16 p0, 0x0

    sget-object v5, Lonj;->c:Lonj;

    :goto_220
    if-nez v5, :cond_223

    goto :goto_232

    :cond_223
    sget-object v6, Luts;->e:Luts;

    if-eq v0, v6, :cond_22b

    sget-object v6, Lonj;->c:Lonj;

    if-ne v5, v6, :cond_232

    :cond_22b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_232
    :goto_232
    move v8, v10

    const/4 v6, 0x0

    goto/16 :goto_26

    :cond_236
    const/16 p0, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p0

    :goto_23c
    sget-object v5, Luts;->e:Luts;

    if-eq v0, v5, :cond_245

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_281

    :cond_245
    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    move-object/from16 v3, p0

    :goto_24e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_279

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_275

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v2, v1}, Ljy4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_265

    goto :goto_273

    :cond_265
    if-nez v3, :cond_26c

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_26c
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_273
    move v6, v7

    goto :goto_24e

    :cond_275
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p0

    :cond_279
    if-eqz v3, :cond_27d

    move-object v0, v3

    goto :goto_281

    :cond_27d
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :goto_281
    new-instance v1, Ld8t;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_28a

    goto :goto_294

    :cond_28a
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v4, v2}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v4

    :goto_294
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ld8t;->a:Ljava/util/Map;

    iput-object v4, v1, Ld8t;->b:Ljava/util/Set;

    return-object v1
.end method
