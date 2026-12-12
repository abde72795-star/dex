.class public final Ljsu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    sget-object v1, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_15
    if-ge v3, v1, :cond_57

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_54

    const/16 v5, 0x30fc

    if-ne v4, v5, :cond_26

    goto :goto_54

    :cond_26
    const-string/jumbo v5, "\u3041\u3043\u3045\u3047\u3049\u3063\u3083\u3085\u3087\u308e\u30a1\u30a3\u30a5\u30a7\u30a9\u30c3\u30e3\u30e5\u30e7\u30ee\u30f5\u30f6"

    const/4 v6, 0x6

    invoke-static {v5, v4, v2, v6}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-ltz v5, :cond_37

    const-string/jumbo v4, "\u3042\u3044\u3046\u3048\u304a\u3064\u3084\u3086\u3088\u308f\u30a2\u30a4\u30a6\u30a8\u30aa\u30c4\u30e4\u30e6\u30e8\u30ef\u30ab\u30b1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    :cond_37
    if-nez p2, :cond_44

    const/16 v5, 0x30a1

    if-gt v5, v4, :cond_44

    const/16 v5, 0x30f7

    if-ge v4, v5, :cond_44

    add-int/lit8 v4, v4, -0x60

    int-to-char v4, v4

    :cond_44
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_54

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_54
    :goto_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Ljsu;->a(Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3, v1}, Ljsu;->a(Ljava/lang/String;Ljava/util/ArrayList;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ge v3, v4, :cond_22

    goto/16 :goto_bd

    :cond_22
    move v4, v5

    :goto_23
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_36

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v6, v7, :cond_36

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_36
    add-int/2addr v3, v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-static {v3, v4, v6, v2, p1}, Lkotlin/text/StringsKt;->K(IIILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_44

    goto/16 :goto_bd

    :cond_44
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move v6, v5

    :goto_49
    add-int v7, v3, v6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_5e

    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Lqrm;->a(C)Z

    move-result v7

    if-eqz v7, :cond_5e

    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    :cond_5e
    move v2, v5

    :goto_5f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_74

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x3041

    if-gt v8, v7, :cond_bd

    const/16 v8, 0x3097

    if-ge v7, v8, :cond_bd

    add-int/lit8 v2, v2, 0x1

    goto :goto_5f

    :cond_74
    if-lt v6, v1, :cond_bd

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v2, v6, :cond_bd

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    mul-int/lit8 v6, v6, 0x4

    if-le p1, v6, :cond_85

    goto :goto_bd

    :cond_85
    sget-object p1, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, p1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sub-int/2addr v3, v1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt p1, v0, :cond_bc

    :goto_a2
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-nez v2, :cond_b7

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-nez v2, :cond_b7

    goto :goto_bd

    :cond_b7
    if-eq p1, v0, :cond_bc

    add-int/lit8 p1, p1, 0x1

    goto :goto_a2

    :cond_bc
    return v1

    :cond_bd
    :goto_bd
    return v5
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ge v0, v1, :cond_e

    goto :goto_3b

    :cond_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    mul-int/lit8 v3, v0, 0x2

    sub-int/2addr v1, v3

    if-ltz v1, :cond_3b

    move v4, v2

    :goto_18
    add-int v5, v4, v0

    invoke-static {v4, v5, v0, p0, p0}, Lkotlin/text/StringsKt;->K(IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-static {v2, v2, v5, p0, p1}, Lkotlin/text/StringsKt;->K(IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_36

    add-int v6, v4, v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v4

    sub-int/2addr v7, v3

    invoke-static {v6, v5, v7, p0, p1}, Lkotlin/text/StringsKt;->K(IIILjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_36

    const/4 p0, 0x1

    return p0

    :cond_36
    if-eq v4, v1, :cond_3b

    add-int/lit8 v4, v4, 0x1

    goto :goto_18

    :cond_3b
    :goto_3b
    return v2
.end method
