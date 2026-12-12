.class public abstract Ldlk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-string v0, "pac"

    const-string v1, "auto"

    const-string v2, "off"

    const-string v3, "direct"

    const-string v4, "manual"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ldlk;->a:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .registers 5

    const-string v0, "://"

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_33

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldlk;->c(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_63

    :cond_16
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v0, v0, 0x3

    if-le v2, v0, :cond_63

    move v0, v1

    :goto_1f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_62

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_63

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_1f

    :cond_33
    const/16 v0, 0x3a

    invoke-static {p0, v0, v1, v2}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-gtz v0, :cond_3c

    goto :goto_63

    :cond_3c
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldlk;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_63

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v3

    if-le v2, v0, :cond_63

    move v0, v1

    :goto_4e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_62

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_5f

    goto :goto_63

    :cond_5f
    add-int/lit8 v0, v0, 0x1

    goto :goto_4e

    :cond_62
    return v3

    :cond_63
    :goto_63
    return v1
.end method

.method public static final b(Ljava/lang/String;)Z
    .registers 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_11f

    :cond_9
    const/4 v0, 0x1

    new-array v2, v0, [C

    const/16 v3, 0x3b

    aput-char v3, v2, v1

    const/4 v3, 0x6

    invoke-static {p0, v2, v1, v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_120

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_35

    goto/16 :goto_11f

    :cond_35
    const/16 v4, 0x3d

    invoke-static {v2, v4, v1, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-ltz v4, :cond_67

    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldlk;->c(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_51

    goto/16 :goto_11f

    :cond_51
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_67

    goto/16 :goto_11f

    :cond_67
    const-string v4, "://"

    invoke-static {v2, v4, v1, v3}, Lkotlin/text/StringsKt;->B(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v4

    const-string v5, "direct"

    if-ltz v4, :cond_8a

    invoke-virtual {v2, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ldlk;->c(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7d

    goto/16 :goto_11f

    :cond_7d
    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_84

    goto :goto_19

    :cond_84
    add-int/lit8 v4, v4, 0x3

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :cond_8a
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_91

    goto :goto_19

    :cond_91
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_99

    goto/16 :goto_11f

    :cond_99
    const/16 v4, 0x2f

    invoke-static {v2, v4, v1, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-gez v4, :cond_11f

    const/16 v4, 0x3f

    invoke-static {v2, v4, v1, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-gez v4, :cond_11f

    const/16 v4, 0x23

    invoke-static {v2, v4, v1, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v4

    if-ltz v4, :cond_b3

    goto/16 :goto_11f

    :cond_b3
    const/16 v4, 0x3a

    invoke-static {v2, v4, v1, v3}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-ltz v5, :cond_fb

    const/16 v6, 0x5d

    invoke-static {v2, v6, v1, v3}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-ge v6, v5, :cond_fb

    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v2, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_d4

    goto :goto_11f

    :cond_d4
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v7, 0x5

    if-le v5, v7, :cond_dc

    goto :goto_11f

    :cond_dc
    move v5, v1

    :goto_dd
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_f0

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x30

    if-gt v8, v7, :cond_11f

    if-ge v7, v4, :cond_11f

    add-int/lit8 v5, v5, 0x1

    goto :goto_dd

    :cond_f0
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-gt v0, v2, :cond_11f

    const/high16 v4, 0x10000

    if-ge v2, v4, :cond_11f

    move-object v2, v6

    :cond_fb
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_102

    goto :goto_11f

    :cond_102
    move v4, v1

    :goto_103
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_19

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v6

    if-nez v6, :cond_11f

    const/16 v6, 0x20

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->compare(II)I

    move-result v5

    if-gez v5, :cond_11c

    goto :goto_11f

    :cond_11c
    add-int/lit8 v4, v4, 0x1

    goto :goto_103

    :cond_11f
    :goto_11f
    return v1

    :cond_120
    return v0
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    move v0, v1

    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_2a

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-nez v3, :cond_27

    const/16 v3, 0x2b

    if-eq v2, v3, :cond_27

    const/16 v3, 0x2d

    if-eq v2, v3, :cond_27

    const/16 v3, 0x2e

    if-ne v2, v3, :cond_26

    goto :goto_27

    :cond_26
    :goto_26
    return v1

    :cond_27
    :goto_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_2a
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result p0

    return p0
.end method
