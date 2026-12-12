.class public abstract Lbuc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/ranges/CharRange;

.field public static final b:Ljava/util/Map;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 51

    new-instance v0, Lkotlin/ranges/CharRange;

    const/16 v1, 0x3041

    const/16 v2, 0x3096

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/CharRange;-><init>(CC)V

    sput-object v0, Lbuc;->a:Lkotlin/ranges/CharRange;

    const/16 v0, 0x3083

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3084

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/16 v0, 0x3085

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3086

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/16 v0, 0x3087

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x3088

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/16 v0, 0x30e3

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x30e4

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/16 v0, 0x30e5

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x30e6

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/16 v0, 0x30e7

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x30e8

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lbuc;->b:Ljava/util/Map;

    const-string/jumbo v49, "\u30ad\u30e3\u30e9"

    const-string/jumbo v50, "\u30e4\u30fc\u30c9"

    const-string/jumbo v1, "\u30da\u30fc\u30b8"

    const-string/jumbo v2, "\u30d1\u30fc\u30bb\u30f3\u30c8"

    const-string/jumbo v3, "\u30bb\u30f3\u30c1"

    const-string/jumbo v4, "\u30e1\u30fc\u30c8\u30eb"

    const-string/jumbo v5, "\u30ad\u30ed"

    const-string/jumbo v6, "\u30b0\u30e9\u30e0"

    const-string/jumbo v7, "\u30df\u30ea"

    const-string/jumbo v8, "\u30c8\u30f3"

    const-string/jumbo v9, "\u30ea\u30c3\u30c8\u30eb"

    const-string/jumbo v10, "\u30c9\u30eb"

    const-string/jumbo v11, "\u30e6\u30fc\u30ed"

    const-string/jumbo v12, "\u30dd\u30a4\u30f3\u30c8"

    const-string/jumbo v13, "\u30b3\u30de"

    const-string/jumbo v14, "\u30c1\u30fc\u30e0"

    const-string/jumbo v15, "\u30af\u30e9\u30b9"

    const-string/jumbo v16, "\u30bb\u30c3\u30c8"

    const-string/jumbo v17, "\u30e9\u30a6\u30f3\u30c9"

    const-string/jumbo v18, "\u30ec\u30d9\u30eb"

    const-string/jumbo v19, "\u30e9\u30f3\u30af"

    const-string/jumbo v20, "\u30b9\u30c6\u30fc\u30b8"

    const-string/jumbo v21, "\u30bf\u30fc\u30f3"

    const-string/jumbo v22, "\u30b2\u30fc\u30e0"

    const-string/jumbo v23, "\u30b7\u30fc\u30f3"

    const-string/jumbo v24, "\u30d4\u30fc\u30b9"

    const-string/jumbo v25, "\u30d1\u30c3\u30af"

    const-string/jumbo v26, "\u30b1\u30fc\u30b9"

    const-string/jumbo v27, "\u30b3\u30fc\u30b9"

    const-string/jumbo v28, "\u30eb\u30fc\u30c8"

    const-string/jumbo v29, "\u30d5\u30ed\u30a2"

    const-string/jumbo v30, "\u30d6\u30ed\u30c3\u30af"

    const-string/jumbo v31, "\u30b9\u30c6\u30c3\u30d7"

    const-string/jumbo v32, "\u30a8\u30ea\u30a2"

    const-string/jumbo v33, "\u30b0\u30eb\u30fc\u30d7"

    const-string/jumbo v34, "\u30bf\u30a4\u30d7"

    const-string/jumbo v35, "\u30d1\u30bf\u30fc\u30f3"

    const-string/jumbo v36, "\u30ab\u30c3\u30c8"

    const-string/jumbo v37, "\u30b7\u30e7\u30c3\u30c8"

    const-string/jumbo v38, "\u30d2\u30c3\u30c8"

    const-string/jumbo v39, "\u30b4\u30fc\u30eb"

    const-string/jumbo v40, "\u30de\u30b9"

    const-string/jumbo v41, "\u30c0\u30fc\u30b9"

    const-string/jumbo v42, "\u30da\u30a2"

    const-string/jumbo v43, "\u30b1\u30bf"

    const-string/jumbo v44, "\u30ef\u30c3\u30c8"

    const-string/jumbo v45, "\u30dc\u30eb\u30c8"

    const-string/jumbo v46, "\u30ab\u6240"

    const-string/jumbo v47, "\u30f6\u6240"

    const-string/jumbo v48, "\u30e1\u30f3\u30d0\u30fc"

    filled-new-array/range {v1 .. v50}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbuc;->c:Ljava/util/List;

    return-void
.end method

