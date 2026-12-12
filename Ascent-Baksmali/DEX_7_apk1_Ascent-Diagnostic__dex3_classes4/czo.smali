.class public abstract Lczo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 41

    const-string v39, "ja"

    const-string v40, "ko"

    const-string v1, "ar"

    const-string v2, "fa"

    const-string/jumbo v3, "ur"

    const-string v4, "ps"

    const-string v5, "he"

    const-string v6, "iw"

    const-string/jumbo v7, "yi"

    const-string v8, "ru"

    const-string/jumbo v9, "uk"

    const-string v10, "be"

    const-string v11, "bg"

    const-string/jumbo v12, "sr"

    const-string v13, "mk"

    const-string v14, "kk"

    const-string v15, "ky"

    const-string v16, "mn"

    const-string/jumbo v17, "tg"

    const-string v18, "el"

    const-string v19, "hy"

    const-string v20, "ka"

    const-string v21, "hi"

    const-string v22, "mr"

    const-string v23, "ne"

    const-string v24, "bn"

    const-string v25, "pa"

    const-string v26, "gu"

    const-string/jumbo v27, "ta"

    const-string/jumbo v28, "te"

    const-string v29, "kn"

    const-string v30, "ml"

    const-string/jumbo v31, "si"

    const-string v32, "or"

    const-string/jumbo v33, "th"

    const-string v34, "lo"

    const-string v35, "km"

    const-string v36, "my"

    const-string v37, "am"

    const-string/jumbo v38, "zh"

    filled-new-array/range {v1 .. v40}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lczo;->a:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lczo;->b:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([!?])\\s+(?=[!?])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lczo;->c:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\bi(?=$|[\\s\'\u2019.,!?;:\u2026-])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lczo;->d:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b[a-z]-(?=[a-z])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lczo;->e:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\b[A-Za-z][a-z]{1,3}\\b"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lczo;->f:Lkotlin/text/Regex;

    const-string v21, "dj"

    const-string/jumbo v22, "sns"

    const-string v2, "ok"

    const-string/jumbo v3, "tv"

    const-string v4, "ceo"

    const-string/jumbo v5, "vip"

    const-string v6, "npc"

    const-string v7, "hp"

    const-string v8, "mp"

    const-string/jumbo v9, "xp"

    const-string/jumbo v10, "usa"

    const-string/jumbo v11, "uk"

    const-string v12, "fbi"

    const-string v13, "cia"

    const-string v14, "dna"

    const-string v15, "id"

    const-string/jumbo v16, "sos"

    const-string/jumbo v17, "ufo"

    const-string v18, "cctv"

    const-string v19, "gps"

    const-string v20, "atm"

    filled-new-array/range {v2 .. v22}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lczo;->g:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLtkd;)Ljava/lang/String;
    .registers 11

    sget-object v0, Lczo;->b:Lkotlin/text/Regex;

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_17

    return-object p0

    :cond_17
    sget-object v0, Lczo;->c:Lkotlin/text/Regex;

    const-string v1, "$1"

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    goto :goto_2e

    :cond_26
    const-string v0, "auto"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :goto_2e
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    goto :goto_35

    :cond_31
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    :goto_35
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_54

    if-eq v1, v2, :cond_4f

    const/4 p2, 0x2

    if-eq v1, p2, :cond_4a

    const/4 p2, 0x3

    if-ne v1, p2, :cond_45

    goto :goto_5b

    :cond_45
    invoke-static {}, Lkhv;->a()V

    const/4 p0, 0x0

    return-object p0

    :cond_4a
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4f
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_54
    if-eqz p2, :cond_5b

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5b
    :goto_5b
    const-string p2, "en"

    invoke-static {p1, p2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6b

    sget-object p1, Lczo;->d:Lkotlin/text/Regex;

    const-string p2, "I"

    invoke-virtual {p1, p0, p2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_6b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x0

    move v1, p2

    :goto_71
    if-ge v1, p1, :cond_81

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_7e

    goto :goto_82

    :cond_7e
    add-int/lit8 v1, v1, 0x1

    goto :goto_71

    :cond_81
    const/4 v1, -0x1

    :goto_82
    if-ltz v1, :cond_bd

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result p1

    if-eqz p1, :cond_bd

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    move v3, p2

    :goto_93
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_a7

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_a4

    goto :goto_bd

    :cond_a4
    add-int/lit8 v3, v3, 0x1

    goto :goto_93

    :cond_a7
    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_bd
    :goto_bd
    sget-object p1, Ltkd;->g:Ltkd;

    if-ne p3, p1, :cond_152

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    move v1, p2

    move v3, v1

    :goto_d0
    if-ge v1, p3, :cond_14e

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_f2

    if-eqz v3, :cond_e9

    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v3

    if-eqz v3, :cond_e9

    invoke-static {v4, v0}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    goto :goto_ed

    :cond_e9
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    :goto_ed
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p2

    goto :goto_14b

    :cond_f2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v5, 0x21

    if-eq v4, v5, :cond_123

    const/16 v5, 0x3f

    if-eq v4, v5, :cond_123

    const/16 v5, 0x3002

    if-eq v4, v5, :cond_123

    const/16 v5, 0x2e

    if-ne v4, v5, :cond_14b

    add-int/lit8 v4, v1, -0x1

    invoke-static {p0, v4}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v4

    if-nez v4, :cond_10e

    goto :goto_114

    :cond_10e
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v5, :cond_14b

    :goto_114
    add-int/lit8 v4, v1, 0x1

    invoke-static {p0, v4}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v4

    if-nez v4, :cond_11d

    goto :goto_123

    :cond_11d
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-eq v4, v5, :cond_14b

    :cond_123
    :goto_123
    add-int/lit8 v4, v1, 0x1

    :goto_125
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_13a

    const-string v5, "!?\"\')\u201d\u2019"

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_13a

    add-int/lit8 v4, v4, 0x1

    goto :goto_125

    :cond_13a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_14b

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_14b

    move v3, v2

    :cond_14b
    :goto_14b
    add-int/lit8 v1, v1, 0x1

    goto :goto_d0

    :cond_14e
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_152
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lczo;->b:Lkotlin/text/Regex;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    move v5, v2

    :goto_28
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_1a

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    if-eqz v6, :cond_3c

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3c
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_3f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_6f

    move v0, v2

    move v1, v0

    :goto_48
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_5d

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_5a

    add-int/lit8 v1, v1, 0x1

    :cond_5a
    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_5d
    const/16 v0, 0xc

    if-ge v1, v0, :cond_62

    goto :goto_6f

    :cond_62
    invoke-static {p0}, Lczo;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lczo;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_6f
    :goto_6f
    return v2
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_18

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_15

    add-int/lit8 v2, v2, 0x1

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    const/4 v1, 0x2

    if-ge v2, v1, :cond_1c

    goto :goto_32

    :cond_1c
    invoke-static {p0, p1}, Lczo;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_32

    invoke-static {p0}, Lczo;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lczo;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_32

    const/4 p0, 0x1

    return p0

    :cond_32
    :goto_32
    return v0
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_9
    if-ge v2, v0, :cond_2b

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_28

    add-int/lit8 v5, v5, 0x1

    invoke-static {v6}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v7

    if-eqz v7, :cond_20

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_20
    invoke-static {v6}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v6

    if-eqz v6, :cond_28

    add-int/lit8 v4, v4, 0x1

    :cond_28
    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2b
    const/4 p0, 0x3

    if-lt v3, p0, :cond_3b

    mul-int/lit8 p0, v4, 0x4

    if-lt v3, p0, :cond_3b

    add-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0xa

    mul-int/lit8 v5, v5, 0x7

    if-lt v3, v5, :cond_3b

    const/4 p0, 0x1

    return p0

    :cond_3b
    return v1
.end method

.method public static final e(C)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result p0

    int-to-byte p0, p0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_12

    const/16 v0, 0x8

    if-eq p0, v0, :cond_12

    const/4 v0, 0x7

    if-ne p0, v0, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_12
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(Ljava/util/List;)Z
    .registers 7

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    move v4, v2

    :goto_1a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_2f

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_2c

    add-int/lit8 v4, v4, 0x1

    :cond_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_2f
    const/4 v2, 0x6

    if-lt v4, v2, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_36
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6f

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_44

    move v1, v2

    goto :goto_65

    :cond_44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v1, v2

    :cond_49
    :goto_49
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lczo;->d(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_49

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_60

    goto :goto_49

    :cond_60
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_65
    :goto_65
    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-le v1, p0, :cond_6f

    const/4 p0, 0x1

    return p0

    :cond_6f
    return v2
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_1c

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 4

    invoke-static {p0}, Lczo;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lczo;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    invoke-static {p1, p2}, Lczo;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    const/16 v0, 0x2d

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x5f

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lczo;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_1c

    goto :goto_67

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_23
    if-ge v1, p1, :cond_5f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x41

    if-gt v5, v4, :cond_32

    const/16 v5, 0x5b

    if-ge v4, v5, :cond_32

    goto :goto_4b

    :cond_32
    const/16 v5, 0x61

    if-gt v5, v4, :cond_3b

    const/16 v5, 0x7b

    if-ge v4, v5, :cond_3b

    goto :goto_4b

    :cond_3b
    const/16 v5, 0xc0

    if-gt v5, v4, :cond_4e

    const/16 v5, 0x250

    if-ge v4, v5, :cond_4e

    const/16 v5, 0xd7

    if-eq v4, v5, :cond_4e

    const/16 v5, 0xf7

    if-eq v4, v5, :cond_4e

    :goto_4b
    add-int/lit8 v2, v2, 0x1

    goto :goto_5c

    :cond_4e
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-nez v5, :cond_5a

    invoke-static {v4}, Lczo;->e(C)Z

    move-result v4

    if-eqz v4, :cond_5c

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    :cond_5c
    :goto_5c
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_5f
    const/4 p0, 0x3

    if-lt v2, p0, :cond_67

    mul-int/2addr v3, p0

    if-gt v3, v2, :cond_67

    const/4 p0, 0x1

    return p0

    :cond_67
    :goto_67
    return v0
.end method
