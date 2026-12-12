.class public abstract Lwi0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;)Lvi0;
    .registers 12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-gez v0, :cond_c

    goto :goto_58

    :cond_c
    move v5, v2

    :goto_d
    if-ge v5, v0, :cond_58

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-gt v6, v7, :cond_1a

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1a
    const/4 v7, 0x4

    const/16 v8, 0x2d

    if-ne v6, v8, :cond_33

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v8, :cond_28

    goto :goto_57

    :cond_28
    add-int/lit8 v5, v5, 0x2

    const/16 v6, 0xa

    invoke-static {p0, v6, v5, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-gez v5, :cond_17

    goto :goto_58

    :cond_33
    const/16 v8, 0x2f

    if-ne v6, v8, :cond_57

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const/16 v10, 0x2a

    if-eq v9, v10, :cond_42

    goto :goto_57

    :cond_42
    add-int/2addr v6, v4

    invoke-static {p0, v10, v6, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-gez v6, :cond_4a

    goto :goto_58

    :cond_4a
    add-int/lit8 v5, v6, 0x1

    if-ge v5, v0, :cond_54

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v8, :cond_42

    :cond_54
    add-int/lit8 v5, v6, 0x2

    goto :goto_d

    :cond_57
    :goto_57
    move v3, v5

    :cond_58
    :goto_58
    const/4 v0, 0x0

    if-ltz v3, :cond_71

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-le v3, v5, :cond_62

    goto :goto_71

    :cond_62
    add-int/lit8 v5, v3, 0x3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    goto :goto_72

    :cond_71
    :goto_71
    move-object v5, v0

    :goto_72
    if-nez v5, :cond_76

    goto/16 :goto_f8

    :cond_76
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    sub-int/2addr v6, v3

    const/4 v7, 0x6

    if-lt v6, v7, :cond_f8

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v8, 0x50

    if-eq v6, v8, :cond_8c

    const/16 v8, 0x70

    if-eq v6, v8, :cond_8c

    goto/16 :goto_f8

    :cond_8c
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x52

    if-eq v4, v6, :cond_99

    const/16 v6, 0x72

    if-eq v4, v6, :cond_99

    goto :goto_f8

    :cond_99
    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x41

    if-eq v1, v4, :cond_a6

    const/16 v4, 0x61

    if-eq v1, v4, :cond_a6

    goto :goto_f8

    :cond_a6
    add-int/2addr v3, v7

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    :goto_af
    if-ge v2, v1, :cond_c3

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_c0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_c5

    :cond_c0
    add-int/lit8 v2, v2, 0x1

    goto :goto_af

    :cond_c3
    const-string p0, ""

    :goto_c5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "journal_mode"

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e2

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->j0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "="

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f8

    sget-object p0, Lvi0;->c:Lvi0;

    return-object p0

    :cond_e2
    const-string v1, "foreign_keys"

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ed

    sget-object p0, Lvi0;->d:Lvi0;

    return-object p0

    :cond_ed
    const-string v1, "synchronous"

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_f8

    sget-object p0, Lvi0;->e:Lvi0;

    return-object p0

    :cond_f8
    :goto_f8
    return-object v0
.end method