.method public static a(C)Z
    .registers 2

    const/16 v0, 0x30a1

    if-gt v0, p0, :cond_9

    const/16 v0, 0x30fb

    if-ge p0, v0, :cond_9

    goto :goto_18

    :cond_9
    const/16 v0, 0x30fc

    if-eq p0, v0, :cond_18

    const/16 v0, 0x30fd

    if-eq p0, v0, :cond_18

    const/16 v0, 0x30fe

    if-ne p0, v0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Ljava/lang/String;)Lauc;
    .registers 16

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_25e

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lqrm;->c(C)Z

    move-result v2

    if-eqz v2, :cond_25a

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v1

    move v4, v0

    :goto_1d
    sget-object v5, Lbuc;->a:Lkotlin/ranges/CharRange;

    const-string/jumbo v6, "\u30f6\u30f5\u30b1\u30ab\u304b"

    const/4 v7, 0x1

    if-ge v4, v3, :cond_1a6

    aget-char v8, v1, v4

    const-string/jumbo v9, "\u3083\u3085\u3087\u30e3\u30e5\u30e7"

    invoke-static {v9, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_b1

    aget-char v6, v1, v4

    add-int/lit8 v7, v4, -0x1

    :goto_35
    if-ltz v7, :cond_48

    aget-char v9, v1, v7

    invoke-static {v9}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v9

    if-eqz v9, :cond_42

    add-int/lit8 v7, v7, -0x1

    goto :goto_35

    :cond_42
    aget-char v7, v1, v7

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    :cond_48
    const-string/jumbo v7, "\u3083\u3085\u3087"

    invoke-static {v7, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v10, :cond_99

    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v9

    if-ne v9, v6, :cond_58

    goto :goto_ab

    :cond_58
    const-string/jumbo v9, "\u30ad\u30ae\u30b7\u30b8\u30c1\u30c2\u30cb\u30d2\u30d3\u30d4\u30df\u30ea"

    const-string/jumbo v11, "\u304d\u304e\u3057\u3058\u3061\u3062\u306b\u3072\u3073\u3074\u307f\u308a"

    if-eqz v7, :cond_62

    move-object v12, v11

    goto :goto_63

    :cond_62
    move-object v12, v9

    :goto_63
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v13

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-eqz v12, :cond_6e

    goto :goto_ab

    :cond_6e
    if-eqz v7, :cond_71

    goto :goto_72

    :cond_71
    move-object v9, v11

    :goto_72
    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v10

    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-eqz v9, :cond_99

    add-int/lit8 v9, v4, 0x1

    invoke-static {v1, v9}, Lkotlin/collections/ArraysKt;->getOrNull([CI)Ljava/lang/Character;

    move-result-object v9

    if-eqz v9, :cond_ab

    if-eqz v7, :cond_8f

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v7

    invoke-virtual {v5, v7}, Lkotlin/ranges/CharRange;->contains(C)Z

    move-result v5

    goto :goto_97

    :cond_8f
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Lbuc;->a(C)Z

    move-result v5

    :goto_97
    if-eqz v5, :cond_ab

    :cond_99
    sget-object v5, Lbuc;->b:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    if-eqz v5, :cond_ab

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v6

    :cond_ab
    :goto_ab
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    goto/16 :goto_18a

    :cond_b1
    const-string/jumbo v5, "\u4e00\u4e8c\u4e09"

    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_18a

    aget-char v5, v1, v4

    add-int/lit8 v9, v4, -0x1

    invoke-static {v1, v9}, Lkotlin/collections/ArraysKt;->getOrNull([CI)Ljava/lang/Character;

    move-result-object v9

    add-int/lit8 v11, v4, 0x1

    invoke-static {v1, v11}, Lkotlin/collections/ArraysKt;->getOrNull([CI)Ljava/lang/Character;

    move-result-object v12

    if-eqz v12, :cond_18a

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v12

    move v13, v11

    :goto_cf
    array-length v14, v1

    if-ge v13, v14, :cond_dd

    aget-char v14, v1, v13

    invoke-static {v14}, Lbuc;->a(C)Z

    move-result v14

    if-eqz v14, :cond_dd

    add-int/lit8 v13, v13, 0x1

    goto :goto_cf

    :cond_dd
    new-instance v14, Ljava/lang/String;

    sub-int/2addr v13, v4

    sub-int/2addr v13, v7

    invoke-direct {v14, v1, v11, v13}, Ljava/lang/String;-><init>([CII)V

    const/16 v11, 0x4e00

    if-ne v5, v11, :cond_14e

    if-eqz v9, :cond_18a

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Lbuc;->a(C)Z

    move-result v5

    if-eqz v5, :cond_18a

    invoke-static {v12}, Lbuc;->a(C)Z

    move-result v5

    if-nez v5, :cond_fc

    goto/16 :goto_18a

    :cond_fc
    const/16 v5, 0x30f6

    if-eq v12, v5, :cond_18a

    const/16 v5, 0x30f5

    if-eq v12, v5, :cond_18a

    invoke-static {v6, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_11e

    add-int/lit8 v5, v4, 0x2

    invoke-static {v1, v5}, Lkotlin/collections/ArraysKt;->getOrNull([CI)Ljava/lang/Character;

    move-result-object v5

    if-eqz v5, :cond_11e

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Lqrm;->a(C)Z

    move-result v5

    if-ne v5, v7, :cond_11e

    goto/16 :goto_18a

    :cond_11e
    sget-object v5, Lbuc;->c:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    instance-of v6, v5, Ljava/util/Collection;

    if-eqz v6, :cond_130

    move-object v6, v5

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_130

    goto :goto_147

    :cond_130
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_134
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_147

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v14, v6}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_134

    goto :goto_18a

    :cond_147
    :goto_147
    const/16 v5, 0x30fc

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    goto :goto_18a

    :cond_14e
    const/16 v5, 0x30e4

    if-ne v12, v5, :cond_18a

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-lt v5, v6, :cond_18a

    const-string/jumbo v5, "\u30e4\u30fc\u30c9"

    invoke-static {v14, v5}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_163

    goto :goto_18a

    :cond_163
    if-eqz v9, :cond_184

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Lqrm;->a(C)Z

    move-result v5

    if-nez v5, :cond_18a

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v5

    if-nez v5, :cond_18a

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Lbuc;->a(C)Z

    move-result v5

    if-eqz v5, :cond_184

    goto :goto_18a

    :cond_184
    const/16 v5, 0x30cb

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    :cond_18a
    :goto_18a
    if-eqz v10, :cond_1a2

    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v5

    if-eq v5, v8, :cond_1a2

    new-instance v6, Lztc;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, Lztc;->a:I

    iput-char v8, v6, Lztc;->b:C

    iput-char v5, v6, Lztc;->c:C

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-char v5, v1, v4

    :cond_1a2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1d

    :cond_1a6
    new-instance v3, Lauc;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1b0

    move-object v4, p0

    goto :goto_1b5

    :cond_1b0
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1}, Ljava/lang/String;-><init>([C)V

    :goto_1b5
    move v1, v0

    :goto_1b6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v1, v8, :cond_256

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const v9, 0xff1a

    const v10, 0xff10

    const/16 v11, 0x3a

    const/16 v12, 0x30

    if-gt v12, v8, :cond_1cf

    if-ge v8, v11, :cond_1cf

    goto :goto_1d3

    :cond_1cf
    if-gt v10, v8, :cond_252

    if-ge v8, v9, :cond_252

    :goto_1d3
    move v8, v1

    :goto_1d4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v8, v13, :cond_1ea

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-gt v12, v13, :cond_1e3

    if-ge v13, v11, :cond_1e3

    goto :goto_1e7

    :cond_1e3
    if-gt v10, v13, :cond_1ea

    if-ge v13, v9, :cond_1ea

    :goto_1e7
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d4

    :cond_1ea
    add-int/lit8 v1, v1, -0x1

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v1

    invoke-static {p0, v8}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v9

    if-nez v9, :cond_1f7

    goto :goto_21c

    :cond_1f7
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v10

    const/16 v11, 0x3064

    if-eq v10, v11, :cond_21e

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v10

    invoke-static {v6, v10}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-eqz v10, :cond_21c

    add-int/lit8 v10, v8, 0x1

    invoke-static {p0, v10}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v10

    if-eqz v10, :cond_21c

    invoke-virtual {v10}, Ljava/lang/Character;->charValue()C

    move-result v10

    invoke-static {v10}, Lqrm;->a(C)Z

    move-result v10

    if-ne v10, v7, :cond_21c

    goto :goto_21e

    :cond_21c
    :goto_21c
    move v10, v0

    goto :goto_21f

    :cond_21e
    :goto_21e
    move v10, v7

    :goto_21f
    if-eqz v1, :cond_24f

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v5}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v11

    invoke-virtual {v5}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v12

    if-gt v1, v12, :cond_232

    if-gt v11, v1, :cond_232

    goto :goto_238

    :cond_232
    invoke-static {v1}, Lbuc;->a(C)Z

    move-result v1

    if-eqz v1, :cond_24f

    :goto_238
    if-eqz v9, :cond_24f

    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-virtual {v5}, Lkotlin/ranges/CharProgression;->getFirst()C

    move-result v9

    invoke-virtual {v5}, Lkotlin/ranges/CharProgression;->getLast()C

    move-result v11

    if-gt v1, v11, :cond_24b

    if-gt v9, v1, :cond_24b

    goto :goto_24f

    :cond_24b
    invoke-static {v1}, Lbuc;->a(C)Z

    move-result v1

    :cond_24f
    :goto_24f
    move v1, v8

    goto/16 :goto_1b6

    :cond_252
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1b6

    :cond_256
    invoke-direct {v3, v4, v2}, Lauc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v3

    :cond_25a
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_25e
    new-instance v0, Lauc;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lauc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
