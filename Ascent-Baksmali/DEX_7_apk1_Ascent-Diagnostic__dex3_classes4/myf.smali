.class public abstract Lmyf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/ranges/CharRange;

.field public static final b:Lkotlin/ranges/CharRange;


# direct methods
.method static constructor <clinit>()V
    .registers 3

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
    .registers 2

    if-eqz p1, :cond_c

    const p1, 0x3e99999a    # 0.3f

    cmpg-float p0, p0, p1

    if-gez p0, :cond_c

    const-string p0, "read unsurely at a slant and as nothing level"

    return-object p0

    :cond_c
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;FZZIII)Ljava/lang/String;
    .registers 12

    if-eqz p2, :cond_7f

    if-eqz p3, :cond_7f

    const p2, 0x3f4ccccd    # 0.8f

    cmpl-float p1, p1, p2

    if-ltz p1, :cond_d

    goto/16 :goto_7f

    :cond_d
    const/4 p1, 0x3

    if-lez p5, :cond_15

    mul-int/2addr p5, p1

    if-lt p4, p5, :cond_15

    goto/16 :goto_7f

    :cond_15
    if-lez p6, :cond_1d

    mul-int/lit8 p4, p4, 0x8

    if-lt p4, p6, :cond_1d

    goto/16 :goto_7f

    :cond_1d
    const/4 p2, 0x0

    move p3, p2

    move p4, p3

    :goto_20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p5

    if-ge p3, p5, :cond_40

    invoke-virtual {p0, p3}, Ljava/lang/String;->charAt(I)C

    move-result p5

    const/16 p6, 0x61

    if-gt p6, p5, :cond_33

    const/16 p6, 0x7b

    if-ge p5, p6, :cond_33

    goto :goto_3b

    :cond_33
    const/16 p6, 0x41

    if-gt p6, p5, :cond_3d

    const/16 p6, 0x5b

    if-ge p5, p6, :cond_3d

    :goto_3b
    add-int/lit8 p4, p4, 0x1

    :cond_3d
    add-int/lit8 p3, p3, 0x1

    goto :goto_20

    :cond_40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    move p5, p2

    move p6, p5

    move v0, p6

    move v1, v0

    :goto_48
    if-ge p5, p3, :cond_75

    invoke-virtual {p0, p5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lqrm;->a(C)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_5e

    invoke-static {v2}, Lqrm;->c(C)Z

    move-result v3

    if-eqz v3, :cond_5c

    goto :goto_5e

    :cond_5c
    move v3, p2

    goto :goto_5f

    :cond_5e
    :goto_5e
    move v3, v4

    :goto_5f
    if-eqz v3, :cond_63

    add-int/lit8 v0, v0, 0x1

    :cond_63
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_71

    if-nez v3, :cond_71

    if-nez v1, :cond_6f

    add-int/lit8 p6, p6, 0x1

    :cond_6f
    move v1, v4

    goto :goto_72

    :cond_71
    move v1, p2

    :goto_72
    add-int/lit8 p5, p5, 0x1

    goto :goto_48

    :cond_75
    const/4 p0, 0x2

    div-int/2addr v0, p0

    add-int/2addr v0, p6

    if-lt v0, p1, :cond_7c

    if-lt p4, p0, :cond_7f

    :cond_7c
    const-string p0, "a word or two on the drawing read unsurely by PP-OCR"

    return-object p0

    :cond_7f
    :goto_7f
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/util/ArrayList;)I
    .registers 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_9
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
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_242

    :cond_e
    const/4 v3, 0x0

    move v4, v3

    :goto_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_249

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_244

    const/4 v4, 0x1

    if-eqz p3, :cond_5e

    move v5, v3

    :goto_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_3e

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_3b

    invoke-static {v6}, Lqrm;->d(C)Z

    move-result v6

    if-nez v6, :cond_3b

    goto :goto_5e

    :cond_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    move v6, v3

    move v7, v6

    move v8, v7

    :goto_45
    if-ge v6, v5, :cond_59

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Lqrm;->d(C)Z

    move-result v9

    if-eqz v9, :cond_55

    if-nez v8, :cond_55

    add-int/lit8 v7, v7, 0x1

    :cond_55
    add-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_45

    :cond_59
    if-gt v7, v4, :cond_5e

    const-string v0, "one Latin word on a page in Chinese, Japanese or Korean"

    return-object v0

    :cond_5e
    :goto_5e
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    move v7, v3

    :goto_68
    if-ge v7, v6, :cond_7a

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    move-result v9

    if-eqz v9, :cond_77

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_77
    add-int/lit8 v7, v7, 0x1

    goto :goto_68

    :cond_7a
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

    if-nez v6, :cond_91

    goto/16 :goto_142

    :cond_91
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v6, v9, :cond_142

    move v6, v3

    :goto_98
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v6, v13, :cond_ad

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lqrm;->c(C)Z

    move-result v13

    if-nez v13, :cond_aa

    goto/16 :goto_142

    :cond_aa
    add-int/lit8 v6, v6, 0x1

    goto :goto_98

    :cond_ad
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lt v6, v12, :cond_e2

    const-string/jumbo v6, "\u304a\u3054"

    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v6, v13}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_e2

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->drop(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    move v13, v3

    :goto_c5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_142

    invoke-virtual {v6, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v15

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v3

    if-gt v14, v3, :cond_dc

    if-gt v15, v14, :cond_dc

    goto :goto_de

    :cond_dc
    if-ne v14, v8, :cond_e2

    :goto_de
    add-int/lit8 v13, v13, 0x1

    const/4 v3, 0x0

    goto :goto_c5

    :cond_e2
    invoke-static {v5}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v3

    const-string/jumbo v6, "\u30cd\u30e8\u30be"

    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_10d

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    :goto_f4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v6, v13, :cond_142

    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v14

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v15

    if-gt v13, v15, :cond_10d

    if-gt v14, v13, :cond_10d

    add-int/lit8 v6, v6, 0x1

    goto :goto_f4

    :cond_10d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_113
    if-ge v6, v3, :cond_142

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v15

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v4

    if-gt v14, v4, :cond_127

    if-gt v15, v14, :cond_127

    const/4 v13, 0x1

    goto :goto_13e

    :cond_127
    if-eqz v13, :cond_13e

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v4

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v15

    if-gt v14, v15, :cond_13e

    if-gt v4, v14, :cond_13e

    invoke-static {v7, v14}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_13e

    const-string v0, "kana that turn from hiragana to katakana"

    return-object v0

    :cond_13e
    :goto_13e
    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x1

    goto :goto_113

    :cond_142
    :goto_142
    if-lez v2, :cond_242

    if-lez v1, :cond_242

    int-to-float v1, v1

    int-to-float v2, v2

    const v3, 0x3fe66666    # 1.8f

    mul-float/2addr v3, v2

    cmpl-float v3, v1, v3

    if-ltz v3, :cond_1d5

    const/4 v3, 0x0

    :goto_151
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_170

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v5, "!?\uff01\uff1f"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_1d5

    const-string v5, ".\u2026\u2025\u3002\u30fb\u00b7"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_16d

    goto/16 :goto_1d5

    :cond_16d
    add-int/lit8 v3, v3, 0x1

    goto :goto_151

    :cond_170
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    :goto_17a
    if-ge v5, v4, :cond_18c

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v13

    if-eqz v13, :cond_189

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_189
    add-int/lit8 v5, v5, 0x1

    goto :goto_17a

    :cond_18c
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_197

    goto :goto_1d5

    :cond_197
    const/4 v4, 0x0

    :goto_198
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_1b4

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v6

    invoke-virtual {v10}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v13

    if-gt v5, v13, :cond_1af

    if-gt v6, v5, :cond_1af

    goto :goto_1b1

    :cond_1af
    if-ne v5, v8, :cond_1d5

    :goto_1b1
    add-int/lit8 v4, v4, 0x1

    goto :goto_198

    :cond_1b4
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1b6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_1cd

    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_1ca

    if-eq v6, v8, :cond_1ca

    add-int/lit8 v5, v5, 0x1

    :cond_1ca
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b6

    :cond_1cd
    if-gt v12, v5, :cond_1d5

    const/4 v3, 0x4

    if-ge v5, v3, :cond_1d5

    const-string v0, "a sound in large katakana"

    return-object v0

    :cond_1d5
    :goto_1d5
    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1f9

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1df
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_1f4

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1f1

    add-int/lit8 v3, v3, 0x1

    :cond_1f1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1df

    :cond_1f4
    if-gt v3, v12, :cond_1f9

    const-string v0, "a scrap in small type"

    return-object v0

    :cond_1f9
    if-gez v1, :cond_242

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    :goto_205
    if-ge v3, v2, :cond_217

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_214

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_214
    add-int/lit8 v3, v3, 0x1

    goto :goto_205

    :cond_217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v9, v1, :cond_242

    const/16 v2, 0x9

    if-ge v1, v2, :cond_242

    const/4 v3, 0x0

    :goto_226
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_23f

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v2

    invoke-virtual {v11}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v4

    if-gt v1, v4, :cond_242

    if-gt v2, v1, :cond_242

    add-int/lit8 v3, v3, 0x1

    goto :goto_226

    :cond_23f
    const-string v0, "a reading set beside a word, by itself"

    return-object v0

    :cond_242
    :goto_242
    const/4 v0, 0x0

    return-object v0

    :cond_244
    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x0

    goto/16 :goto_10

    :cond_249
    const-string v0, "no letters"

    return-object v0
.end method
