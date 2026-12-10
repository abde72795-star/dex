.class public abstract Lmyf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/ranges/CharRange;

.field public static final b:Lkotlin/ranges/CharRange;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lkotlin/ranges/CharRange;

    const/16 v1, 0x3041

    const/16 v2, 0x309f

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/CharRange;-><init>(CC)V

    sput-object v0, Lmyf;->a:Lkotlin/ranges/CharRange;

    new-instance v0, Lkotlin/ranges/CharRange;

    const/16 v1, 0x30a1

    const/16 v2, 0x30fa

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/CharRange;-><init>(CC)V

    sput-object v0, Lmyf;->b:Lkotlin/ranges/CharRange;

    return-void
.end method

.method public static a(FZ)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x3e99999a    # 0.3f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    const-string p0, "read unsurely at a slant and as nothing level"

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;FZZIII)Ljava/lang/String;
    .locals 5

    if-eqz p2, :cond_d

    if-eqz p3, :cond_d

    const p2, 0x3f4ccccd    # 0.8f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 p1, 0x3

    if-lez p5, :cond_1

    mul-int/2addr p5, p1

    if-lt p4, p5, :cond_1

    goto/16 :goto_6

    :cond_1
    if-lez p6, :cond_2

    mul-int/lit8 p4, p4, 0x8

    if-lt p4, p6, :cond_2

    goto/16 :goto_6

    :cond_2
    const/4 p2, 0x0

    move p3, p2

    move p4, p3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p5

    if-ge p3, p5, :cond_5

    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    move-result p5

    const/16 p6, 0x61

    if-gt p6, p5, :cond_3

    const/16 p6, 0x7b

    if-ge p5, p6, :cond_3

    goto :goto_1

    :cond_3
    const/16 p6, 0x41

    if-gt p6, p5, :cond_4

    const/16 p6, 0x5b

    if-ge p5, p6, :cond_4

    :goto_1
    add-int/lit8 p4, p4, 0x1

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    move p5, p2

    move p6, p5

    move v0, p6

    move v1, v0

    :goto_2
    if-ge p5, p3, :cond_b

    invoke-virtual {p0, p5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lqrm;->a(C)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_7

    invoke-static {v2}, Lqrm;->c(C)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move v3, p2

    goto :goto_4

    :cond_7
    :goto_3
    move v3, v4

    :goto_4
    if-eqz v3, :cond_8

    add-int/lit8 v0, v0, 0x1

    :cond_8
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v3, :cond_a

    if-nez v1, :cond_9

    add-int/lit8 p6, p6, 0x1

    :cond_9
    move v1, v4

    goto :goto_5

    :cond_a
    move v1, p2

    :goto_5
    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_b
    const/4 p0, 0x2

    div-int/2addr v0, p0

    add-int/2addr v0, p6

    if-lt v0, p1, :cond_c

    if-lt p4, p0, :cond_d

    :cond_c
    const-string p0, "a word or two on the drawing read unsurely by PP-OCR"

    return-object p0

    :cond_d
    :goto_6
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;)I
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_15

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_23

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_22

    const/4 v4, 0x1

    if-eqz p3, :cond_5

    move v5, v3

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-static {v6}, Lqrm;->d(C)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v3

    move v7, v6

    move v8, v7

    :goto_2
    if-ge v6, v5, :cond_4

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lqrm;->d(C)Z

    move-result v9

    if-eqz v9, :cond_3

    if-nez v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_2

    :cond_4
    if-gt v7, v4, :cond_5

    const-string v0, "one Latin word on a page in Chinese, Japanese or Korean"

    return-object v0

    :cond_5
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v3

    :goto_4
    if-ge v7, v6, :cond_7

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const-string/jumbo v7, "\u30a1\u30a3\u30a5\u30a7\u30a9\u30c3\u30e3\u30e5\u30e7\u30ee\u30f5\u30f6"

    const/16 v8, 0x30fc

    const/4 v9, 0x3

    sget-object v10, Lmyf;->b:Lkotlin/ranges/CharRange;

    sget-object v11, Lmyf;->a:Lkotlin/ranges/CharRange;

    const/4 v12, 0x2

    if-nez v6, :cond_8

    goto/16 :goto_b

    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v6, v9, :cond_10

    move v6, v3

    :goto_5
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v6, v13, :cond_a

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lqrm;->c(C)Z

    move-result v13

    if-nez v13, :cond_9

    goto/16 :goto_b

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v6, v12, :cond_c

    const-string/jumbo v6, "\u304a\u3054"

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v6, v13}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move v13, v3

    :goto_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_10

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v15

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v3

    if-gt v14, v3, :cond_b

    if-gt v15, v14, :cond_b

    goto :goto_7

    :cond_b
    if-ne v14, v8, :cond_c

    :goto_7
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_6

    :cond_c
    invoke-static {v5}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v3

    const-string/jumbo v6, "\u30cd\u30e8\u30be"

    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v6, v13, :cond_10

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v14

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v15

    if-gt v13, v15, :cond_d

    if-gt v14, v13, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_9
    if-ge v6, v3, :cond_10

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v15

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v4

    if-gt v14, v4, :cond_e

    if-gt v15, v14, :cond_e

    const/4 v13, 0x1

    goto :goto_a

    :cond_e
    if-eqz v13, :cond_f

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v4

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v15

    if-gt v14, v15, :cond_f

    if-gt v4, v14, :cond_f

    invoke-static {v7, v14}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_f

    const-string v0, "kana that turn from hiragana to katakana"

    return-object v0

    :cond_f
    :goto_a
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    :goto_b
    if-lez v2, :cond_21

    if-lez v1, :cond_21

    int-to-float v1, v1

    int-to-float v2, v2

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v2

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_1a

    const/4 v3, 0x0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_12

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v5, "!?\uff01\uff1f"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_1a

    const-string v5, ".\u2026\u2025\u3002\u30fb\u00b7"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_11

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v4, :cond_14

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_14
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_15

    goto :goto_11

    :cond_15
    const/4 v4, 0x0

    :goto_e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_17

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v6

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v13

    if-gt v5, v13, :cond_16

    if-gt v6, v5, :cond_16

    goto :goto_f

    :cond_16
    if-ne v5, v8, :cond_1a

    :goto_f
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_17
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_19

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_18

    if-eq v6, v8, :cond_18

    add-int/lit8 v5, v5, 0x1

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_19
    if-gt v12, v5, :cond_1a

    const/4 v3, 0x4

    if-ge v5, v3, :cond_1a

    const-string v0, "a sound in large katakana"

    return-object v0

    :cond_1a
    :goto_11
    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1d

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1c

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1b

    add-int/lit8 v3, v3, 0x1

    :cond_1b
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1c
    if-gt v3, v12, :cond_1d

    const-string v0, "a scrap in small type"

    return-object v0

    :cond_1d
    if-gez v1, :cond_21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_13
    if-ge v3, v2, :cond_1f

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v9, v1, :cond_21

    const/16 v2, 0x9

    if-ge v1, v2, :cond_21

    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_20

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v2

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v4

    if-gt v1, v4, :cond_21

    if-gt v2, v1, :cond_21

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_20
    const-string v0, "a reading set beside a word, by itself"

    return-object v0

    :cond_21
    :goto_15
    const/4 v0, 0x0

    return-object v0

    :cond_22
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_23
    const-string v0, "no letters"

    return-object v0
.end method
