.class public abstract Ls4t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Ljava/util/Locale;)Ljava/util/ArrayList;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_bf

    :goto_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_1f

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1f
    move v2, v1

    :goto_20
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_33

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_33

    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_33
    if-le v2, v1, :cond_bc

    move v3, v1

    :goto_36
    if-ge v3, v2, :cond_b5

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x3040

    if-gt v5, v4, :cond_45

    const/16 v5, 0x3100

    if-ge v4, v5, :cond_45

    goto :goto_88

    :cond_45
    const/16 v5, 0x3400

    if-gt v5, v4, :cond_4e

    const/16 v5, 0x4dc0

    if-ge v4, v5, :cond_4e

    goto :goto_88

    :cond_4e
    const/16 v5, 0x4e00

    if-gt v5, v4, :cond_58

    const v5, 0xa000

    if-ge v4, v5, :cond_58

    goto :goto_88

    :cond_58
    const v5, 0xf900

    if-gt v5, v4, :cond_63

    const v5, 0xfb00

    if-ge v4, v5, :cond_63

    goto :goto_88

    :cond_63
    const v5, 0xff66

    if-gt v5, v4, :cond_6e

    const v5, 0xffa0

    if-ge v4, v5, :cond_6e

    goto :goto_88

    :cond_6e
    const/16 v5, 0xe00

    if-gt v5, v4, :cond_77

    const/16 v5, 0xf00

    if-ge v4, v5, :cond_77

    goto :goto_88

    :cond_77
    const/16 v5, 0x1000

    if-gt v5, v4, :cond_80

    const/16 v5, 0x10a0

    if-ge v4, v5, :cond_80

    goto :goto_88

    :cond_80
    const/16 v5, 0x1780

    if-gt v5, v4, :cond_b2

    const/16 v5, 0x1800

    if-ge v4, v5, :cond_b2

    :goto_88
    invoke-static {p1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/text/BreakIterator;->first()I

    move-result v4

    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v5

    :goto_9b
    move v7, v5

    move v5, v4

    move v4, v7

    const/4 v6, -0x1

    if-eq v4, v6, :cond_bc

    if-le v4, v5, :cond_ad

    add-int/2addr v5, v1

    add-int v6, v1, v4

    filled-new-array {v5, v6}, [I

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ad
    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v5

    goto :goto_9b

    :cond_b2
    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_b5
    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bc
    move v1, v2

    goto/16 :goto_6

    :cond_bf
    return-object v0
.end method
