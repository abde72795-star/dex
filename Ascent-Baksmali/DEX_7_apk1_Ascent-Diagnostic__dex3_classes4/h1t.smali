.class public abstract Lh1t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\uAC00-\\uD7A3] ?\\(([^()]*?)(?:\\)|(?=[.,!?\u2026~]*$))"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh1t;->a:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, " ?\\(([^()]*?)(?:\\)|(?=[.,!?\u2026~]*$))"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh1t;->b:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s*\\(\\s*\\)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh1t;->c:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\([^()]*\\)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lh1t;->d:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Ljava/lang/String;)F
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x7b84f6fc

    if-eq v0, v1, :cond_2e

    const v1, 0x1c82fb1

    if-eq v0, v1, :cond_21

    const v1, 0x5747a4cd

    if-eq v0, v1, :cond_14

    goto :goto_36

    :cond_14
    const-string v0, "CHINESE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    goto :goto_36

    :cond_1d
    const p0, 0x3f333333    # 0.7f

    return p0

    :cond_21
    const-string v0, "JAPANESE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2a

    goto :goto_36

    :cond_2a
    const p0, 0x3f19999a    # 0.6f

    return p0

    :cond_2e
    const-string v0, "KOREAN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    :goto_36
    const/4 p0, 0x0

    return p0

    :cond_38
    const/high16 p0, 0x3f000000    # 0.5f

    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .registers 10

    sget-object v0, Lh1t;->b:Lkotlin/text/Regex;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Ld1t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lkotlin/text/StringsKt;->getIndices(Ljava/lang/CharSequence;)Lkotlin/ranges/IntRange;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_23
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x28

    if-eq v6, v7, :cond_44

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x29

    if-ne v6, v7, :cond_23

    :cond_44
    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_55

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_55

    goto :goto_74

    :cond_55
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_59
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_74

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Le1t;

    iget-object v7, v7, Le1t;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v8

    invoke-virtual {v7}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v7

    if-gt v5, v7, :cond_59

    if-gt v8, v5, :cond_59

    goto :goto_23

    :cond_74
    :goto_74
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_78
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_85
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v4, Le1t;

    new-instance v5, Lkotlin/ranges/IntRange;

    invoke-direct {v5, v2, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-direct {v4, v3, v5}, Le1t;-><init>(Ljava/lang/String;Lkotlin/ranges/IntRange;)V

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_a3
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lg1t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;FZ)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p3, :cond_4

    goto :goto_2e

    :cond_4
    move p3, v0

    :goto_5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p3, v1, :cond_2e

    invoke-virtual {p1, p3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-nez v2, :cond_2b

    invoke-static {v1}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p1

    if-nez p1, :cond_29

    invoke-static {p0}, Lh1t;->a(Ljava/lang/String;)F

    move-result p0

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_2e

    :cond_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    add-int/lit8 p3, p3, 0x1

    goto :goto_5

    :cond_2e
    :goto_2e
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;FZFLjava/lang/String;F)Z
    .registers 9

    invoke-static {p0}, Lh1t;->a(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-lez v1, :cond_30

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_30

    :cond_10
    invoke-static {p1}, Lh1t;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_2e

    :cond_17
    invoke-static {p2, p6, p0, p1, p5}, Lonp;->b(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p5

    if-eqz p5, :cond_1e

    goto :goto_2e

    :cond_1e
    cmpg-float p2, p2, v0

    if-gez p2, :cond_30

    invoke-static {p0, p1, p4, p3}, Lh1t;->c(Ljava/lang/String;Ljava/lang/String;FZ)Z

    move-result p2

    if-nez p2, :cond_30

    invoke-static {p0, p1, p4, p3}, Lonp;->a(Ljava/lang/String;Ljava/lang/String;FZ)Z

    move-result p0

    if-nez p0, :cond_30

    :goto_2e
    const/4 p0, 0x1

    return p0

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)[[I
    .registers 15

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v2, v0, [[I

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v4, v0, :cond_29

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v1

    new-array v6, v5, [I

    move v7, v3

    :goto_14
    if-ge v7, v5, :cond_24

    if-nez v4, :cond_1a

    move v8, v7

    goto :goto_1f

    :cond_1a
    if-nez v7, :cond_1e

    move v8, v4

    goto :goto_1f

    :cond_1e
    move v8, v3

    :goto_1f
    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_14

    :cond_24
    aput-object v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_69

    move v4, v1

    :goto_30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-gt v1, v5, :cond_64

    move v6, v1

    :goto_37
    add-int/lit8 v7, v4, -0x1

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    add-int/lit8 v9, v6, -0x1

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-ne v8, v10, :cond_47

    move v8, v3

    goto :goto_48

    :cond_47
    move v8, v1

    :goto_48
    aget-object v10, v2, v4

    aget-object v7, v2, v7

    aget v11, v7, v6

    add-int/2addr v11, v1

    aget v12, v10, v9

    add-int/2addr v12, v1

    aget v7, v7, v9

    add-int/2addr v7, v8

    invoke-static {v12, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    aput v7, v10, v6

    if-eq v6, v5, :cond_64

    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_64
    if-eq v4, v0, :cond_69

    add-int/lit8 v4, v4, 0x1

    goto :goto_30

    :cond_69
    return-object v2
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_35

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string/jumbo v5, "\u30fc\u3063\u30c3"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_32

    const-string/jumbo v5, "\u3041\u3043\u3045\u3047\u3049\u3083\u3085\u3087\u308e\u3095\u3096\u30a1\u30a3\u30a5\u30a7\u30a9\u30e3\u30e5\u30e7\u30ee\u30f5\u30f6"

    const/4 v6, 0x6

    invoke-static {v5, v4, v2, v6}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-ltz v5, :cond_2f

    const-string/jumbo v4, "\u3042\u3044\u3046\u3048\u304a\u3084\u3086\u3088\u308f\u304b\u3051\u30a2\u30a4\u30a6\u30a8\u30aa\u30e4\u30e6\u30e8\u30ef\u30ab\u30b1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    :cond_2f
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_32
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static g(C)Z
    .registers 2

    const/16 v0, 0x61

    if-gt v0, p0, :cond_9

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_9

    goto :goto_11

    :cond_9
    const/16 v0, 0x41

    if-gt v0, p0, :cond_13

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_13

    :goto_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static h(C)Z
    .registers 2

    invoke-static {p0}, Lqrm;->c(C)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p0}, Lqrm;->a(C)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p0}, Lqrm;->b(C)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public static i(Ljava/lang/String;)Z
    .registers 7

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_91

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x5

    if-gt v0, v2, :cond_91

    move v0, v1

    move v2, v0

    :goto_18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_2d

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_2a

    add-int/lit8 v2, v2, 0x1

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2d
    move v0, v1

    move v3, v0

    :goto_2f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_44

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_41

    add-int/lit8 v3, v3, 0x1

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_44
    if-le v2, v3, :cond_91

    move v0, v1

    :goto_47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_5b

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_58

    goto :goto_91

    :cond_58
    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_5b
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    move v3, v1

    :goto_65
    if-ge v3, v2, :cond_77

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_74
    add-int/lit8 v3, v3, 0x1

    goto :goto_65

    :cond_77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    move v0, v1

    :goto_7c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_91

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lqrm;->a(C)Z

    move-result v2

    if-nez v2, :cond_8e

    const/4 p0, 0x1

    return p0

    :cond_8e
    add-int/lit8 v0, v0, 0x1

    goto :goto_7c

    :cond_91
    :goto_91
    return v1
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 14

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    const-string/jumbo v3, "\u300c\u300e"

    if-ge v2, v0, :cond_19

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_1a

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_19
    const/4 v2, -0x1

    :goto_1a
    if-gez v2, :cond_1e

    goto/16 :goto_16a

    :cond_1e
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string/jumbo v6, "\u300d\u300f"

    if-eqz v5, :cond_4b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_2c

    goto :goto_4c

    :cond_4b
    const/4 v5, 0x0

    :goto_4c
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_16a

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v5, v1

    :goto_55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v5, v7, :cond_6a

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_67

    goto/16 :goto_16a

    :cond_67
    add-int/lit8 v5, v5, 0x1

    goto :goto_55

    :cond_6a
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v7, 0x6

    invoke-static {v3, v5, v1, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v7, v1

    move v8, v7

    :goto_79
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_8a

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v5, :cond_87

    add-int/lit8 v8, v8, 0x1

    :cond_87
    add-int/lit8 v7, v7, 0x1

    goto :goto_79

    :cond_8a
    const/4 v7, 0x1

    if-gt v8, v7, :cond_16a

    move v9, v1

    :goto_8e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_a5

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v3, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-eqz v11, :cond_a2

    if-eq v10, v5, :cond_a2

    goto/16 :goto_16a

    :cond_a2
    add-int/lit8 v9, v9, 0x1

    goto :goto_8e

    :cond_a5
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v4, v7

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c6

    goto/16 :goto_16a

    :cond_c6
    invoke-static {p1}, Lkotlin/text/StringsKt;->getIndices(Ljava/lang/CharSequence;)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d3
    :goto_d3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {p1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {v9, v10}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v9

    move v10, v1

    :goto_f3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_d3

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v11

    if-eqz v11, :cond_107

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d3

    :cond_107
    add-int/lit8 v10, v10, 0x1

    goto :goto_f3

    :cond_10a
    invoke-static {p1}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v1, v4, :cond_16a

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16a

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v4

    if-gt v1, v9, :cond_134

    goto :goto_16a

    :cond_134
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v0, p0

    sub-int/2addr v0, v7

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    add-int/2addr p0, v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v6}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    move-result-object p0

    if-nez v8, :cond_165

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, v5}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    :cond_165
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_16a
    :goto_16a
    return-object p1
.end method

.method public static k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const-string v0, "KOREAN"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_df

    const/4 p0, 0x0

    move v0, p0

    move v1, v0

    :goto_b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x20

    if-ge v0, v2, :cond_1e

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v3, :cond_1b

    add-int/lit8 v1, v1, 0x1

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1e
    if-eqz v1, :cond_df

    move v0, p0

    move v2, v0

    :goto_22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_33

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v4, v3, :cond_30

    add-int/lit8 v2, v2, 0x1

    :cond_30
    add-int/lit8 v0, v0, 0x1

    goto :goto_22

    :cond_33
    if-lt v2, v1, :cond_37

    goto/16 :goto_df

    :cond_37
    invoke-static {p2}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_4b

    goto/16 :goto_df

    :cond_4b
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    move v4, p0

    move v5, v4

    :goto_56
    if-ge v4, v2, :cond_81

    invoke-virtual {p2, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v3, :cond_6e

    if-lez v5, :cond_7e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_7e

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_6e
    invoke-static {v6}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_7e

    add-int/lit8 v5, v5, 0x1

    :cond_7e
    :goto_7e
    add-int/lit8 v4, v4, 0x1

    goto :goto_56

    :cond_81
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    move v2, p0

    move v4, v2

    :goto_8c
    if-ge v2, v0, :cond_da

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_a2

    const/4 v6, 0x1

    goto :goto_a3

    :cond_a2
    move v6, p0

    :goto_a3
    if-eqz v6, :cond_be

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_be

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_be

    invoke-static {p2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v7

    if-eq v7, v3, :cond_be

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_be
    if-ne v5, v3, :cond_d0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_d3

    invoke-static {p2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v7

    if-eq v7, v3, :cond_d3

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_d3

    :cond_d0
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d3
    :goto_d3
    if-eqz v6, :cond_d7

    add-int/lit8 v4, v4, 0x1

    :cond_d7
    add-int/lit8 v2, v2, 0x1

    goto :goto_8c

    :cond_da
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_df
    :goto_df
    return-object p1
.end method

.method public static l(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    sget-object v0, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v1, :cond_22

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_49

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_49

    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v2

    :goto_17
    if-ge v1, v0, :cond_47

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-eq v3, v4, :cond_44

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lh1t;->r(C)C

    move-result v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lh1t;->r(C)C

    move-result v4

    if-ne v3, v4, :cond_49

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lh1t;->r(C)C

    move-result v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_44

    goto :goto_49

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_47
    const/4 p0, 0x1

    return p0

    :cond_49
    :goto_49
    return v2
.end method

.method public static n(Ljava/lang/String;)Z
    .registers 9

    const/4 v0, 0x0

    sget-object v1, Lh1t;->a:Lkotlin/text/Regex;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p0, v2, v3, v0}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/text/MatchResult;

    invoke-interface {v1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lh1t;->i(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_18f

    :cond_2c
    sget-object v0, Lonp;->a:Lkotlin/ranges/CharRange;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    move v1, v4

    :goto_33
    if-ge v1, v0, :cond_be

    const-string v5, "1lI|"

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_ba

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lqrm;->c(C)Z

    move-result v6

    if-eqz v6, :cond_ba

    const-string/jumbo v6, "\u30fc\u30fb\u309b\u309c\u30fd\u30fe\u309d\u309e"

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_5b

    goto :goto_ba

    :cond_5b
    add-int/lit8 v5, v1, 0x1

    :goto_5d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_6e

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x20

    if-ne v6, v7, :cond_6e

    add-int/lit8 v5, v5, 0x1

    goto :goto_5d

    :cond_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ne v5, v6, :cond_76

    goto/16 :goto_18f

    :cond_76
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    if-nez v6, :cond_ba

    const/16 v6, 0x61

    if-gt v6, v5, :cond_89

    const/16 v6, 0x7b

    if-ge v5, v6, :cond_89

    goto :goto_ba

    :cond_89
    const/16 v6, 0x41

    if-gt v6, v5, :cond_92

    const/16 v6, 0x5b

    if-ge v5, v6, :cond_92

    goto :goto_ba

    :cond_92
    invoke-static {v5}, Lqrm;->a(C)Z

    move-result v6

    if-eqz v6, :cond_99

    goto :goto_ba

    :cond_99
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v6

    if-nez v6, :cond_a1

    goto/16 :goto_18f

    :cond_a1
    sget-object v6, Lonp;->a:Lkotlin/ranges/CharRange;

    invoke-virtual {v6}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v7

    invoke-virtual {v6}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v6

    if-gt v5, v6, :cond_ba

    if-gt v7, v5, :cond_ba

    const-string/jumbo v6, "\u3064\u3053"

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_ba

    goto/16 :goto_18f

    :cond_ba
    :goto_ba
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_33

    :cond_be
    const/16 v0, 0x30df

    const/4 v1, 0x6

    invoke-static {p0, v0, v2, v1}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v0

    if-ge v0, v4, :cond_c8

    goto :goto_113

    :cond_c8
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_e0

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e0

    goto :goto_fc

    :cond_e0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_fc

    move-object v5, v1

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v5

    if-eqz v5, :cond_e4

    goto :goto_113

    :cond_fc
    :goto_fc
    sub-int/2addr v0, v4

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x30fc

    if-eq v0, v1, :cond_18f

    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_113

    const/16 v1, 0x30a1

    if-gt v1, v0, :cond_18f

    const/16 v1, 0x30fb

    if-ge v0, v1, :cond_18f

    :cond_113
    :goto_113
    move v0, v2

    :goto_114
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_18e

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const-string v5, ")|/\\"

    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_139

    add-int/lit8 v5, v0, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_139

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lh1t;->h(C)Z

    move-result v5

    if-eqz v5, :cond_139

    goto :goto_18f

    :cond_139
    invoke-static {v1}, Lh1t;->g(C)Z

    move-result v1

    if-eqz v1, :cond_18b

    move v1, v0

    move v5, v2

    :goto_141
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_15f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lh1t;->g(C)Z

    move-result v6

    if-eqz v6, :cond_15f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v6

    if-eqz v6, :cond_15c

    move v5, v4

    :cond_15c
    add-int/lit8 v1, v1, 0x1

    goto :goto_141

    :cond_15f
    if-lez v0, :cond_16d

    add-int/lit8 v6, v0, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lh1t;->h(C)Z

    move-result v6

    if-nez v6, :cond_17d

    :cond_16d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v1, v6, :cond_17f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Lh1t;->h(C)Z

    move-result v6

    if-eqz v6, :cond_17f

    :cond_17d
    move v6, v4

    goto :goto_180

    :cond_17f
    move v6, v2

    :goto_180
    sub-int v0, v1, v0

    if-gt v0, v3, :cond_189

    if-eqz v5, :cond_189

    if-eqz v6, :cond_189

    goto :goto_18f

    :cond_189
    move v0, v1

    goto :goto_114

    :cond_18b
    add-int/lit8 v0, v0, 0x1

    goto :goto_114

    :cond_18e
    return v2

    :cond_18f
    :goto_18f
    return v4
.end method

.method public static o(Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;F)Lkotlin/Pair;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "KOREAN"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x29

    const/16 v7, 0x28

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v11, ""

    if-eqz v5, :cond_ff

    if-eqz v3, :cond_ff

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_23

    goto/16 :goto_ff

    :cond_23
    move v5, v8

    :goto_24
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v5, v12, :cond_ff

    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v7, :cond_36

    if-ne v12, v6, :cond_33

    goto :goto_36

    :cond_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_36
    :goto_36
    invoke-static {v1}, Lh1t;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v12

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4a
    :goto_4a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Le1t;

    iget-object v15, v15, Le1t;->b:Ljava/lang/String;

    if-eqz v15, :cond_4a

    invoke-static {v15}, Lh1t;->i(Ljava/lang/String;)Z

    move-result v15

    if-ne v15, v10, :cond_4a

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_6f
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_77

    goto/16 :goto_ff

    :cond_77
    invoke-static {v3}, Lh1t;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    if-ne v14, v15, :cond_d7

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_f3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Le1t;

    iget-object v6, v6, Le1t;->b:Ljava/lang/String;

    if-eqz v6, :cond_b7

    invoke-static {v6}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_d3

    goto :goto_d0

    :cond_b7
    invoke-static {v3}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Le1t;

    iget-object v10, v10, Le1t;->b:Ljava/lang/String;

    if-nez v10, :cond_c6

    move-object v10, v11

    :cond_c6
    invoke-static {v10}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_d3

    :goto_d0
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d3
    const/16 v6, 0x29

    const/4 v10, 0x1

    goto :goto_8e

    :cond_d7
    invoke-static {v3}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5, v13}, Lh1t;->s(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ea

    goto :goto_eb

    :cond_ea
    move-object v13, v9

    :goto_eb
    if-nez v13, :cond_f2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v14

    goto :goto_f3

    :cond_f2
    move-object v14, v13

    :cond_f3
    :goto_f3
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_fa

    goto :goto_ff

    :cond_fa
    invoke-static {v1, v5, v14}, Lh1t;->s(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_100

    :cond_ff
    :goto_ff
    move-object v5, v9

    :goto_100
    if-nez v5, :cond_103

    goto :goto_104

    :cond_103
    move-object v1, v5

    :goto_104
    const/4 v6, 0x2

    if-eqz v5, :cond_185

    if-nez v3, :cond_10a

    move-object v3, v11

    :cond_10a
    sget-object v5, Lh1t;->c:Lkotlin/text/Regex;

    invoke-virtual {v5, v3, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    sget-object v10, Lh1t;->d:Lkotlin/text/Regex;

    invoke-static {v10, v3, v8, v6, v9}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v10

    invoke-interface {v10}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/text/MatchResult;

    invoke-interface {v12}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v12}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v12

    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_11f

    :cond_14a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move v12, v8

    move v13, v12

    :goto_151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_179

    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v15, v13, 0x1

    if-eq v14, v7, :cond_164

    const/16 v7, 0x29

    if-ne v14, v7, :cond_170

    goto :goto_166

    :cond_164
    const/16 v7, 0x29

    :goto_166
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_173

    :cond_170
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_173
    add-int/lit8 v12, v12, 0x1

    move v13, v15

    const/16 v7, 0x28

    goto :goto_151

    :cond_179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_185
    if-eqz v3, :cond_18d

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_193

    :cond_18d
    move-object/from16 v19, v3

    move-object/from16 v17, v9

    goto/16 :goto_55b

    :cond_193
    invoke-static {v1}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_1a9

    sget-object v4, Lf1t;->e:Lf1t;

    :goto_1a3
    move-object/from16 v19, v3

    move-object/from16 v17, v9

    goto/16 :goto_55d

    :cond_1a9
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1b2

    sget-object v4, Lf1t;->c:Lf1t;

    goto :goto_1a3

    :cond_1b2
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v12, 0x3e99999a    # 0.3f

    if-eqz v10, :cond_1c4

    cmpg-float v10, v2, v12

    if-gez v10, :cond_1c4

    :cond_1bf
    move-object/from16 v17, v9

    const/4 v8, 0x1

    goto/16 :goto_22f

    :cond_1c4
    invoke-static {v3}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move v14, v8

    :goto_1cf
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v15

    if-ge v14, v15, :cond_1bf

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Lh1t;->g(C)Z

    move-result v15

    if-nez v15, :cond_1e2

    add-int/lit8 v14, v14, 0x1

    goto :goto_1cf

    :cond_1e2
    move v15, v14

    :goto_1e3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v15, v8, :cond_1f6

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, Lh1t;->g(C)Z

    move-result v8

    if-eqz v8, :cond_1f6

    add-int/lit8 v15, v15, 0x1

    goto :goto_1e3

    :cond_1f6
    invoke-virtual {v1, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    move-object/from16 v17, v9

    const/4 v9, 0x3

    if-ge v14, v9, :cond_21e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v9, v6, :cond_22a

    const/4 v9, 0x0

    :goto_20a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v9, v14, :cond_21e

    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v14

    if-nez v14, :cond_21b

    goto :goto_22a

    :cond_21b
    add-int/lit8 v9, v9, 0x1

    goto :goto_20a

    :cond_21e
    invoke-virtual {v8, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v8}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_22a

    const/4 v8, 0x0

    goto :goto_22f

    :cond_22a
    :goto_22a
    move v14, v15

    move-object/from16 v9, v17

    const/4 v8, 0x0

    goto :goto_1cf

    :goto_22f
    const-string v9, "JAPANESE"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c5

    const v10, 0x3f333333    # 0.7f

    cmpl-float v10, p4, v10

    if-ltz v10, :cond_2c5

    sget-object v10, Lonp;->a:Lkotlin/ranges/CharRange;

    invoke-static {v1}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v3}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_250

    goto/16 :goto_2c5

    :cond_250
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    if-le v14, v15, :cond_2c5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v14, v15

    if-gt v14, v6, :cond_2c5

    invoke-static {v10, v13}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_26c

    goto :goto_2c5

    :cond_26c
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    :goto_270
    if-lez v10, :cond_289

    add-int/lit8 v13, v10, -0x1

    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_289

    add-int/lit8 v10, v10, -0x1

    goto :goto_270

    :cond_289
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v13

    invoke-static {v10, v13}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v10

    instance-of v13, v10, Ljava/util/Collection;

    if-eqz v13, :cond_29f

    move-object v13, v10

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_29f

    goto :goto_2c5

    :cond_29f
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2a3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2c5

    move-object v13, v10

    check-cast v13, Lkotlin/collections/IntIterator;

    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v13

    const-string/jumbo v14, "\uff5e\u301c\uff01\uff1f!?\u2026\u2025\u30fc"

    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v14, v13}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-eqz v13, :cond_2a3

    if-eqz v8, :cond_2c5

    sget-object v4, Lf1t;->d:Lf1t;

    :goto_2c1
    move-object/from16 v19, v3

    goto/16 :goto_55d

    :cond_2c5
    :goto_2c5
    sget-object v10, Lonp;->a:Lkotlin/ranges/CharRange;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2dc

    if-eqz p5, :cond_2dc

    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_2dc

    move/from16 v10, p6

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto :goto_2dd

    :cond_2dc
    move v10, v2

    :goto_2dd
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e7

    const v13, 0x3f733333    # 0.95f

    goto :goto_2ea

    :cond_2e7
    const v13, 0x3f666666    # 0.9f

    :goto_2ea
    cmpl-float v13, p4, v13

    if-ltz v13, :cond_321

    const/high16 v13, 0x3e800000    # 0.25f

    add-float/2addr v13, v10

    cmpl-float v13, p4, v13

    if-gez v13, :cond_311

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_321

    if-eqz p5, :cond_321

    invoke-static/range {p5 .. p5}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_321

    invoke-static {v3}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_321

    :cond_311
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    mul-int/2addr v13, v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v14

    if-lt v13, v14, :cond_321

    if-eqz v8, :cond_321

    sget-object v4, Lf1t;->d:Lf1t;

    goto :goto_2c1

    :cond_321
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v14, 0x3f59999a    # 0.85f

    if-nez v9, :cond_340

    const-string v9, "CHINESE"

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_333

    goto :goto_340

    :cond_333
    :goto_333
    move-object/from16 v19, v3

    move/from16 v20, v8

    move/from16 p1, v12

    move/from16 p6, v14

    const p3, 0x3ee66666    # 0.45f

    goto/16 :goto_521

    :cond_340
    :goto_340
    cmpg-float v9, p4, v14

    if-ltz v9, :cond_333

    const/high16 v9, 0x3f000000    # 0.5f

    cmpl-float v9, v10, v9

    if-ltz v9, :cond_34b

    goto :goto_333

    :cond_34b
    invoke-static {v1}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_366

    :cond_359
    :goto_359
    move-object/from16 v19, v3

    move/from16 v20, v8

    move/from16 p1, v12

    move/from16 p6, v14

    const p3, 0x3ee66666    # 0.45f

    goto/16 :goto_4ba

    :cond_366
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v18

    if-nez v18, :cond_36d

    goto :goto_359

    :cond_36d
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_359

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v18

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v19

    sub-int v18, v18, v19

    move/from16 p1, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v12

    const p3, 0x3ee66666    # 0.45f

    const/4 v13, 0x1

    if-le v12, v13, :cond_391

    :goto_389
    move-object/from16 v19, v3

    move/from16 v20, v8

    move/from16 p6, v14

    goto/16 :goto_4ba

    :cond_391
    invoke-static {v1}, Lh1t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, Lh1t;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3a0

    goto :goto_389

    :cond_3a0
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v13

    if-ne v12, v13, :cond_3f1

    invoke-static {v9}, Lkotlin/text/StringsKt;->getIndices(Ljava/lang/CharSequence;)Lkotlin/ranges/IntRange;

    move-result-object v12

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_3be

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3be

    :cond_3bb
    move/from16 p6, v14

    goto :goto_3e6

    :cond_3be
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3c2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3bb

    move-object v13, v12

    check-cast v13, Lkotlin/collections/IntIterator;

    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v13

    invoke-virtual {v9, v13}, Ljava/lang/String;->charAt(I)C

    move-result v18

    move/from16 p6, v14

    invoke-static/range {v18 .. v18}, Lh1t;->r(C)C

    move-result v14

    invoke-virtual {v15, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Lh1t;->r(C)C

    move-result v13

    if-ne v14, v13, :cond_3f3

    move/from16 v14, p6

    goto :goto_3c2

    :goto_3e6
    invoke-static {v9, v15}, Lh1t;->m(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    move-object/from16 v19, v3

    move/from16 v20, v8

    move v8, v9

    goto/16 :goto_4bb

    :cond_3f1
    move/from16 p6, v14

    :cond_3f3
    invoke-static {v1}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v6, 0x0

    const/4 v14, 0x0

    :goto_3fd
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    move-object/from16 v19, v3

    const-string/jumbo v3, "\u3063\u30c3"

    if-ge v14, v2, :cond_419

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_414

    add-int/lit8 v6, v6, 0x1

    :cond_414
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v19

    goto :goto_3fd

    :cond_419
    move/from16 v20, v8

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_41d
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v2, v8, :cond_432

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_42f

    add-int/lit8 v14, v14, 0x1

    :cond_42f
    add-int/lit8 v2, v2, 0x1

    goto :goto_41d

    :cond_432
    if-le v6, v14, :cond_468

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_436
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v6

    const-string/jumbo v8, "\u3064\u30c4"

    if-ge v2, v6, :cond_44e

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v8, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-eqz v6, :cond_44b

    add-int/lit8 v3, v3, 0x1

    :cond_44b
    add-int/lit8 v2, v2, 0x1

    goto :goto_436

    :cond_44e
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_450
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v2, v13, :cond_465

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v8, v13}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v13

    if-eqz v13, :cond_462

    add-int/lit8 v6, v6, 0x1

    :cond_462
    add-int/lit8 v2, v2, 0x1

    goto :goto_450

    :cond_465
    if-le v3, v6, :cond_468

    goto :goto_4ba

    :cond_468
    invoke-static {v9, v15}, Lh1t;->e(Ljava/lang/String;Ljava/lang/String;)[[I

    move-result-object v2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    aget-object v3, v2, v3

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    aget v3, v3, v6

    const/4 v6, 0x2

    if-le v3, v6, :cond_47c

    goto :goto_4ba

    :cond_47c
    invoke-static {v9, v15, v2}, Lh1t;->q(Ljava/lang/String;Ljava/lang/String;[[I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_487

    goto :goto_4b8

    :cond_487
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_48b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Character;

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v6}, Lqrm;->c(C)Z

    move-result v6

    if-eqz v6, :cond_48b

    invoke-static {v3}, Lqrm;->c(C)Z

    move-result v3

    if-nez v3, :cond_48b

    goto :goto_4ba

    :cond_4b8
    :goto_4b8
    const/4 v8, 0x1

    goto :goto_4bb

    :goto_4ba
    const/4 v8, 0x0

    :goto_4bb
    if-nez v8, :cond_4be

    goto :goto_521

    :cond_4be
    cmpg-float v2, v10, p3

    if-ltz v2, :cond_51c

    invoke-static {v1}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz p5, :cond_4d1

    invoke-static/range {p5 .. p5}, Lh1t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_4d3

    :cond_4d1
    move-object/from16 v6, v17

    :goto_4d3
    if-nez v6, :cond_4d6

    move-object v6, v11

    :cond_4d6
    invoke-static {v2, v3}, Lh1t;->e(Ljava/lang/String;Ljava/lang/String;)[[I

    move-result-object v8

    invoke-static {v2, v3, v8}, Lh1t;->q(Ljava/lang/String;Ljava/lang/String;[[I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4e5

    goto :goto_51c

    :cond_4e5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4e9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_51c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Character;

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v8}, Lqrm;->a(C)Z

    move-result v8

    if-eqz v8, :cond_4e9

    invoke-static {v3}, Lqrm;->a(C)Z

    move-result v8

    if-eqz v8, :cond_4e9

    invoke-static {v6, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_4e9

    goto :goto_521

    :cond_51c
    :goto_51c
    if-eqz v20, :cond_521

    sget-object v4, Lf1t;->d:Lf1t;

    goto :goto_55d

    :cond_521
    :goto_521
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_558

    cmpg-float v2, p4, p6

    if-ltz v2, :cond_558

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_536

    goto :goto_558

    :cond_536
    cmpg-float v2, p2, p1

    if-gez v2, :cond_53b

    goto :goto_553

    :cond_53b
    cmpg-float v2, p2, p3

    if-gez v2, :cond_558

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v7}, Lzzm;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v6, 0x2

    if-lt v2, v6, :cond_558

    :goto_553
    if-eqz v20, :cond_558

    sget-object v4, Lf1t;->d:Lf1t;

    goto :goto_55d

    :cond_558
    :goto_558
    sget-object v4, Lf1t;->e:Lf1t;

    goto :goto_55d

    :goto_55b
    sget-object v4, Lf1t;->e:Lf1t;

    :goto_55d
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_584

    const/4 v13, 0x1

    if-eq v2, v13, :cond_572

    const/4 v6, 0x2

    if-ne v2, v6, :cond_56e

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_56e
    invoke-static {}, Lkhv;->a()V

    return-object v17

    :cond_572
    if-nez v19, :cond_575

    goto :goto_577

    :cond_575
    move-object/from16 v11, v19

    :goto_577
    invoke-static {v1, v11}, Lh1t;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lh1t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_584
    if-nez v19, :cond_587

    goto :goto_589

    :cond_587
    move-object/from16 v11, v19

    :goto_589
    cmpl-float v2, p4, p2

    if-lez v2, :cond_5a0

    invoke-static {v1}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5a0

    invoke-static {v1, v11}, Lh1t;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_5a1

    :cond_5a0
    move-object v2, v1

    :goto_5a1
    invoke-static {v0, v2, v1}, Lh1t;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static p(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lh1t;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, v1, :cond_3e

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30fc

    if-eq v4, v5, :cond_3b

    const-string/jumbo v5, "\u3041\u3043\u3045\u3047\u3049\u3083\u3085\u3087\u308e\u3095\u3096\u30a1\u30a3\u30a5\u30a7\u30a9\u30e3\u30e5\u30e7\u30ee\u30f5\u30f6"

    const/4 v6, 0x6

    invoke-static {v5, v4, v2, v6}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v5

    if-ltz v5, :cond_2b

    const-string/jumbo v4, "\u3042\u3044\u3046\u3048\u304a\u3084\u3086\u3088\u308f\u304b\u3051\u30a2\u30a4\u30a6\u30a8\u30aa\u30e4\u30e6\u30e8\u30ef\u30ab\u30b1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    goto :goto_38

    :cond_2b
    const/16 v5, 0x3063

    if-ne v4, v5, :cond_32

    const/16 v4, 0x3064

    goto :goto_38

    :cond_32
    const/16 v5, 0x30c3

    if-ne v4, v5, :cond_38

    const/16 v4, 0x30c4

    :cond_38
    :goto_38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_3b
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;[[I)Ljava/util/ArrayList;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_d
    const/4 v3, 0x1

    if-gtz v1, :cond_14

    if-lez v2, :cond_13

    goto :goto_26

    :cond_13
    return-object v0

    :cond_14
    if-lez v2, :cond_26

    add-int/lit8 v4, v1, -0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v4, v5, :cond_26

    const/4 v4, 0x0

    goto :goto_27

    :cond_26
    :goto_26
    move v4, v3

    :goto_27
    if-lez v1, :cond_58

    if-lez v2, :cond_58

    aget-object v5, p2, v1

    aget v5, v5, v2

    add-int/lit8 v6, v1, -0x1

    aget-object v7, p2, v6

    add-int/lit8 v8, v2, -0x1

    aget v7, v7, v8

    add-int/2addr v7, v4

    if-ne v5, v7, :cond_58

    if-ne v4, v3, :cond_53

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {p1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_53
    add-int/lit8 v1, v1, -0x1

    :cond_55
    add-int/lit8 v2, v2, -0x1

    goto :goto_d

    :cond_58
    if-lez v1, :cond_55

    aget-object v4, p2, v1

    aget v4, v4, v2

    add-int/lit8 v5, v1, -0x1

    aget-object v5, p2, v5

    aget v5, v5, v2

    add-int/2addr v5, v3

    if-ne v4, v5, :cond_55

    add-int/lit8 v1, v1, -0x1

    goto :goto_d
.end method

.method public static r(C)C
    .registers 5

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v0, v1}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_27

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3099

    if-eq v2, v3, :cond_22

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x309a

    if-ne v1, v2, :cond_27

    :cond_22
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    :cond_27
    return p0
.end method

.method public static s(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->sortedDescending(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le1t;

    iget-object v1, v1, Le1t;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le1t;

    iget-object p2, p2, Le1t;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {p2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result p2

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, v1, p2}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_3d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
