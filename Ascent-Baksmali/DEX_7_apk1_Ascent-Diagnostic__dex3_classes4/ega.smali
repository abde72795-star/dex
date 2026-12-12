.class public final Lega;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lega;

.field public static final g:[Ljava/lang/String;

.field public static final h:Lkotlin/text/Regex;

.field public static final i:Lkotlin/text/Regex;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/Map;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 25

    new-instance v0, Lega;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lega;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    sput-object v0, Lega;->f:Lega;

    const-string v23, ":shadow("

    const-string v24, ":spath("

    const-string/jumbo v1, "{"

    const-string/jumbo v2, "}"

    const-string v3, "<"

    const-string v4, "+js("

    const-string v5, ":has-text("

    const-string v6, ":contains("

    const-string v7, ":-abp-"

    const-string v8, ":xpath("

    const-string v9, ":matches-css"

    const-string v10, ":matches-path("

    const-string v11, ":matches-attr("

    const-string v12, ":matches-property"

    const-string v13, ":matches-media("

    const-string v14, ":min-text-length("

    const-string v15, ":upward("

    const-string v16, ":nth-ancestor("

    const-string v17, ":remove("

    const-string v18, ":style("

    const-string v19, ":watch-attr("

    const-string v20, ":others("

    const-string v21, ":if("

    const-string v22, ":if-not("

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lega;->g:[Ljava/lang/String;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[A-Za-z0-9-]*\\[(id|class)[\\^*]?=\"[^\"\\]]+\"]$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lega;->h:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^[A-Za-z0-9*-]*([.#][A-Za-z0-9_-]+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lega;->i:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lega;->a:Ljava/util/Map;

    iput-object p2, p0, Lega;->b:Ljava/util/List;

    iput-object p3, p0, Lega;->c:Ljava/util/List;

    iput-object p4, p0, Lega;->d:Ljava/util/Map;

    iput p5, p0, Lega;->e:I

    return-void
.end method

.method public static final a(Ljava/lang/Iterable;)Lega;
    .registers 19

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x6

    const/16 v5, 0x2c

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_16d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    move v11, v9

    :goto_29
    if-ge v11, v10, :cond_13

    const/16 v12, 0x23

    const/4 v13, 0x4

    invoke-static {v3, v12, v11, v13}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v11

    if-ltz v11, :cond_13

    const/16 v14, 0xa

    invoke-static {v3, v14, v11, v13}, Lkotlin/text/StringsKt;->E(Ljava/lang/CharSequence;CII)I

    move-result v15

    add-int/2addr v15, v8

    invoke-static {v3, v14, v11, v13}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v11

    if-gez v11, :cond_42

    move v11, v10

    :cond_42
    invoke-virtual {v3, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    add-int/2addr v11, v8

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_57

    goto/16 :goto_168

    :cond_57
    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x21

    if-eq v14, v15, :cond_168

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v14

    const/16 v15, 0x5b

    if-ne v14, v15, :cond_69

    goto/16 :goto_168

    :cond_69
    invoke-static {v13, v12, v9, v4}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v12

    const-string v14, "#@#"

    invoke-static {v12, v13, v14}, Lkotlin/text/StringsKt;->c0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_7d

    const-string v15, "##"

    invoke-static {v12, v13, v15}, Lkotlin/text/StringsKt;->c0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_168

    :cond_7d
    invoke-virtual {v13, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    move v7, v9

    :goto_82
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    move/from16 v16, v9

    const/16 v8, 0x7e

    if-ge v7, v4, :cond_ac

    invoke-virtual {v15, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v17

    if-nez v17, :cond_a6

    const/16 v9, 0x2e

    if-eq v4, v9, :cond_a6

    if-eq v4, v5, :cond_a6

    if-eq v4, v8, :cond_a6

    const/16 v8, 0x2d

    if-eq v4, v8, :cond_a6

    const/16 v8, 0x2a

    if-ne v4, v8, :cond_168

    :cond_a6
    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v16

    const/4 v8, 0x1

    goto :goto_82

    :cond_ac
    if-eqz v14, :cond_b0

    const/4 v4, 0x3

    goto :goto_b1

    :cond_b0
    const/4 v4, 0x2

    :goto_b1
    add-int/2addr v12, v4

    invoke-virtual {v13, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_c6

    goto/16 :goto_168

    :cond_c6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v9, 0x190

    if-le v7, v9, :cond_d0

    goto/16 :goto_168

    :cond_d0
    sget-object v7, Lega;->g:[Ljava/lang/String;

    array-length v9, v7

    move/from16 v12, v16

    :goto_d5
    if-ge v12, v9, :cond_e4

    aget-object v13, v7, v12

    invoke-static {v4, v13}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_e1

    goto/16 :goto_168

    :cond_e1
    add-int/lit8 v12, v12, 0x1

    goto :goto_d5

    :cond_e4
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_f6

    if-eqz v14, :cond_f1

    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_168

    :cond_f1
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_168

    :cond_f6
    const/4 v7, 0x1

    new-array v9, v7, [C

    aput-char v5, v9, v16

    move/from16 v12, v16

    const/4 v7, 0x6

    invoke-static {v15, v9, v12, v7}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v9

    if-nez v14, :cond_168

    move-object v7, v9

    check-cast v7, Ljava/lang/Iterable;

    instance-of v12, v7, Ljava/util/Collection;

    if-eqz v12, :cond_115

    move-object v12, v7

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_115

    goto :goto_13c

    :cond_115
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_119
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_12c

    goto :goto_168

    :cond_12c
    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v8, :cond_168

    const/16 v13, 0x2a

    invoke-static {v12, v13}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-eqz v12, :cond_119

    goto :goto_168

    :cond_13c
    :goto_13c
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_143
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_168

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_162

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_162
    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_143

    :cond_168
    :goto_168
    const/4 v4, 0x6

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_29

    :cond_16d
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x6

    const/4 v12, 0x0

    invoke-static {v3, v5, v12, v7}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v8

    const/4 v9, 0x0

    if-ltz v8, :cond_196

    const/4 v10, 0x2

    :cond_194
    const/4 v11, 0x1

    goto :goto_1ab

    :cond_196
    sget-object v8, Lega;->i:Lkotlin/text/Regex;

    const/4 v10, 0x2

    invoke-static {v8, v3, v12, v10, v9}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v8

    if-eqz v8, :cond_194

    invoke-interface {v8}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    const/4 v11, 0x1

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    :goto_1ab
    if-nez v9, :cond_1b1

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17e

    :cond_1b1
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1bf

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1bf
    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17e

    :cond_1c5
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1dc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    const/4 v12, 0x0

    new-array v7, v12, [Ljava/lang/String;

    invoke-interface {v2, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1dc

    :cond_1ff
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_208
    :goto_208
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_221

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lega;->h:Lkotlin/text/Regex;

    invoke-virtual {v8, v7}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_208

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_208

    :cond_221
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    new-instance v2, Lega;

    invoke-direct/range {v2 .. v7}, Lega;-><init>(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)V

    return-object v2
.end method
