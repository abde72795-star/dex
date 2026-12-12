.class public abstract Lki7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(IIZILjava/lang/String;F)Z
    .registers 11

    const/4 v0, 0x0

    if-lez p1, :cond_57

    int-to-float p0, p0

    int-to-float p1, p1

    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr p1, v1

    cmpg-float p0, p0, p1

    if-gtz p0, :cond_e

    goto :goto_57

    :cond_e
    if-nez p2, :cond_11

    goto :goto_57

    :cond_11
    const/high16 p0, 0x3f000000    # 0.5f

    cmpg-float p0, p5, p0

    const/4 p1, 0x1

    if-gez p0, :cond_19

    goto :goto_56

    :cond_19
    const/4 p0, 0x2

    if-lt p3, p0, :cond_1d

    goto :goto_57

    :cond_1d
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p2

    move p3, v0

    move p5, p3

    move v1, p5

    move v2, v1

    :goto_25
    if-ge p3, p2, :cond_51

    invoke-virtual {p4, p3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lqrm;->a(C)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Lqrm;->c(C)Z

    move-result v4

    if-eqz v4, :cond_38

    goto :goto_3a

    :cond_38
    move v4, v0

    goto :goto_3b

    :cond_3a
    :goto_3a
    move v4, p1

    :goto_3b
    if-eqz v4, :cond_3f

    add-int/lit8 v1, v1, 0x1

    :cond_3f
    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_4d

    if-nez v4, :cond_4d

    if-nez v2, :cond_4b

    add-int/lit8 p5, p5, 0x1

    :cond_4b
    move v2, p1

    goto :goto_4e

    :cond_4d
    move v2, v0

    :goto_4e
    add-int/lit8 p3, p3, 0x1

    goto :goto_25

    :cond_51
    div-int/2addr v1, p0

    add-int/2addr v1, p5

    const/4 p0, 0x3

    if-ge v1, p0, :cond_57

    :goto_56
    return p1

    :cond_57
    :goto_57
    return v0
.end method

.method public static b([I[F)Z
    .registers 10

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_5
    const/4 v5, 0x1

    if-ge v2, v0, :cond_23

    if-ltz v2, :cond_10

    array-length v6, p0

    if-ge v2, v6, :cond_10

    aget v6, p0, v2

    goto :goto_11

    :cond_10
    move v6, v1

    :goto_11
    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    add-int/2addr v3, v5

    aget v6, p1, v2

    const v7, 0x3f0ccccd    # 0.55f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_20

    add-int/2addr v4, v5

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_23
    if-lez v3, :cond_2a

    mul-int/lit8 v4, v4, 0x2

    if-le v4, v3, :cond_2a

    return v5

    :cond_2a
    return v1
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 12

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    goto/16 :goto_225

    :cond_11
    const-string v0, "KOREAN"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "!?\uff01\uff1f.,\u2026\u2025~\uff5e-\u2014\'\"\u2019\u201d"

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_cc

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v5, v1

    :goto_27
    if-ge v5, v0, :cond_39

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v7

    if-eqz v7, :cond_36

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_36
    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, v3, :cond_225

    move v0, v1

    :goto_44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_59

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lqrm;->b(C)Z

    move-result v3

    if-nez v3, :cond_56

    goto/16 :goto_225

    :cond_56
    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_59
    move v0, v1

    :goto_5a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_225

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const-string v5, "!?\uff01\uff1f"

    invoke-static {v5, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_c9

    move v0, v1

    :goto_6d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_8c

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lqrm;->b(C)Z

    move-result v5

    if-nez v5, :cond_89

    invoke-static {v3}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v5

    if-nez v5, :cond_89

    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_225

    :cond_89
    add-int/lit8 v0, v0, 0x1

    goto :goto_6d

    :cond_8c
    invoke-static {p1}, Lkotlin/text/StringsKt;->w0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of p1, p0, Ljava/util/Collection;

    if-eqz p1, :cond_a1

    move-object p1, p0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_a1

    goto/16 :goto_225

    :cond_a1
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_225

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    if-ne v0, p1, :cond_a5

    goto/16 :goto_224

    :cond_c9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    :cond_cc
    const-string v0, "LATIN"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_225

    new-array p1, v4, [C

    const/16 v0, 0x20

    aput-char v0, p1, v1

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_ea
    :goto_ea
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_101

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_ea

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ea

    :cond_101
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt p1, v3, :cond_225

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_10f

    goto/16 :goto_218

    :cond_10f
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_113
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_218

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    move v5, v1

    :goto_124
    const/4 v6, -0x1

    if-ge v5, v3, :cond_135

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_132

    goto :goto_136

    :cond_132
    add-int/lit8 v5, v5, 0x1

    goto :goto_124

    :cond_135
    move v5, v6

    :goto_136
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v6

    if-ltz v3, :cond_150

    :goto_13d
    add-int/lit8 v7, v3, -0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-eqz v8, :cond_14b

    move v6, v3

    goto :goto_150

    :cond_14b
    if-gez v7, :cond_14e

    goto :goto_150

    :cond_14e
    move v3, v7

    goto :goto_13d

    :cond_150
    :goto_150
    if-gez v5, :cond_154

    goto/16 :goto_225

    :cond_154
    invoke-virtual {v0, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    move v7, v1

    :goto_159
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_170

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const-string v9, "\"\'(\u201c\u2018"

    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_16d

    goto/16 :goto_225

    :cond_16d
    add-int/lit8 v7, v7, 0x1

    goto :goto_159

    :cond_170
    add-int/2addr v6, v4

    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move v7, v1

    :goto_176
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_18b

    invoke-virtual {v3, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v2, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_188

    goto/16 :goto_225

    :cond_188
    add-int/lit8 v7, v7, 0x1

    goto :goto_176

    :cond_18b
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move v3, v1

    :goto_190
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_1ad

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lqrm;->d(C)Z

    move-result v6

    if-nez v6, :cond_1aa

    const-string v6, "\'\u2019-"

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_1aa

    goto/16 :goto_225

    :cond_1aa
    add-int/lit8 v3, v3, 0x1

    goto :goto_190

    :cond_1ad
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v1

    :goto_1b7
    if-ge v6, v5, :cond_1c9

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-eqz v8, :cond_1c6

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1c6
    add-int/lit8 v6, v6, 0x1

    goto :goto_1b7

    :cond_1c9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move v3, v1

    :goto_1ce
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_113

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    if-nez v5, :cond_215

    move v3, v1

    :goto_1df
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_113

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-nez v5, :cond_212

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_225

    invoke-static {v0, v4}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    move v3, v1

    :goto_1fe
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_113

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-nez v5, :cond_20f

    goto :goto_225

    :cond_20f
    add-int/lit8 v3, v3, 0x1

    goto :goto_1fe

    :cond_212
    add-int/lit8 v3, v3, 0x1

    goto :goto_1df

    :cond_215
    add-int/lit8 v3, v3, 0x1

    goto :goto_1ce

    :cond_218
    :goto_218
    const-string p1, "!?.\u2026"

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {p1, p0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_225

    :goto_224
    return v4

    :cond_225
    :goto_225
    return v1
.end method

.method public static d([I[F)F
    .registers 10

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_5
    if-ge v2, v0, :cond_23

    if-ltz v2, :cond_f

    array-length v5, p0

    if-ge v2, v5, :cond_f

    aget v5, p0, v2

    goto :goto_10

    :cond_f
    move v5, v1

    :goto_10
    const/4 v6, 0x1

    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v5

    add-int/2addr v3, v5

    aget v6, p1, v2

    const v7, 0x3f4ccccd    # 0.8f

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_20

    add-int/2addr v4, v5

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_23
    if-nez v3, :cond_27

    const/4 p0, 0x0

    return p0

    :cond_27
    int-to-float p0, v4

    int-to-float p1, v3

    div-float/2addr p0, p1

    return p0
.end method
