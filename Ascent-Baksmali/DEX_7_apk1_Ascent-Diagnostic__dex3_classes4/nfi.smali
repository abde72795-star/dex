.class public abstract Lnfi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 71

    const-string/jumbo v69, "very"

    const-string v70, "each"

    const-string/jumbo v1, "the"

    const-string v2, "and"

    const-string v3, "of"

    const-string/jumbo v4, "to"

    const-string v5, "is"

    const-string v6, "are"

    const-string/jumbo v7, "were"

    const-string v8, "be"

    const-string v9, "been"

    const-string v10, "being"

    const-string/jumbo v11, "that"

    const-string/jumbo v12, "this"

    const-string/jumbo v13, "these"

    const-string/jumbo v14, "those"

    const-string/jumbo v15, "with"

    const-string v16, "for"

    const-string v17, "from"

    const-string v18, "by"

    const-string v19, "it"

    const-string v20, "its"

    const-string/jumbo v21, "you"

    const-string/jumbo v22, "your"

    const-string v23, "he"

    const-string/jumbo v24, "she"

    const-string/jumbo v25, "they"

    const-string/jumbo v26, "them"

    const-string/jumbo v27, "their"

    const-string v28, "his"

    const-string v29, "him"

    const-string/jumbo v30, "we"

    const-string v31, "our"

    const-string v32, "not"

    const-string v33, "but"

    const-string v34, "or"

    const-string v35, "if"

    const-string/jumbo v36, "what"

    const-string/jumbo v37, "which"

    const-string/jumbo v38, "who"

    const-string/jumbo v39, "when"

    const-string/jumbo v40, "where"

    const-string v41, "how"

    const-string/jumbo v42, "why"

    const-string/jumbo v43, "there"

    const-string v44, "here"

    const-string v45, "have"

    const-string v46, "has"

    const-string v47, "had"

    const-string/jumbo v48, "would"

    const-string v49, "can"

    const-string v50, "could"

    const-string/jumbo v51, "should"

    const-string v52, "does"

    const-string v53, "did"

    const-string v54, "about"

    const-string v55, "into"

    const-string v56, "only"

    const-string/jumbo v57, "than"

    const-string/jumbo v58, "then"

    const-string/jumbo v59, "some"

    const-string v60, "any"

    const-string v61, "all"

    const-string v62, "more"

    const-string v63, "just"

    const-string v64, "because"

    const-string v65, "after"

    const-string v66, "before"

    const-string v67, "other"

    const-string/jumbo v68, "such"

    filled-new-array/range {v1 .. v70}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfi;->a:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^\\p{L}]+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnfi;->b:Lkotlin/text/Regex;

    const-string v0, "HK"

    const-string v1, "MO"

    const-string v2, "TW"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfi;->c:Ljava/util/Set;

    const-string v0, "SG"

    const-string v1, "MY"

    const-string v2, "CN"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfi;->d:Ljava/util/Set;

    const-string v34, "sd"

    const-string/jumbo v35, "ug"

    const-string v1, "ru"

    const-string/jumbo v2, "uk"

    const-string v3, "bg"

    const-string/jumbo v4, "sr"

    const-string v5, "mk"

    const-string v6, "be"

    const-string v7, "el"

    const-string v8, "ar"

    const-string v9, "fa"

    const-string/jumbo v10, "ur"

    const-string v11, "he"

    const-string/jumbo v12, "yi"

    const-string v13, "hi"

    const-string v14, "bn"

    const-string/jumbo v15, "ta"

    const-string/jumbo v16, "te"

    const-string v17, "kn"

    const-string v18, "ml"

    const-string v19, "mr"

    const-string v20, "gu"

    const-string v21, "pa"

    const-string v22, "ne"

    const-string/jumbo v23, "si"

    const-string/jumbo v24, "th"

    const-string v25, "lo"

    const-string v26, "km"

    const-string v27, "my"

    const-string v28, "ka"

    const-string v29, "hy"

    const-string v30, "am"

    const-string v31, "dv"

    const-string/jumbo v32, "ti"

    const-string v33, "ps"

    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfi;->e:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 13

    const/4 v0, 0x0

    if-eqz p2, :cond_1e9

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_1e9

    :cond_b
    invoke-static {p2}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p3, :cond_3a

    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_3a

    :cond_18
    const-string v1, "auto"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-static {p3}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, La2d;->g(Ljava/lang/String;)Ly1d;

    move-result-object v1

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_3a

    sget-object p3, Ly1d;->n:Ly1d;

    if-eq v1, p3, :cond_3a

    invoke-static {p2}, La2d;->g(Ljava/lang/String;)Ly1d;

    move-result-object p3

    if-ne v1, p3, :cond_3a

    goto/16 :goto_1e9

    :cond_3a
    :goto_3a
    const-string p3, ""

    if-nez p1, :cond_3f

    move-object p1, p3

    :cond_3f
    if-nez p0, :cond_42

    move-object p0, p3

    :cond_42
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    const/4 v1, 0x0

    const-string/jumbo v2, "zh"

    if-nez p3, :cond_15f

    invoke-static {p1}, Llfi;->a(Ljava/lang/String;)Lmfi;

    move-result-object p0

    iget p3, p0, Lmfi;->c:I

    iget v3, p0, Lmfi;->d:I

    iget v4, p0, Lmfi;->a:I

    const/16 v5, 0x14

    if-ge v4, v5, :cond_64

    goto/16 :goto_1e9

    :cond_64
    invoke-static {p2}, Lnfi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/16 v7, 0xca9

    const/16 v8, 0xa

    if-eq v6, v7, :cond_db

    const/16 v1, 0xd37

    if-eq v6, v1, :cond_c3

    const/16 v1, 0xd64

    if-eq v6, v1, :cond_b2

    const/16 v1, 0xe74

    if-eq v6, v1, :cond_a0

    const/16 v1, 0xf2e

    if-eq v6, v1, :cond_84

    goto/16 :goto_1e9

    :cond_84
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8c

    goto/16 :goto_1e9

    :cond_8c
    invoke-static {p3, p0}, Lnfi;->d(ILmfi;)Z

    move-result p0

    if-eqz p0, :cond_1e9

    if-nez v3, :cond_1e9

    invoke-static {p1}, Lnfi;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1e9

    goto/16 :goto_1e7

    :cond_a0
    const-string/jumbo p1, "th"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ab

    goto/16 :goto_1e9

    :cond_ab
    iget p1, p0, Lmfi;->f:I

    invoke-static {p1, p0}, Lnfi;->d(ILmfi;)Z

    move-result p0

    return p0

    :cond_b2
    const-string p1, "ko"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_bc

    goto/16 :goto_1e9

    :cond_bc
    iget p1, p0, Lmfi;->e:I

    invoke-static {p1, p0}, Lnfi;->d(ILmfi;)Z

    move-result p0

    return p0

    :cond_c3
    const-string p1, "ja"

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_cd

    goto/16 :goto_1e9

    :cond_cd
    add-int/2addr p3, v3

    invoke-static {p3, p0}, Lnfi;->d(ILmfi;)Z

    move-result p0

    if-eqz p0, :cond_1e9

    mul-int/lit8 v3, v3, 0x64

    mul-int/2addr v4, v8

    if-lt v3, v4, :cond_1e9

    goto/16 :goto_1e7

    :cond_db
    const-string p3, "en"

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_e5

    goto/16 :goto_1e9

    :cond_e5
    invoke-static {p0, p2}, Lnfi;->c(Lmfi;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1e9

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lnfi;->b:Lkotlin/text/Regex;

    const/4 p2, 0x2

    invoke-static {p1, p0, v0, p2, v1}, Lkotlin/text/Regex;->split$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_103
    :goto_103
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, p2, :cond_103

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_103

    :cond_11a
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge p0, v8, :cond_122

    goto/16 :goto_1e9

    :cond_122
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12b
    :goto_12b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_144

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v1, p3

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lnfi;->a:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12b

    invoke-virtual {p0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12b

    :cond_144
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    mul-int/lit8 p2, p2, 0x64

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0xf

    if-lt p2, p1, :cond_1e9

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    const/4 p1, 0x3

    if-lt p0, p1, :cond_1e9

    goto/16 :goto_1e7

    :cond_15f
    invoke-static {p0}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lnfi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2}, Lnfi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_173

    goto/16 :goto_1e9

    :cond_173
    invoke-static {p2}, Lnfi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1d6

    invoke-static {p1}, Lnfi;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_185

    move-object v1, p3

    goto :goto_1cf

    :cond_185
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p3, 0x5f

    const/16 v3, 0x2d

    invoke-static {p3, p0, v3}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p3

    const-string v3, "Hant"

    invoke-static {p3, v3}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1cc

    sget-object p3, Lnfi;->c:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1b2

    goto :goto_1cc

    :cond_1b2
    invoke-virtual {p0}, Ljava/util/Locale;->getScript()Ljava/lang/String;

    move-result-object p3

    const-string v3, "Hans"

    invoke-static {p3, v3}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_1ca

    sget-object p3, Lnfi;->d:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1cf

    :cond_1ca
    move-object v1, v2

    goto :goto_1cf

    :cond_1cc
    :goto_1cc
    const-string/jumbo v1, "zh-TW"

    :cond_1cf
    :goto_1cf
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d6

    goto :goto_1e9

    :cond_1d6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_1dd

    goto :goto_1e7

    :cond_1dd
    invoke-static {p1}, Llfi;->a(Ljava/lang/String;)Lmfi;

    move-result-object p0

    invoke-static {p0, p2}, Lnfi;->c(Lmfi;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1e9

    :goto_1e7
    const/4 p0, 0x1

    return p0

    :cond_1e9
    :goto_1e9
    return v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_14
    if-ge v2, v0, :cond_26

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2d

    if-eq v3, v4, :cond_27

    const/16 v4, 0x5f

    if-ne v3, v4, :cond_23

    goto :goto_27

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_26
    const/4 v2, -0x1

    :cond_27
    :goto_27
    if-gez v2, :cond_2a

    return-object p0

    :cond_2a
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lmfi;Ljava/lang/String;)Z
    .registers 6

    invoke-static {p1}, Lnfi;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "zh"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_22

    const-string v0, "ja"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "ko"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_22

    :cond_20
    move v0, v2

    goto :goto_23

    :cond_22
    :goto_22
    move v0, v1

    :goto_23
    if-nez v0, :cond_2e

    sget-object v3, Lnfi;->e:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2e

    goto :goto_34

    :cond_2e
    iget p1, p0, Lmfi;->a:I

    const/16 v3, 0x14

    if-ge p1, v3, :cond_35

    :goto_34
    return v2

    :cond_35
    if-eqz v0, :cond_3a

    iget p1, p0, Lmfi;->g:I

    goto :goto_3c

    :cond_3a
    iget p1, p0, Lmfi;->b:I

    :goto_3c
    invoke-static {p1, p0}, Lnfi;->d(ILmfi;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public static d(ILmfi;)Z
    .registers 2

    mul-int/lit8 p0, p0, 0x64

    iget p1, p1, Lmfi;->a:I

    mul-int/lit8 p1, p1, 0x4b

    if-lt p0, p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(Ljava/lang/String;Ljava/util/List;)Z
    .registers 4

    if-eqz p0, :cond_3d

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3d

    :cond_9
    if-nez p1, :cond_f

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_f
    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_3d

    :cond_1f
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_23

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_8
    if-ge v2, v0, :cond_29

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const-string/jumbo v6, "\u8fd9\u4eec\u8bf4\u65f6\u6765\u4e3a\u56fd\u4f1a\u5bf9\u8fc7\u53d1\u7ecf\u8fd8\u6ca1\u8fdb\u89c1\u957f\u95e8\u95ee\u95f4\u4e66\u8f66\u8bdd\u8bed\u5b66\u5173\u5f00\u5934\u4e0e\u52a8\u73b0\u79cd\u5b9e\u70b9\u6837\u5f53\u4ece\u5e94\u8ba9\u8ba4\u8fb9\u65e0\u6c14\u96be\u4e1c\u4e2a\u4e48\u5c06\u534e\u4e1a\u7535\u673a\u7f51\u9875\u4f53\u53f7\u542c\u8bfb\u5199\u4e70\u5356\u6218\u7ebf\u7ea7\u5f20\u98ce\u98de\u9a6c\u9e1f\u9c7c\u9f99"

    const/4 v7, 0x6

    invoke-static {v6, v5, v1, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-ltz v6, :cond_1b

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_1b
    const-string/jumbo v6, "\u9019\u5011\u8aaa\u6642\u4f86\u70ba\u570b\u6703\u5c0d\u904e\u767c\u7d93\u9084\u6c92\u9032\u898b\u9577\u9580\u554f\u9593\u66f8\u8eca\u8a71\u8a9e\u5b78\u95dc\u958b\u982d\u8207\u52d5\u73fe\u7a2e\u5be6\u9ede\u6a23\u7576\u5f9e\u61c9\u8b93\u8a8d\u908a\u7121\u6c23\u96e3\u6771\u500b\u9ebc\u5c07\u83ef\u696d\u96fb\u6a5f\u7db2\u9801\u9ad4\u865f\u807d\u8b80\u5beb\u8cb7\u8ce3\u6230\u7dda\u7d1a\u5f35\u98a8\u98db\u99ac\u9ce5\u9b5a\u9f8d"

    invoke-static {v6, v5, v1, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-ltz v5, :cond_26

    add-int/lit8 v4, v4, 0x1

    :cond_26
    :goto_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_29
    const/4 p0, 0x3

    if-lt v3, p0, :cond_34

    mul-int/lit8 v0, v4, 0x2

    if-lt v3, v0, :cond_34

    const-string/jumbo p0, "zh"

    return-object p0

    :cond_34
    if-lt v4, p0, :cond_3e

    mul-int/lit8 v3, v3, 0x2

    if-lt v4, v3, :cond_3e

    const-string/jumbo p0, "zh-TW"

    return-object p0

    :cond_3e
    const/4 p0, 0x0

    return-object p0
.end method
