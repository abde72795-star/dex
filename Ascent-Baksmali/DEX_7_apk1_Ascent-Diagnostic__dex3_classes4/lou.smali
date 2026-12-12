.class public abstract Llou;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(C)Z
    .registers 2

    const/16 v0, 0x41

    if-gt v0, p0, :cond_9

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_9

    goto :goto_1a

    :cond_9
    const/16 v0, 0x61

    if-gt v0, p0, :cond_12

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_12

    goto :goto_1a

    :cond_12
    const/16 v0, 0x30

    if-gt v0, p0, :cond_1c

    const/16 v0, 0x3a

    if-ge p0, v0, :cond_1c

    :goto_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 2

    const-string v0, ".."

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x2026

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1b

    const/16 v0, 0x2025

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_4
    if-lez v0, :cond_15

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-nez v1, :cond_15

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_15
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_35

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_32

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v0, :cond_24

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v3}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)I
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_97

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Llou;->a(C)Z

    move-result v3

    if-nez v3, :cond_16

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_16
    move v3, v1

    :goto_17
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_2a

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Llou;->a(C)Z

    move-result v4

    if-eqz v4, :cond_2a

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_2a
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    move v4, v0

    :goto_2f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_8e

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_94

    move v4, v0

    :goto_40
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_8e

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_91

    move v4, v0

    :goto_51
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_67

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x61

    if-gt v6, v5, :cond_64

    const/16 v6, 0x7b

    if-ge v5, v6, :cond_64

    goto :goto_8e

    :cond_64
    add-int/lit8 v4, v4, 0x1

    goto :goto_51

    :cond_67
    sget-object v4, Lnou;->b:Lkotlin/text/Regex;

    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_70

    goto :goto_8e

    :cond_70
    move v4, v0

    :goto_71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_8c

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_89

    const-string v6, "0158"

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_8e

    :cond_89
    add-int/lit8 v4, v4, 0x1

    goto :goto_71

    :cond_8c
    add-int/lit8 v2, v2, 0x1

    :cond_8e
    :goto_8e
    move v1, v3

    goto/16 :goto_3

    :cond_91
    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_94
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f

    :cond_97
    return v2
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 13

    invoke-static {p0}, Llou;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Llou;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    goto/16 :goto_8d

    :cond_11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_8d

    :cond_19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x258

    if-gt v0, v2, :cond_8e

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v2, :cond_28

    goto :goto_8e

    :cond_28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    new-array v0, v0, [I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v2

    new-array v3, v3, [I

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v2, v4, :cond_70

    move v5, v2

    :goto_3e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v2, v6, :cond_66

    move v7, v2

    :goto_45
    add-int/lit8 v8, v5, -0x1

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v9, v7, -0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v8, v10, :cond_57

    aget v8, v0, v9

    add-int/2addr v8, v2

    goto :goto_5f

    :cond_57
    aget v8, v0, v7

    aget v9, v3, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    :goto_5f
    aput v8, v3, v7

    if-eq v7, v6, :cond_66

    add-int/lit8 v7, v7, 0x1

    goto :goto_45

    :cond_66
    const/16 v6, 0xe

    invoke-static {v1, v1, v6, v3, v0}, Lkotlin/collections/ArraysKt;->m(III[I[I)V

    if-eq v5, v4, :cond_70

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    aget v0, v0, v3

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    int-to-float p0, p1

    const p1, 0x3f666666    # 0.9f

    mul-float/2addr p0, p1

    cmpl-float p0, v0, p0

    if-ltz p0, :cond_8d

    return v2

    :cond_8d
    :goto_8d
    return v1

    :cond_8e
    :goto_8e
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static g(Ljava/util/ArrayList;Ljava/util/ArrayList;)Ljava/util/LinkedHashSet;
    .registers 10

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_c
    if-ge v3, v1, :cond_41

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_33

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v6, v2

    :goto_25
    if-ge v6, v5, :cond_33

    add-int v7, v4, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_25

    :cond_33
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_41
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Llou;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    invoke-static {p1}, Llou;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Ljava/lang/String;ZLkou;)Z
    .registers 11

    iget-object p2, p2, Lkou;->e:Ljava/lang/String;

    invoke-static {p0, p2}, Llou;->h(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-static {p0, p2}, Llou;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    goto/16 :goto_a6

    :cond_11
    const/4 v2, 0x1

    if-nez p1, :cond_16

    goto/16 :goto_a5

    :cond_16
    invoke-static {p0}, Llou;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p2}, Llou;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-gt p1, v2, :cond_a6

    invoke-static {p0}, Llou;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Llou;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Llou;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {p1}, Llou;->b(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_43

    goto/16 :goto_a5

    :cond_43
    move v4, v1

    :goto_44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_6e

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xff1f

    const/16 v7, 0x3f

    if-eq v5, v7, :cond_5b

    if-ne v5, v6, :cond_58

    goto :goto_5b

    :cond_58
    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_5b
    :goto_5b
    move v4, v1

    :goto_5c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_a5

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v5, v7, :cond_6e

    if-ne v5, v6, :cond_6b

    goto :goto_6e

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_6e
    :goto_6e
    move v4, v1

    :goto_6f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_99

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const v6, 0xff01

    const/16 v7, 0x21

    if-eq v5, v7, :cond_86

    if-ne v5, v6, :cond_83

    goto :goto_86

    :cond_83
    add-int/lit8 v4, v4, 0x1

    goto :goto_6f

    :cond_86
    :goto_86
    move v3, v1

    :goto_87
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_a5

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v4, v7, :cond_99

    if-ne v4, v6, :cond_96

    goto :goto_99

    :cond_96
    add-int/lit8 v3, v3, 0x1

    goto :goto_87

    :cond_99
    :goto_99
    if-nez v0, :cond_a6

    invoke-static {p0}, Llou;->e(Ljava/lang/String;)I

    move-result p0

    invoke-static {p2}, Llou;->e(Ljava/lang/String;)I

    move-result p1

    if-le p0, p1, :cond_a6

    :cond_a5
    :goto_a5
    return v2

    :cond_a6
    :goto_a6
    return v1
.end method
