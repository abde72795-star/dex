.class public abstract Lpnj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/List;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 82

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpnj;->a:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?:https?://|www\\.)\\S+|[a-z0-9][a-z0-9-]+(?:\\.[a-z0-9-]+)*\\.(?:com|net|org|io|gg|co|me|tv|xyz|info|site|app|dev|ly|to|cc|us|uk|fr|de|br|id|vn|ru|kr|jp|cn|in|es|it|pl)(?:/\\S*)?|[a-z0-9][a-z0-9-]+\\.\\s(?:com|net|org)|[a-z0-9][a-z0-9-]+\\.[a-z]{2,3}/\\S+"

    sget-object v2, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    invoke-direct {v0, v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lpnj;->b:Lkotlin/text/Regex;

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const v0, 0xff08

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const v1, 0xff09

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x5b

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v0, 0x3010

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3011

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v0, 0xab

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0xbb

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v0, 0x201c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x201d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/16 v0, 0x300c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x300d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    const/16 v0, 0x300e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x300f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lpnj;->c:Ljava/util/Map;

    const-string v0, "[]\u3010\u3011\uff3b\uff3d\u3014\u3015"

    const-string v1, "\"\u201c\u201d\u201e\u00ab\u00bb\u300c\u300d\u300e\u300f\u2018\u2019\u2039\u203a\'"

    const-string v2, "()\uff08\uff09"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lpnj;->d:Ljava/util/List;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([\"\u201d\u00bb\u300d\u300f])\\s*[(\uff08][^()\uff08\uff09]+[)\uff09]\\s*([.!?\u3002\uff01\uff1f\u2026\u061f]*)\\s*$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpnj;->e:Lkotlin/text/Regex;

    const-string v80, "dan"

    const-string/jumbo v81, "yang"

    const-string v2, "a"

    const-string v3, "an"

    const-string/jumbo v4, "the"

    const-string v5, "of"

    const-string/jumbo v6, "to"

    const-string v7, "in"

    const-string v8, "on"

    const-string v9, "at"

    const-string v10, "by"

    const-string v11, "for"

    const-string/jumbo v12, "with"

    const-string v13, "from"

    const-string v14, "and"

    const-string v15, "or"

    const-string v16, "but"

    const-string v17, "nor"

    const-string/jumbo v18, "so"

    const-string v19, "as"

    const-string v20, "if"

    const-string/jumbo v21, "than"

    const-string/jumbo v22, "that"

    const-string/jumbo v23, "this"

    const-string/jumbo v24, "these"

    const-string/jumbo v25, "those"

    const-string v26, "he"

    const-string/jumbo v27, "she"

    const-string v28, "it"

    const-string v29, "i"

    const-string/jumbo v30, "you"

    const-string/jumbo v31, "we"

    const-string/jumbo v32, "they"

    const-string v33, "his"

    const-string v34, "her"

    const-string v35, "its"

    const-string v36, "my"

    const-string/jumbo v37, "your"

    const-string v38, "our"

    const-string/jumbo v39, "their"

    const-string v40, "is"

    const-string v41, "are"

    const-string/jumbo v42, "was"

    const-string/jumbo v43, "were"

    const-string v44, "be"

    const-string v45, "been"

    const-string v46, "am"

    const-string v47, "not"

    const-string v48, "into"

    const-string v49, "onto"

    const-string v50, "about"

    const-string v51, "over"

    const-string/jumbo v52, "under"

    const-string v53, "after"

    const-string v54, "before"

    const-string/jumbo v55, "when"

    const-string/jumbo v56, "while"

    const-string/jumbo v57, "where"

    const-string/jumbo v58, "who"

    const-string/jumbo v59, "what"

    const-string/jumbo v60, "which"

    const-string/jumbo v61, "then"

    const-string v62, "just"

    const-string/jumbo v63, "very"

    const-string/jumbo v64, "too"

    const-string v65, "also"

    const-string v66, "only"

    const-string v67, "because"

    const-string/jumbo v68, "until"

    const-string/jumbo v69, "since"

    const-string v70, "de"

    const-string v71, "la"

    const-string v72, "el"

    const-string v73, "le"

    const-string v74, "les"

    const-string/jumbo v75, "y"

    const-string v76, "e"

    const-string v77, "o"

    const-string v78, "em"

    const-string v79, "di"

    filled-new-array/range {v2 .. v81}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lpnj;->f:Ljava/util/Set;

    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x20

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;C)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;C)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_1d
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    return-object p1

    :cond_30
    return-object p0
.end method

.method public static b(Ljava/lang/String;C)Z
    .registers 5

    sget-object v0, Lpnj;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1d

    :cond_1c
    const/4 v1, 0x0

    :goto_1d
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_25

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v1

    :cond_25
    const/4 p1, 0x0

    move v0, p1

    :goto_27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3c

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v1, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_39

    const/4 p0, 0x1

    return p0

    :cond_39
    add-int/lit8 v0, v0, 0x1

    goto :goto_27

    :cond_3c
    return p1
.end method

.method public static c(C)Z
    .registers 2

    const/16 v0, 0x41

    if-gt v0, p0, :cond_9

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_9

    goto :goto_22

    :cond_9
    const/16 v0, 0x61

    if-gt v0, p0, :cond_12

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_12

    goto :goto_22

    :cond_12
    const/16 v0, 0xc0

    if-gt v0, p0, :cond_24

    const/16 v0, 0x250

    if-ge p0, v0, :cond_24

    const/16 v0, 0xd7

    if-eq p0, v0, :cond_24

    const/16 v0, 0xf7

    if-eq p0, v0, :cond_24

    :goto_22
    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)Z
    .registers 9

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1c

    const-string v0, "auto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {p0}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La2d;->g(Ljava/lang/String;)Ly1d;

    move-result-object p0

    sget-object p1, Ly1d;->c:Ly1d;

    if-eq p0, p1, :cond_54

    goto :goto_52

    :cond_1c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v1

    move v0, p1

    :cond_22
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    move v4, v1

    :goto_33
    if-ge v4, v3, :cond_22

    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    if-eqz v6, :cond_4a

    invoke-static {v5}, Lpnj;->c(C)Z

    move-result v5

    if-eqz v5, :cond_48

    add-int/lit8 v0, v0, 0x1

    goto :goto_4a

    :cond_48
    add-int/lit8 p1, p1, 0x1

    :cond_4a
    :goto_4a
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_4d
    const/4 p0, 0x4

    if-lt p1, p0, :cond_54

    if-le p1, v0, :cond_54

    :goto_52
    const/4 p0, 0x1

    return p0

    :cond_54
    return v1
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 10

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    goto/16 :goto_131

    :cond_11
    move v0, v1

    :goto_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_29

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const-string v3, ".!?\u2026\u2025\u3002\uff01\uff1f~\uff5e,\u3001\uff0c;\uff1b:\uff1a-\u2010\u2013\u2014\u2015\"\u201c\u201d\u201e\u00ab\u00bb\u300c\u300d\u300e\u300f()\uff08\uff09[]\u3010\u3011<>\u3008\u3009\u300a\u300b*/\\|\u00b7\u30fb\'\u2019"

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_26

    goto/16 :goto_131

    :cond_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x20

    move v3, v1

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_33
    if-ge v3, v0, :cond_5a

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-eqz v8, :cond_57

    add-int/lit8 v4, v4, 0x1

    invoke-static {v7}, Lpnj;->c(C)Z

    move-result v8

    if-eqz v8, :cond_4a

    add-int/lit8 v5, v5, 0x1

    goto :goto_57

    :cond_4a
    const v8, 0xac00

    if-gt v8, v7, :cond_57

    const v8, 0xd7b0

    if-ge v7, v8, :cond_57

    add-int/lit8 v6, v6, 0x1

    move v2, v7

    :cond_57
    :goto_57
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    :cond_5a
    if-nez v4, :cond_5e

    goto/16 :goto_131

    :cond_5e
    mul-int/lit8 v0, v5, 0x2

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-le v0, v4, :cond_118

    if-lt v5, v3, :cond_131

    invoke-static {p0}, Lpnj;->g(Ljava/lang/String;)I

    move-result v0

    if-le v0, v3, :cond_6e

    goto/16 :goto_131

    :cond_6e
    move v0, v1

    :goto_6f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_112

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_10e

    invoke-static {v2}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_131

    :cond_87
    move v0, v1

    :goto_88
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_ab

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3040

    if-gt v3, v2, :cond_9c

    const/16 v3, 0x3100

    if-ge v2, v3, :cond_9c

    goto/16 :goto_131

    :cond_9c
    const v3, 0xff66

    if-gt v3, v2, :cond_a8

    const v3, 0xffa0

    if-ge v2, v3, :cond_a8

    goto/16 :goto_131

    :cond_a8
    add-int/lit8 v0, v0, 0x1

    goto :goto_88

    :cond_ab
    sget-object v0, Lpnj;->a:Lkotlin/text/Regex;

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_b9
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_108

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move v2, v1

    :goto_c6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_b9

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_105

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    move v3, v1

    :goto_e0
    if-ge v3, v2, :cond_f2

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_ef

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_ef
    add-int/lit8 v3, v3, 0x1

    goto :goto_e0

    :cond_f2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lpnj;->f:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_131

    goto :goto_130

    :cond_105
    add-int/lit8 v2, v2, 0x1

    goto :goto_c6

    :cond_108
    const-string p0, "List contains no element matching the predicate."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    return v1

    :cond_10e
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_6f

    :cond_112
    const-string p0, "Char sequence contains no character matching the predicate."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    return v1

    :cond_118
    mul-int/lit8 v0, v6, 0x2

    if-le v0, v4, :cond_131

    invoke-static {p0}, Lpnj;->g(Ljava/lang/String;)I

    move-result p0

    if-ne p0, v7, :cond_131

    if-gt v3, v6, :cond_131

    const/4 p0, 0x6

    if-ge v6, p0, :cond_131

    const-string/jumbo p0, "\uc740\ub294\uc774\uac00\uc744\ub97c\uc758\uc5d0\uc640\uacfc\ub3c4\ub85c\uace0\uc11c\ub9cc\uba74\uac8c\uc9c0\uc694\ub2e4\uae4c\uc57c\ub124\uc8e0\ub370\ub791\ub098\uba70\uc120\ub7fc\ud130\ud14c\ud07c"

    invoke-static {p0, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_131

    :goto_130
    return v7

    :cond_131
    :goto_131
    return v1
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_142

    :cond_18
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_142

    :cond_20
    invoke-static {p1}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v1

    :goto_24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x20

    const-string v4, "-\u2010\u2013\u2014\u2015"

    const-string v5, "-\u2010\u2013\u2014\u2015\u2500\u2501\u30fc\uff70"

    const/4 v6, 0x1

    if-le v2, v6, :cond_94

    invoke-static {v0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v2

    const-string v7, ",\u060c\u3001\uff0c;\u061b\uff1b"

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-static {v7, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-nez v7, :cond_56

    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-nez v7, :cond_56

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_56
    invoke-static {v4, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_94

    const-string/jumbo v2, "\u2026\u2025~\uff5e\u301c.\u3002"

    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_94

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-nez v2, :cond_87

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_94

    :cond_87
    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_94
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v6, :cond_ce

    invoke-static {v0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v2

    const-string v7, ".\u3002\u0964\u06d4"

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_ce

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v7, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_ce

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-static {p1}, Lpnj;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_ce
    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result p1

    :goto_d2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v6, :cond_109

    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v1

    const-string v2, ",\u060c\u3001\uff0c;\u061b\uff1b:\uff1a)\uff09]\u3011}\u300d\u300f!?\uff01\uff1f.\u3002\u061f"

    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_109

    invoke-static {v2, p1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_109

    const-string v1, ".."

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_109

    const-string/jumbo v1, "\u3002\u3002"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_fc

    goto :goto_109

    :cond_fc
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_d2

    :cond_109
    :goto_109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v6, :cond_13c

    invoke-static {v0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v4, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_13c

    invoke-static {v5, p1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_13c

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v3, :cond_12f

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(C)Z

    move-result v1

    if-eqz v1, :cond_13c

    :cond_12f
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_109

    :cond_13c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_143

    :goto_142
    return-object p0

    :cond_143
    return-object v0
.end method

.method public static g(Ljava/lang/String;)I
    .registers 6

    sget-object v0, Lpnj;->a:Lkotlin/text/Regex;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    return v1

    :cond_17
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_1c
    :goto_1c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move v3, v1

    :goto_29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1c

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_43

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_3e

    goto :goto_1c

    :cond_3e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_43
    add-int/lit8 v3, v3, 0x1

    goto :goto_29

    :cond_46
    return v0
.end method
