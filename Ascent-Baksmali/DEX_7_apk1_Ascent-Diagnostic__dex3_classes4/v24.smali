.class public final Lv24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .registers 20

    move-object/from16 v0, p0

    sget-object v1, Ly24;->b:Lkotlin/text/Regex;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_19

    :cond_15
    :goto_15
    move-object/from16 v16, v4

    goto/16 :goto_198

    :cond_19
    sget-object v6, Ly24;->d:Lkotlin/text/Regex;

    const-string v7, ""

    invoke-virtual {v6, v0, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6, v2, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_15

    sget-object v3, Ly24;->e:Lkotlin/text/Regex;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/text/MatchResult;

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/text/StringsKt;->L(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4b

    goto :goto_15

    :cond_4b
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lv24;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_64

    goto :goto_15

    :cond_64
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v7, :cond_72

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v16, v4

    goto/16 :goto_13f

    :cond_72
    move-object v3, v5

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_82
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_96

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/text/MatchResult;

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_96
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v7

    move v9, v2

    :goto_a1
    if-ge v9, v8, :cond_136

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Lv24;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Iterable;

    new-instance v11, Lt24;

    invoke-direct {v11, v7}, Lt24;-><init>(B)V

    const/16 v17, 0x1e

    const-string v13, ""

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v12 .. v17}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v7, v12}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_118

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->getType(C)I

    move-result v15

    move-object/from16 v16, v4

    const/4 v4, 0x6

    if-eq v15, v4, :cond_115

    const/16 v4, 0x8

    if-ne v15, v4, :cond_f6

    goto :goto_115

    :cond_f6
    sget-object v4, Ly24;->b:Lkotlin/text/Regex;

    invoke-virtual {v1, v2, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lv24;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_115

    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lv24;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_115

    goto :goto_11c

    :cond_115
    :goto_115
    move-object/from16 v4, v16

    goto :goto_d3

    :cond_118
    move-object/from16 v16, v4

    move-object/from16 v13, v16

    :goto_11c
    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_133

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v16

    goto/16 :goto_a1

    :cond_133
    move-object/from16 v1, v16

    goto :goto_13c

    :cond_136
    move-object/from16 v16, v4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v1, v3

    :goto_13c
    if-nez v1, :cond_13f

    goto :goto_198

    :cond_13f
    :goto_13f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v2

    :goto_14b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_188

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_184

    check-cast v6, Lkotlin/text/MatchResult;

    sget-object v9, Ly24;->b:Lkotlin/text/Regex;

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v9

    invoke-virtual {v0, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lv24;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    add-int/2addr v2, v7

    move v5, v8

    goto :goto_14b

    :cond_184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_188
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lv24;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_198
    return-object v16
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v0, :cond_30

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30fc

    if-eq v4, v5, :cond_2d

    const-string/jumbo v5, "\u30a1\u30a3\u30a5\u30a7\u30a9\u30c3\u30e3\u30e5\u30e7\u30ee\u30f5\u30f6"

    const/4 v6, 0x6

    invoke-static {v5, v4, v2, v6}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-ltz v5, :cond_2a

    const-string/jumbo v4, "\u30a2\u30a4\u30a6\u30a8\u30aa\u30c4\u30e4\u30e6\u30e8\u30ef\u30ab\u30b1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    :cond_2a
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_19

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_1a

    const v4, 0xff1a

    if-ne v3, v4, :cond_16

    goto :goto_1a

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    const/4 v2, -0x1

    :cond_1a
    :goto_1a
    const/4 v0, 0x0

    const/4 v3, 0x1

    if-gez v2, :cond_20

    :cond_1e
    move-object p2, v0

    goto :goto_63

    :cond_20
    add-int/2addr v2, v3

    invoke-virtual {p2, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    move v4, v1

    move v5, v4

    :goto_34
    if-gt v4, v2, :cond_54

    if-nez v5, :cond_3a

    move v6, v4

    goto :goto_3b

    :cond_3a
    move v6, v2

    :goto_3b
    invoke-virtual {p2, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const-string v7, " \"\'\u201c\u201d\u00ab\u00bb\u300c\u300d\u300e\u300f.\u3002"

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v5, :cond_4e

    if-nez v6, :cond_4b

    move v5, v3

    goto :goto_34

    :cond_4b
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_4e
    if-nez v6, :cond_51

    goto :goto_54

    :cond_51
    add-int/lit8 v2, v2, -0x1

    goto :goto_34

    :cond_54
    :goto_54
    add-int/2addr v2, v3

    invoke-virtual {p2, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1e

    :goto_63
    if-nez p2, :cond_67

    goto/16 :goto_f8

    :cond_67
    move v2, v1

    :goto_68
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_7d

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lqrm;->c(C)Z

    move-result v4

    if-eqz v4, :cond_7a

    goto/16 :goto_f8

    :cond_7a
    add-int/lit8 v2, v2, 0x1

    goto :goto_68

    :cond_7d
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3

    add-int/lit8 v4, v4, 0xc

    if-le v2, v4, :cond_8d

    goto/16 :goto_f8

    :cond_8d
    invoke-static {p0}, Lv24;->m(Ljava/lang/String;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p2}, Lv24;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_f8

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a5

    goto :goto_f8

    :cond_a5
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    move v4, v2

    move v2, v1

    :goto_b4
    if-gt v1, v4, :cond_d4

    if-nez v2, :cond_ba

    move v5, v1

    goto :goto_bb

    :cond_ba
    move v5, v4

    :goto_bb
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string v6, " .\u3002!\uff01?\uff1f\u2026"

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v2, :cond_ce

    if-nez v5, :cond_cb

    move v2, v3

    goto :goto_b4

    :cond_cb
    add-int/lit8 v1, v1, 0x1

    goto :goto_b4

    :cond_ce
    if-nez v5, :cond_d1

    goto :goto_d4

    :cond_d1
    add-int/lit8 v4, v4, -0x1

    goto :goto_b4

    :cond_d4
    :goto_d4
    add-int/2addr v4, v3

    invoke-virtual {p1, v1, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p1}, Lv24;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f0

    invoke-static {p1, p2}, Lv24;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_f0

    goto :goto_f8

    :cond_f0
    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f7

    return-object p1

    :cond_f7
    return-object p2

    :cond_f8
    :goto_f8
    return-object v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 15

    invoke-static {p0}, Lv24;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lv24;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    goto/16 :goto_8f

    :cond_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_8f

    :cond_19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    new-array v3, v0, [I

    move v4, v1

    :goto_22
    if-ge v4, v0, :cond_29

    aput v4, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v2, v0, :cond_70

    move v4, v2

    :goto_30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v2

    new-array v5, v5, [I

    aput v4, v5, v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v2, v6, :cond_69

    move v7, v2

    :goto_40
    aget v8, v3, v7

    add-int/2addr v8, v2

    add-int/lit8 v9, v7, -0x1

    aget v10, v5, v9

    add-int/2addr v10, v2

    aget v11, v3, v9

    add-int/lit8 v12, v4, -0x1

    invoke-virtual {p0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v12, v9, :cond_58

    move v9, v1

    goto :goto_59

    :cond_58
    move v9, v2

    :goto_59
    add-int/2addr v11, v9

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    aput v8, v5, v7

    if-eq v7, v6, :cond_69

    add-int/lit8 v7, v7, 0x1

    goto :goto_40

    :cond_69
    if-eq v4, v0, :cond_6f

    add-int/lit8 v4, v4, 0x1

    move-object v3, v5

    goto :goto_30

    :cond_6f
    move-object v3, v5

    :cond_70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    aget v0, v3, v0

    int-to-double v3, v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double p0, p0

    const-wide v5, 0x3fd5c28f5c28f5c3L    # 0.34

    mul-double/2addr p0, v5

    cmpg-double p0, v3, p0

    if-gtz p0, :cond_8f

    return v2

    :cond_8f
    :goto_8f
    return v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v1, :cond_33

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_2d

    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    move-result v4

    const/4 v5, 0x6

    if-eq v4, v5, :cond_2d

    const/16 v5, 0x8

    if-ne v4, v5, :cond_30

    :cond_2d
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "\u2026"

    const-string v1, "..."

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "\u2025"

    const-string v1, ".."

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v0, 0xff01

    const/16 v1, 0x21

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const v0, 0xff1f

    const/16 v1, 0x3f

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3001

    const/16 v1, 0x2c

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3002

    const/16 v1, 0x2e

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x30fb

    const/16 v1, 0x20

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xb7

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x301c

    const/16 v1, 0x7e

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const v0, 0xff5e

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .registers 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls24;

    iget-object v1, v1, Ls24;->b:Ljava/lang/String;

    const-string/jumbo v2, "\u540d\u524d\uff1a"

    invoke-static {v2, v1}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_9

    :cond_2c
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    new-array v4, v3, [C

    const/4 v5, 0x0

    const/16 v6, 0x20

    aput-char v6, v4, v5

    const/4 v7, 0x6

    invoke-static {v1, v4, v5, v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sget-object v7, Ly24;->g:Lkotlin/text/Regex;

    const/4 v8, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v0, v5, v9, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v7

    invoke-static {v7}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v4

    :goto_28
    const/4 v10, -0x1

    if-ge v10, v8, :cond_18e

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/text/MatchResult;

    invoke-interface {v10}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    add-int v11, v8, v4

    sub-int/2addr v11, v3

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/text/MatchResult;

    invoke-interface {v11}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v11

    add-int/lit8 v12, v11, 0x1

    const/16 v13, 0x2d

    if-le v4, v3, :cond_7d

    invoke-virtual {v0, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    move v15, v5

    move/from16 v16, v15

    :goto_57
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v15, v5, :cond_7f

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v17

    if-nez v17, :cond_78

    if-eq v5, v6, :cond_78

    if-eq v5, v13, :cond_78

    const/16 v6, 0x27

    if-eq v5, v6, :cond_78

    const/16 v6, 0x2019

    if-eq v5, v6, :cond_78

    :cond_73
    move v13, v9

    :cond_74
    :goto_74
    move/from16 v6, v16

    goto/16 :goto_186

    :cond_78
    add-int/lit8 v15, v15, 0x1

    const/16 v6, 0x20

    goto :goto_57

    :cond_7d
    move/from16 v16, v5

    :cond_7f
    invoke-virtual {v0, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_73

    const-string v6, "\'s"

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_9a

    const-string/jumbo v6, "\u2019s"

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_a0

    :cond_9a
    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v12, v11, -0x1

    :cond_a0
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Ly24;->i:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_ac
    :goto_ac
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    const-string v18, ""

    if-eqz v15, :cond_104

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-static {v11, v15}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_ac

    move/from16 v19, v13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v13

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v20

    move/from16 v21, v9

    add-int/lit8 v9, v20, 0x2

    if-le v13, v9, :cond_ff

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    new-array v11, v3, [C

    aput-char v19, v11, v16

    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v9

    move-object v11, v2

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {v9}, Lv24;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11, v13}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_fc

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v5, v11}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    const-string v11, "-"

    invoke-virtual {v11, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v5, v9

    :cond_fc
    :goto_fc
    move-object/from16 v9, v18

    goto :goto_107

    :cond_ff
    move/from16 v13, v19

    move/from16 v9, v21

    goto :goto_ac

    :cond_104
    move/from16 v21, v9

    goto :goto_fc

    :goto_107
    invoke-static {v5}, Lv24;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_113

    :cond_10d
    move/from16 v6, v16

    move/from16 v13, v21

    goto/16 :goto_186

    :cond_113
    invoke-interface {v2, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10d

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    move/from16 v13, v21

    if-lt v11, v13, :cond_74

    invoke-static {v5}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v11

    if-nez v11, :cond_74

    invoke-static {v5, v1}, Lv24;->d(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_133

    goto/16 :goto_74

    :cond_133
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v3, :cond_159

    move/from16 v11, v16

    :goto_13b
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v11, v14, :cond_154

    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLetter(C)Z

    move-result v15

    if-eqz v15, :cond_151

    invoke-static {v14}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v14

    if-eqz v14, :cond_159

    :cond_151
    add-int/lit8 v11, v11, 0x1

    goto :goto_13b

    :cond_154
    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    goto :goto_15a

    :cond_159
    move-object v5, v1

    :goto_15a
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_74

    move/from16 v6, v16

    invoke-virtual {v0, v6, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lv24;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :goto_186
    add-int/lit8 v8, v8, -0x1

    move v5, v6

    move v9, v13

    const/16 v6, 0x20

    goto/16 :goto_28

    :cond_18e
    return-object v0
.end method

.method public static i(Ljava/lang/String;)Lu24;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_1a

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    goto :goto_1b

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    move-object p0, v2

    :goto_1b
    if-eqz p0, :cond_6e

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 v0, 0x41

    if-gt v0, p0, :cond_2a

    const/16 v0, 0x250

    if-ge p0, v0, :cond_2a

    goto :goto_32

    :cond_2a
    const/16 v0, 0x1e00

    if-gt v0, p0, :cond_35

    const/16 v0, 0x1f00

    if-ge p0, v0, :cond_35

    :goto_32
    sget-object p0, Lu24;->c:Lu24;

    return-object p0

    :cond_35
    const/16 v0, 0xe00

    if-gt v0, p0, :cond_40

    const/16 v0, 0xe80

    if-ge p0, v0, :cond_40

    sget-object p0, Lu24;->d:Lu24;

    return-object p0

    :cond_40
    const/16 v0, 0x600

    if-gt v0, p0, :cond_4b

    const/16 v0, 0x700

    if-ge p0, v0, :cond_4b

    sget-object p0, Lu24;->e:Lu24;

    return-object p0

    :cond_4b
    const/16 v0, 0x400

    if-gt v0, p0, :cond_56

    const/16 v0, 0x500

    if-ge p0, v0, :cond_56

    sget-object p0, Lu24;->f:Lu24;

    return-object p0

    :cond_56
    const v0, 0xac00

    if-gt v0, p0, :cond_63

    const v0, 0xd7a4

    if-ge p0, v0, :cond_63

    sget-object p0, Lu24;->g:Lu24;

    return-object p0

    :cond_63
    const/16 v0, 0x900

    if-gt v0, p0, :cond_6e

    const/16 v0, 0x980

    if-ge p0, v0, :cond_6e

    sget-object p0, Lu24;->h:Lu24;

    return-object p0

    :cond_6e
    return-object v2
.end method

.method public static j(Ljava/lang/String;)Z
    .registers 5

    const/16 v0, 0x30c3

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;C)Z

    move-result v0

    if-nez v0, :cond_62

    const/16 v0, 0x30f3

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;C)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v0, v1, :cond_18

    goto :goto_62

    :cond_18
    invoke-static {p0}, Lv24;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lt v0, v1, :cond_37

    move v0, v2

    :goto_24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_62

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v1, v3, :cond_37

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_61

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_61

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_61

    goto :goto_62

    :cond_61
    return v2

    :cond_62
    :goto_62
    const/4 p0, 0x1

    return p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    invoke-static {p0}, Lv24;->i(Ljava/lang/String;)Lu24;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v5, 0x0

    if-eqz v3, :cond_ac

    const/4 v6, 0x4

    if-eq v3, v6, :cond_6b

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lu24;->e:Lu24;

    if-ne v0, v1, :cond_44

    const-string/jumbo v0, "\u0627\u0644"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-le v0, v1, :cond_3a

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_3a
    const-string/jumbo v0, "\u062a\u0634"

    const-string/jumbo v1, "\u0634"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_44
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v5

    :goto_4d
    if-ge v1, v0, :cond_132

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    sget-object v4, Ly24;->m:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    if-eqz v3, :cond_68

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_68
    add-int/lit8 v1, v1, 0x1

    goto :goto_4d

    :cond_6b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v3, v5

    :goto_70
    if-ge v3, v0, :cond_132

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xac00

    if-gt v6, v4, :cond_a9

    const v7, 0xd7a4

    if-ge v4, v7, :cond_a9

    sub-int/2addr v4, v6

    div-int/lit16 v6, v4, 0x24c

    const-string v7, "KKNTTRMPPSS.CCCKTPH"

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    const/16 v8, 0x2e

    if-eq v6, v8, :cond_92

    goto :goto_93

    :cond_92
    move-object v7, v1

    :goto_93
    if-eqz v7, :cond_9c

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_9c
    sget-object v6, Ly24;->n:Ljava/util/List;

    rem-int/lit8 v4, v4, 0x1c

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a9
    add-int/lit8 v3, v3, 0x1

    goto :goto_70

    :cond_ac
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v5

    :goto_c0
    if-ge v4, v3, :cond_d3

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->getType(C)I

    move-result v7

    const/4 v8, 0x6

    if-eq v7, v8, :cond_d0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_d0
    add-int/lit8 v4, v4, 0x1

    goto :goto_c0

    :cond_d3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move v0, v5

    :goto_d8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_132

    sget-object v3, Ly24;->k:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_100

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v0, p0, v6}, Lkotlin/text/StringsKt;->c0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_e6

    goto :goto_101

    :cond_100
    move-object v4, v1

    :goto_101
    check-cast v4, Lkotlin/Pair;

    if-eqz v4, :cond_11a

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v0, v3

    goto :goto_d8

    :cond_11a
    sget-object v3, Ly24;->l:Ljava/util/Map;

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_12f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12f
    add-int/lit8 v0, v0, 0x1

    goto :goto_d8

    :cond_132
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-ge v5, v0, :cond_154

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-nez v1, :cond_148

    goto :goto_14e

    :cond_148
    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v1

    if-eq v1, v0, :cond_151

    :goto_14e
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_151
    add-int/lit8 v5, v5, 0x1

    goto :goto_137

    :cond_154
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_2a

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3041

    if-gt v4, v3, :cond_20

    const/16 v4, 0x3097

    if-ge v3, v4, :cond_20

    add-int/lit8 v3, v3, 0x60

    int-to-char v3, v3

    :cond_20
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_2a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_a3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v5, 0x30f3

    if-ne v1, v5, :cond_7f

    sget-object v1, Ly24;->j:Ljava/util/HashMap;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    const/16 v5, 0x4d

    if-nez v3, :cond_5c

    goto :goto_64

    :cond_5c
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    const/16 v6, 0x50

    if-eq v3, v6, :cond_7a

    :goto_64
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    if-nez v1, :cond_71

    goto :goto_78

    :cond_71
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-ne v1, v5, :cond_78

    goto :goto_7a

    :cond_78
    :goto_78
    const/16 v5, 0x4e

    :cond_7a
    :goto_7a
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_87

    :cond_7f
    sget-object v1, Ly24;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Character;

    :goto_87
    if-eqz v1, :cond_a1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    if-nez v3, :cond_90

    goto :goto_9a

    :cond_90
    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-eq v3, v5, :cond_a1

    :goto_9a
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_a1
    move v1, v4

    goto :goto_33

    :cond_a3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_a8
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;)Ljava/util/Set;
    .registers 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    move v2, v0

    :goto_b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_42

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v2, v2, 0x1

    const/16 v4, 0x30c4

    if-ne v3, v4, :cond_3c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_3c

    sget-object v4, Ly24;->b:Lkotlin/text/Regex;

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30a1

    const/16 v6, 0x30fc

    if-gt v5, v4, :cond_32

    const/16 v5, 0x30fb

    if-ge v4, v5, :cond_32

    goto :goto_34

    :cond_32
    if-ne v4, v6, :cond_3c

    :goto_34
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v6, :cond_3c

    const/16 v3, 0x30c3

    :cond_3c
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lv24;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lv24;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .registers 8

    if-eqz p1, :cond_a

    sget-object p1, Ly24;->d:Lkotlin/text/Regex;

    const-string v0, ""

    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Ly24;->b:Lkotlin/text/Regex;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1c
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/text/MatchResult;

    invoke-interface {v0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v2, v2, [C

    const/16 v3, 0x30fc

    aput-char v3, v2, v1

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ly24;->h:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lv24;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v5, v4, :cond_3d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_6a
    invoke-static {v0}, Lv24;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v4, :cond_1c

    invoke-static {v0}, Lv24;->j(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7b

    goto :goto_1c

    :cond_7b
    invoke-static {v0}, Lv24;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_87
    return-object p1
.end method
