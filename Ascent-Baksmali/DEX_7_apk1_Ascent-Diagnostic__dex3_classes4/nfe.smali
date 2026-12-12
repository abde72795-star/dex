.class public abstract Lnfe;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Set;

.field public static final j:Ljava/util/Set;

.field public static final k:Ljava/util/Set;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/Set;

.field public static final n:Ljava/util/Set;

.field public static final o:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 51

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x4f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x31

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x49

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x35

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x53

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v0, 0x36

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x47

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lnfe;->a:Ljava/util/Map;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([\\p{IsLatin}\\p{M}0-9]+)((?:[\'\u2019][\\p{IsLatin}\\p{M}]+)?)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnfe;->b:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[Tt][Oo]0+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnfe;->c:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Z]{3,}5"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnfe;->d:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s*[,;:!?.\u2026]+\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnfe;->e:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z0-9][.:][A-Za-z0-9]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lnfe;->f:Lkotlin/text/Regex;

    const-string v49, "FT"

    const-string v50, "IN"

    const-string v2, "ST"

    const-string v3, "ND"

    const-string v4, "RD"

    const-string v5, "TH"

    const-string v6, "KG"

    const-string v7, "G"

    const-string v8, "MG"

    const-string v9, "M"

    const-string v10, "CM"

    const-string v11, "MM"

    const-string v12, "KM"

    const-string v13, "X"

    const-string v14, "K"

    const-string v15, "FPS"

    const-string v16, "D"

    const-string v17, "S"

    const-string v18, "H"

    const-string v19, "HR"

    const-string v20, "HRS"

    const-string v21, "MIN"

    const-string v22, "MINS"

    const-string v23, "SEC"

    const-string v24, "SECS"

    const-string v25, "MS"

    const-string v26, "HP"

    const-string v27, "MP"

    const-string v28, "SP"

    const-string v29, "XP"

    const-string v30, "LB"

    const-string v31, "LBS"

    const-string v32, "OZ"

    const-string v33, "V"

    const-string v34, "W"

    const-string v35, "KW"

    const-string v36, "GB"

    const-string v37, "MB"

    const-string v38, "KB"

    const-string v39, "TB"

    const-string v40, "P"

    const-string v41, "AM"

    const-string v42, "PM"

    const-string v43, "F"

    const-string v44, "C"

    const-string v45, "L"

    const-string v46, "ML"

    const-string v47, "HZ"

    const-string v48, "DB"

    filled-new-array/range {v2 .. v50}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfe;->g:Ljava/util/Set;

    const-string v0, "AM"

    const-string v1, "IN"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfe;->h:Ljava/util/Set;

    const-string v15, "HIS"

    const-string v16, "ITS"

    const-string v1, "I"

    const-string v2, "IS"

    const-string v3, "IT"

    const-string v4, "IF"

    const-string v5, "IN"

    const-string v6, "SO"

    const-string v7, "TO"

    const-string v8, "OF"

    const-string v9, "ON"

    const-string v10, "OR"

    const-string v11, "NO"

    const-string v12, "GO"

    const-string v13, "BE"

    const-string v14, "DO"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfe;->i:Ljava/util/Set;

    const-string v8, "HERE"

    const-string v9, "WHO"

    const-string v1, "IT"

    const-string v2, "THIS"

    const-string v3, "THAT"

    const-string v4, "WHAT"

    const-string v5, "HE"

    const-string v6, "SHE"

    const-string v7, "THERE"

    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfe;->j:Ljava/util/Set;

    const-string v0, "YOUR"

    const-string v1, "HIS"

    const-string v2, "THE"

    const-string v3, "NOT"

    const-string v4, "MY"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfe;->k:Ljava/util/Set;

    const-string v0, "SO"

    const-string v1, "IF"

    const-string v2, "AND"

    const-string v3, "BUT"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfe;->l:Ljava/util/Set;

    const-string v12, "WERE"

    const-string v13, "BE"

    const-string v1, "ME"

    const-string v2, "YOU"

    const-string v3, "I"

    const-string v4, "WE"

    const-string v5, "THEY"

    const-string v6, "HE"

    const-string v7, "SHE"

    const-string v8, "AM"

    const-string v9, "IS"

    const-string v10, "ARE"

    const-string v11, "WAS"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfe;->m:Ljava/util/Set;

    const-string v5, "THAT"

    const-string v6, "WHICH"

    const-string v1, "IT"

    const-string v2, "HE"

    const-string v3, "SHE"

    const-string v4, "WHO"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfe;->n:Ljava/util/Set;

    const-string v7, "HAVE"

    const-string v8, "HAD"

    const-string v1, "AM"

    const-string v2, "WAS"

    const-string v3, "WILL"

    const-string v4, "CAN"

    const-string v5, "DO"

    const-string v6, "DID"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnfe;->o:Ljava/util/Set;

    return-void
.end method

.method public static a(Lkotlin/text/MatchResult;)Ljava/lang/String;
    .registers 5

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_55

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-nez v3, :cond_52

    :goto_1d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_51

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_4e

    invoke-static {v0}, Lnfe;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    sget-object v1, Lnfe;->i:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object v0, v3

    :goto_3e
    if-eqz v0, :cond_51

    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v0}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4e
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_51
    return-object v3

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_55
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lmfe;
    .registers 27

    new-instance v0, Lmfe;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, Lmfe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    const/4 v3, 0x3

    if-ge v2, v3, :cond_44c

    move v4, v1

    :goto_11
    iget-object v5, v0, Lmfe;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_421

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-eqz v6, :cond_419

    move v4, v1

    move v6, v4

    :goto_25
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_3a

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isLetter(C)Z

    move-result v7

    if-eqz v7, :cond_37

    add-int/lit8 v6, v6, 0x1

    :cond_37
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_3a
    const/4 v4, 0x1

    if-lt v6, v4, :cond_421

    move v7, v1

    move v8, v7

    :goto_3f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_54

    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v9

    if-eqz v9, :cond_51

    add-int/lit8 v8, v8, 0x1

    :cond_51
    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_54
    mul-int/lit8 v8, v8, 0x5

    mul-int/lit8 v6, v6, 0x4

    if-lt v8, v6, :cond_421

    sget-object v6, Lnfe;->b:Lkotlin/text/Regex;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v6, v5, v1, v7, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v6

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object v11, v6

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move v12, v1

    move v13, v12

    :goto_79
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3fa

    add-int/lit8 v14, v12, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/text/MatchResult;

    invoke-interface {v15}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v15}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_9e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v7, v3, :cond_c9

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_3e8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_d3

    const/4 v3, 0x0

    :goto_b5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_c9

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_c6

    goto :goto_d3

    :cond_c6
    add-int/lit8 v3, v3, 0x1

    goto :goto_b5

    :cond_c9
    :goto_c9
    move/from16 v18, v2

    move/from16 v17, v4

    :cond_cd
    move-object/from16 v19, v6

    move-object/from16 v24, v11

    goto/16 :goto_3f4

    :cond_d3
    :goto_d3
    invoke-static {v1}, Lnfe;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_da

    goto :goto_c9

    :cond_da
    const-string v7, "TO0"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move/from16 v17, v4

    sget-object v4, Lnfe;->d:Lkotlin/text/Regex;

    invoke-virtual {v4, v1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    move/from16 v18, v2

    sget-object v2, Lnfe;->i:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f6

    if-nez v7, :cond_f6

    if-eqz v4, :cond_cd

    :cond_f6
    invoke-interface {v15}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v19

    move-object/from16 v20, v2

    add-int/lit8 v2, v19, -0x1

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v2

    invoke-virtual/range {v20 .. v20}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v19

    move-object/from16 v21, v2

    add-int/lit8 v2, v19, 0x1

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v2

    if-eqz v21, :cond_130

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Character;->charValue()C

    move-result v19

    invoke-static/range {v19 .. v19}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v19

    if-nez v19, :cond_130

    move-object/from16 v19, v2

    const-string v2, "\"\'\u201c\u2018([.\u2026"

    move/from16 v22, v4

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_134

    goto/16 :goto_19e

    :cond_130
    move-object/from16 v19, v2

    move/from16 v22, v4

    :cond_134
    const/16 v2, 0x2e

    if-nez v21, :cond_139

    goto :goto_158

    :cond_139
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Character;->charValue()C

    move-result v4

    if-ne v4, v2, :cond_158

    invoke-virtual/range {v20 .. v20}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v4

    if-eqz v4, :cond_158

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    move/from16 v2, v17

    if-ne v4, v2, :cond_158

    goto :goto_19e

    :cond_158
    :goto_158
    if-eqz v19, :cond_171

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-nez v2, :cond_171

    const-string v2, ",.!?\u2026\"\'\u2019\u201d)]"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-nez v2, :cond_171

    goto :goto_19e

    :cond_171
    if-nez v19, :cond_174

    goto :goto_17c

    :cond_174
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v4, 0x2e

    if-eq v2, v4, :cond_187

    :goto_17c
    if-nez v19, :cond_17f

    goto :goto_1a6

    :cond_17f
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Character;->charValue()C

    move-result v2

    const/16 v4, 0x2c

    if-ne v2, v4, :cond_1a6

    :cond_187
    invoke-virtual/range {v20 .. v20}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-static {v5, v2}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_1a6

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1a6

    :goto_19e
    move-object/from16 v19, v6

    move-object/from16 v24, v11

    :cond_1a2
    const/16 v17, 0x1

    goto/16 :goto_3f4

    :cond_1a6
    :goto_1a6
    invoke-interface {v15}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v5, v2}, Lnfe;->c(Ljava/lang/String;Lkotlin/ranges/IntRange;)Z

    move-result v2

    if-eqz v2, :cond_1b1

    goto :goto_19e

    :cond_1b1
    add-int/lit8 v12, v12, -0x1

    invoke-static {v6, v12}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/text/MatchResult;

    invoke-static {v6, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/text/MatchResult;

    if-eqz v2, :cond_1d0

    invoke-interface {v2}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v12

    if-eqz v12, :cond_1d0

    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v12

    const/16 v17, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d3

    :cond_1d0
    const/16 v17, 0x1

    const/4 v12, 0x0

    :goto_1d3
    invoke-interface {v15}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v19

    move-object/from16 v20, v2

    invoke-virtual/range {v19 .. v19}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v5, v12, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v12

    add-int/lit8 v12, v12, 0x1

    if-eqz v4, :cond_1fc

    invoke-interface {v4}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v19

    if-eqz v19, :cond_1fc

    invoke-virtual/range {v19 .. v19}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v19

    :goto_1f7
    move-object/from16 v21, v4

    move/from16 v4, v19

    goto :goto_201

    :cond_1fc
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v19

    goto :goto_1f7

    :goto_201
    invoke-virtual {v5, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v20, :cond_21e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_216

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_216

    move-object/from16 v12, v20

    goto :goto_217

    :cond_216
    const/4 v12, 0x0

    :goto_217
    if-eqz v12, :cond_21e

    invoke-static {v12}, Lnfe;->a(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v12

    goto :goto_21f

    :cond_21e
    const/4 v12, 0x0

    :goto_21f
    if-eqz v21, :cond_23f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v19

    if-lez v19, :cond_230

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_230

    move-object/from16 v19, v21

    goto :goto_232

    :cond_230
    const/16 v19, 0x0

    :goto_232
    if-eqz v19, :cond_23f

    invoke-static/range {v19 .. v19}, Lnfe;->a(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v25, v19

    move-object/from16 v19, v6

    move-object/from16 v6, v25

    goto :goto_242

    :cond_23f
    move-object/from16 v19, v6

    const/4 v6, 0x0

    :goto_242
    if-eqz v21, :cond_272

    invoke-interface/range {v21 .. v21}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v23

    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->isDigit(C)Z

    move-result v23

    if-eqz v23, :cond_272

    move/from16 v23, v7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    move-object/from16 v24, v11

    const/4 v11, 0x3

    if-gt v7, v11, :cond_276

    const/4 v7, 0x0

    :goto_25e
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v7, v11, :cond_1a2

    invoke-virtual {v4, v7}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    move-result v11

    if-eqz v11, :cond_26f

    goto :goto_276

    :cond_26f
    add-int/lit8 v7, v7, 0x1

    goto :goto_25e

    :cond_272
    move/from16 v23, v7

    move-object/from16 v24, v11

    :cond_276
    :goto_276
    if-eqz v6, :cond_288

    sget-object v7, Lnfe;->g:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_288

    sget-object v7, Lnfe;->h:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1a2

    :cond_288
    if-eqz v20, :cond_2a8

    invoke-static {v2}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v7

    if-eqz v7, :cond_2a6

    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    move-result v7

    const-string v11, ".!?\u2026"

    invoke-static {v11, v7}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    const/4 v11, 0x1

    if-ne v7, v11, :cond_2a6

    goto :goto_2a8

    :cond_2a6
    const/4 v7, 0x0

    goto :goto_2a9

    :cond_2a8
    :goto_2a8
    const/4 v7, 0x1

    :goto_2a9
    const/16 v11, 0x2019

    if-eqz v23, :cond_2e0

    if-eqz v12, :cond_2d6

    const/16 v2, 0x27

    invoke-static {v11, v12, v2}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lnfe;->m:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2da

    const-string v4, "\'S"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2da

    const-string v4, "\'M"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2da

    const-string v4, "\'RE"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2d6

    goto :goto_2da

    :cond_2d6
    if-eqz v7, :cond_2de

    if-eqz v6, :cond_2de

    :cond_2da
    :goto_2da
    const/4 v2, 0x1

    :goto_2db
    const/4 v7, 0x1

    goto/16 :goto_3a8

    :cond_2de
    const/4 v2, 0x0

    goto :goto_2db

    :cond_2e0
    if-eqz v22, :cond_2eb

    sget-object v2, Lnfe;->n:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2db

    :cond_2eb
    move/from16 v23, v7

    const/4 v11, 0x0

    :goto_2ee
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v11, v7, :cond_333

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    if-nez v7, :cond_32f

    if-nez v6, :cond_32b

    if-nez v12, :cond_32b

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_32c

    sget-object v6, Lnfe;->e:Lkotlin/text/Regex;

    if-eqz v21, :cond_319

    invoke-virtual {v6, v4}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_319

    invoke-static/range {v21 .. v21}, Lnfe;->a(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_32c

    :cond_319
    if-eqz v20, :cond_328

    invoke-virtual {v6, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_328

    invoke-static/range {v20 .. v20}, Lnfe;->a(Lkotlin/text/MatchResult;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_328

    goto :goto_32c

    :cond_328
    const/4 v2, 0x0

    goto/16 :goto_3a8

    :cond_32b
    const/4 v7, 0x1

    :cond_32c
    :goto_32c
    move v2, v7

    goto/16 :goto_3a8

    :cond_32f
    const/4 v7, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_2ee

    :cond_333
    const/4 v7, 0x1

    const-string v2, "IS"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_367

    if-eqz v12, :cond_328

    if-eqz v6, :cond_328

    sget-object v2, Lnfe;->j:Ljava/util/Set;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, Lnfe;->k:Ljava/util/Set;

    if-nez v2, :cond_350

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_328

    :cond_350
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_32c

    const-string v2, "S"

    invoke-static {v6, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_32c

    const-string v2, "SS"

    invoke-static {v6, v2}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_328

    goto :goto_32c

    :cond_367
    const-string v2, "I"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_328

    if-eqz v6, :cond_328

    const/16 v2, 0x27

    const/16 v4, 0x2019

    invoke-static {v4, v6, v2}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    const-string v4, "\'T"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    sget-object v11, Lnfe;->o:Ljava/util/Set;

    if-nez v6, :cond_384

    goto :goto_395

    :cond_384
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38f

    goto :goto_395

    :cond_38f
    const-string v4, "N"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_395
    invoke-interface {v11, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_328

    if-nez v23, :cond_32c

    sget-object v2, Lnfe;->l:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v12}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_328

    goto :goto_32c

    :goto_3a8
    if-eqz v2, :cond_3e5

    new-instance v2, Llfe;

    invoke-interface {v15}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v4, v6}, Llfe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v15}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v10, v5, v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v15}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int v13, v1, v2

    move v4, v7

    move v12, v14

    move/from16 v7, v16

    :goto_3da
    move/from16 v2, v18

    move-object/from16 v6, v19

    move-object/from16 v11, v24

    const/4 v1, 0x0

    const/4 v3, 0x3

    const/4 v8, 0x0

    goto/16 :goto_79

    :cond_3e5
    move/from16 v17, v7

    goto :goto_3f4

    :cond_3e8
    move/from16 v18, v2

    move/from16 v17, v4

    move-object/from16 v19, v6

    move-object/from16 v24, v11

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_9e

    :goto_3f4
    move v12, v14

    move/from16 v7, v16

    move/from16 v4, v17

    goto :goto_3da

    :cond_3fa
    move/from16 v18, v2

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_408

    new-instance v1, Lmfe;

    invoke-direct {v1, v5, v9}, Lmfe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_42c

    :cond_408
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v10, v5, v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance v1, Lmfe;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v9}, Lmfe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_42c

    :cond_419
    move/from16 v18, v2

    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x3

    goto/16 :goto_11

    :cond_421
    move/from16 v18, v2

    new-instance v1, Lmfe;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-direct {v1, v5, v2}, Lmfe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_42c
    iget-object v2, v1, Lmfe;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_435

    goto :goto_44c

    :cond_435
    new-instance v3, Lmfe;

    iget-object v0, v0, Lmfe;->b:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v1, Lmfe;->a:Ljava/lang/String;

    invoke-direct {v3, v1, v0}, Lmfe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    add-int/lit8 v2, v18, 0x1

    move-object v0, v3

    const/4 v1, 0x0

    goto/16 :goto_d

    :cond_44c
    :goto_44c
    return-object v0
.end method

.method public static c(Ljava/lang/String;Lkotlin/ranges/IntRange;)Z
    .registers 5

    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    :goto_4
    if-lez v0, :cond_15

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_15

    add-int/lit8 v0, v0, -0x1

    goto :goto_4

    :cond_15
    invoke-virtual {p1}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p1

    const/4 v1, 0x1

    add-int/2addr p1, v1

    :goto_1b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge p1, v2, :cond_2e

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-nez v2, :cond_2e

    add-int/lit8 p1, p1, 0x1

    goto :goto_1b

    :cond_2e
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    :goto_33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_49

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v2, "/@_#$%&+=\\~<>\u20ac\u00a3\u00a5"

    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_46

    return v1

    :cond_46
    add-int/lit8 p1, p1, 0x1

    goto :goto_33

    :cond_49
    sget-object p1, Lnfe;->f:Lkotlin/text/Regex;

    invoke-virtual {p1, p0}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static d(Ljava/lang/String;)Lmfe;
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_300

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_2fb

    move v2, v1

    :goto_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_300

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_2f6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lnfe;->b:Lkotlin/text/Regex;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v4, v0, v1, v5, v6}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v7, v1

    :goto_3c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2d9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/text/MatchResult;

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move v11, v1

    :goto_54
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_d4

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    move-result v12

    if-eqz v12, :cond_289

    sget-object v11, Lnfe;->c:Lkotlin/text/Regex;

    invoke-virtual {v11, v9}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_6f

    move-object v5, v6

    goto/16 :goto_291

    :cond_6f
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    new-array v12, v10, [C

    const/16 v13, 0x30

    aput-char v13, v12, v1

    invoke-static {v9, v12}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    sub-int/2addr v11, v12

    const/16 v12, 0x4f

    if-lez v11, :cond_bd

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v11, v14, :cond_bd

    invoke-static {v9, v11}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v15

    if-eq v15, v12, :cond_9a

    const/16 v6, 0x6f

    if-ne v15, v6, :cond_bd

    :cond_9a
    move v6, v1

    :goto_9b
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v6, v5, :cond_af

    invoke-virtual {v14, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-eqz v5, :cond_ac

    goto :goto_bd

    :cond_ac
    add-int/lit8 v6, v6, 0x1

    goto :goto_9b

    :cond_af
    invoke-static {v15}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v5}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_291

    :cond_bd
    :goto_bd
    move v5, v1

    :goto_be
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_da

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v11

    if-eqz v11, :cond_d7

    invoke-static {v6}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v6

    if-nez v6, :cond_d7

    :cond_d4
    :goto_d4
    const/4 v5, 0x0

    goto/16 :goto_291

    :cond_d7
    add-int/lit8 v5, v5, 0x1

    goto :goto_be

    :cond_da
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, -0x1

    add-int/2addr v5, v6

    if-ltz v5, :cond_f5

    :goto_e2
    add-int/lit8 v11, v5, -0x1

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-eqz v14, :cond_f0

    move v6, v5

    goto :goto_f5

    :cond_f0
    if-gez v11, :cond_f3

    goto :goto_f5

    :cond_f3
    move v5, v11

    goto :goto_e2

    :cond_f5
    :goto_f5
    add-int/2addr v6, v10

    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lnfe;->g:Ljava/util/Set;

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_104

    :goto_102
    const/4 v5, 0x0

    goto :goto_13e

    :cond_104
    invoke-virtual {v9, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    move v11, v1

    :goto_109
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    const/16 v15, 0x49

    if-ge v11, v14, :cond_123

    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v16

    if-nez v16, :cond_120

    if-eq v14, v15, :cond_120

    if-eq v14, v12, :cond_120

    goto :goto_102

    :cond_120
    add-int/lit8 v11, v11, 0x1

    goto :goto_109

    :cond_123
    const/16 v11, 0x31

    invoke-static {v15, v6, v11}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12, v6, v13}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-le v11, v10, :cond_13a

    invoke-virtual {v6, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-ne v11, v13, :cond_13a

    goto :goto_102

    :cond_13a
    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_13e
    if-eqz v5, :cond_148

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d4

    goto/16 :goto_291

    :cond_148
    move v5, v1

    move v6, v5

    :goto_14a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v5, v11, :cond_15f

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    move-result v11

    if-eqz v11, :cond_15c

    add-int/lit8 v6, v6, 0x1

    :cond_15c
    add-int/lit8 v5, v5, 0x1

    goto :goto_14a

    :cond_15f
    move v5, v1

    move v11, v5

    :goto_161
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v5, v12, :cond_176

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    move-result v12

    if-eqz v12, :cond_173

    add-int/lit8 v11, v11, 0x1

    :cond_173
    add-int/lit8 v5, v5, 0x1

    goto :goto_161

    :cond_176
    const/4 v5, 0x2

    if-lt v6, v5, :cond_d4

    if-le v11, v6, :cond_17d

    goto/16 :goto_d4

    :cond_17d
    move v5, v1

    :goto_17e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    sget-object v12, Lnfe;->a:Ljava/util/Map;

    if-ge v5, v11, :cond_19f

    invoke-virtual {v9, v5}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-eqz v14, :cond_19c

    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_19c

    goto/16 :goto_d4

    :cond_19c
    add-int/lit8 v5, v5, 0x1

    goto :goto_17e

    :cond_19f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move v11, v1

    :goto_1a5
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v11, v14, :cond_284

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isDigit(C)Z

    move-result v14

    if-nez v14, :cond_1bf

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x1

    goto :goto_1a5

    :cond_1bf
    move v14, v11

    :goto_1c0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_1d3

    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    move-result v15

    if-eqz v15, :cond_1d3

    add-int/lit8 v14, v14, 0x1

    goto :goto_1c0

    :cond_1d3
    invoke-virtual {v9, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    if-nez v11, :cond_208

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v11, v10, :cond_d4

    const-string v11, "0568"

    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v11, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_d4

    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Character;

    invoke-virtual {v9, v14}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-nez v10, :cond_201

    goto/16 :goto_266

    :cond_201
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v10

    if-eq v10, v11, :cond_d4

    goto :goto_266

    :cond_208
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v14, v10, :cond_240

    const-string v10, "0"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_266

    const/4 v10, 0x0

    :goto_217
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v10, v1, :cond_228

    invoke-virtual {v15, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v13, :cond_226

    add-int/lit8 v10, v10, 0x1

    goto :goto_217

    :cond_226
    const/4 v1, 0x3

    goto :goto_22b

    :cond_228
    const/4 v1, 0x3

    if-ge v6, v1, :cond_266

    :goto_22b
    const-string v10, "5"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_d4

    add-int/lit8 v11, v11, -0x1

    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x53

    if-ne v10, v11, :cond_d4

    if-lt v6, v1, :cond_d4

    goto :goto_266

    :cond_240
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x2

    if-gt v1, v10, :cond_d4

    const/4 v1, 0x0

    :goto_248
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v1, v10, :cond_25e

    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const/16 v11, 0x32

    if-ne v10, v11, :cond_25a

    const/4 v10, 0x3

    if-lt v6, v10, :cond_d4

    goto :goto_25b

    :cond_25a
    const/4 v10, 0x3

    :goto_25b
    add-int/lit8 v1, v1, 0x1

    goto :goto_248

    :cond_25e
    const/16 v1, 0x36

    invoke-static {v15, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_d4

    :cond_266
    :goto_266
    const/4 v1, 0x0

    :goto_267
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v1, v10, :cond_27f

    invoke-virtual {v15, v1}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_267

    :cond_27f
    move v11, v14

    const/4 v1, 0x0

    const/4 v10, 0x1

    goto/16 :goto_1a5

    :cond_284
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_291

    :cond_289
    add-int/lit8 v11, v11, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    goto/16 :goto_54

    :goto_291
    if-nez v5, :cond_295

    :cond_293
    const/4 v11, 0x2

    goto :goto_2d4

    :cond_295
    invoke-interface {v8}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-static {v0, v1}, Lnfe;->c(Ljava/lang/String;Lkotlin/ranges/IntRange;)Z

    move-result v1

    if-nez v1, :cond_293

    new-instance v1, Llfe;

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x2

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v5}, Ldm4;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v1, v6, v10}, Llfe;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v3, v0, v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    add-int v7, v5, v1

    :goto_2d4
    move v5, v11

    const/4 v1, 0x0

    const/4 v6, 0x0

    goto/16 :goto_3c

    :cond_2d9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2e5

    new-instance v1, Lmfe;

    invoke-direct {v1, v0, v2}, Lmfe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_2e5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v3, v0, v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    new-instance v0, Lmfe;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lmfe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_2f6
    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_2fb
    add-int/lit8 v2, v2, 0x1

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_300
    new-instance v1, Lmfe;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lmfe;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_37

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_29

    sget-object v4, Lnfe;->a:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    goto :goto_2f

    :cond_29
    invoke-static {v3}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v4

    if-eqz v4, :cond_35

    :goto_2f
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_35
    const/4 p0, 0x0

    return-object p0

    :cond_37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
