.class public final Luo5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/Pair;

.field public static final b:Lkotlin/Pair;

.field public static final c:Lkotlin/Pair;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;

.field public static final h:Lkotlin/text/Regex;

.field public static final i:Lkotlin/text/Regex;

.field public static final j:Lkotlin/text/Regex;

.field public static final k:Lkotlin/text/Regex;

.field public static final l:Lkotlin/text/Regex;

.field public static final m:Lkotlin/text/Regex;

.field public static final n:Lkotlin/text/Regex;

.field public static final o:Lkotlin/text/Regex;

.field public static final p:Ljava/util/List;

.field public static final q:Lkotlin/text/Regex;

.field public static final r:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0x300c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x300d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Luo5;->a:Lkotlin/Pair;

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Luo5;->b:Lkotlin/Pair;

    const/16 v0, 0x201c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x201d

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    sput-object v0, Luo5;->c:Lkotlin/Pair;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<\\s*(\\d+)\\s*>([\\s\\S]*?)<\\s*/\\s*\\1\\s*>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->d:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->e:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<a\\s+i=\"?(\\d+)\"?[^>]*>([\\s\\S]*?)</a\\s*>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->f:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "</?pre\\b[^>]*>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->g:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<(/?)(\\d+)>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->h:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<(/?)([A-Za-z][A-Za-z0-9]*)\\b([^>]*)>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->i:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\bi\\s*=\\s*[\"\']?(\\d+)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->j:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(</\\d+>)[ \\t\\r\\n]+(?=[.,!?;:\u2026\u3002\uff01\uff1f\u3001\uff0c)\\]\u300d\u300f\u00bb\u060c\u061b\u061f\u0964])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->k:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[ \\t\\r\\n]+(<\\d+>)(?=[.,!?;:\u2026\u3002\uff01\uff1f\u3001\uff0c)\\]\u300d\u300f\u00bb\u060c\u061b\u061f\u0964])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->l:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s*\\[[^\\[\\]]{1,24}]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->m:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(\\s*)\\*+(\\s*)"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->n:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\\u200B\\u200C\\u200D\\uFEFF]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->o:Lkotlin/text/Regex;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Luo5;->p:Ljava/util/List;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "(?<=\\p{L}\\.\\p{L}\\.)\\.$"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->q:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[.!?\u3002\uff01\uff1f\u061f\u06d4\u0964\u0965\u037e\u0589\u1362\u104b]+[\"\'\u201d\u2019\u300d\u300f)\uff09]*\\s*(?=[^\\s.!?\u3002\uff01\uff1f\u061f\u06d4\u0964\u0965\u037e\u0589\u1362\u104b\"\'\u201d\u2019\u300d\u300f)\uff09])"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Luo5;->r:Lkotlin/text/Regex;

    return-void
.end method

.method public static A(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_13

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    return-object v0

    :cond_13
    const/4 v5, 0x1

    move/from16 v6, p3

    invoke-static {v6, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    move-object v7, v0

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v10, 0x0

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    add-int/lit8 v11, v11, 0xc

    add-int/2addr v10, v11

    goto :goto_22

    :cond_44
    add-int v8, v4, v6

    sub-int/2addr v8, v5

    div-int/2addr v8, v6

    invoke-static {v3, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v11

    add-int/2addr v10, v11

    sub-int/2addr v10, v5

    div-int/2addr v10, v11

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-static {v8, v4}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    if-ne v8, v5, :cond_66

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_66
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x2

    invoke-static {v10, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v11

    move v12, v5

    const/4 v13, 0x0

    :goto_72
    if-ge v12, v8, :cond_120

    int-to-long v14, v4

    move/from16 v16, v10

    int-to-long v9, v12

    mul-long/2addr v14, v9

    div-int/lit8 v9, v8, 0x2

    int-to-long v9, v9

    add-long/2addr v14, v9

    int-to-long v9, v8

    div-long/2addr v14, v9

    long-to-int v9, v14

    add-int/lit8 v10, v13, 0x1

    sub-int v14, v8, v12

    mul-int/2addr v14, v6

    sub-int v14, v4, v14

    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v14, v4, -0x1

    add-int v15, v13, v6

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v14

    sget-object v15, Luo5;->p:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    move/from16 v17, v6

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_bf

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    add-int/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a6

    :cond_bf
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v18, v5

    sub-int v5, v15, v13

    if-lt v5, v11, :cond_f5

    sub-int v5, v4, v15

    if-lt v5, v11, :cond_f5

    if-gt v10, v15, :cond_f5

    if-gt v15, v14, :cond_f5

    add-int/lit8 v15, v15, -0x1

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_f5

    goto :goto_f9

    :cond_f5
    move-object/from16 v5, v18

    goto :goto_c3

    :cond_f8
    const/4 v6, 0x0

    :goto_f9
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_102

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_10a

    :cond_102
    invoke-static {v10, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v9, v10, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v5

    :goto_10a
    if-le v5, v13, :cond_117

    if-lt v5, v4, :cond_10f

    goto :goto_117

    :cond_10f
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v5

    :cond_117
    :goto_117
    add-int/lit8 v12, v12, 0x1

    move/from16 v10, v16

    move/from16 v6, v17

    const/4 v5, 0x1

    goto/16 :goto_72

    :cond_120
    move/from16 v16, v10

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->L(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_134
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_155

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-le v7, v6, :cond_153

    invoke-interface {v0, v6, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_153
    move v6, v7

    goto :goto_134

    :cond_155
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1bc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_1b2

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_179
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0xc

    add-int/2addr v7, v8

    goto :goto_179

    :cond_19b
    mul-int/lit8 v6, v3, 0x3

    div-int/lit8 v6, v6, 0x2

    if-le v7, v6, :cond_1b1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    div-int/lit8 v6, v6, 0x2

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v1, v2, v6, v3}, Luo5;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)Ljava/util/List;

    move-result-object v5

    goto :goto_1b6

    :cond_1b1
    const/4 v7, 0x1

    :cond_1b2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_1b6
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_15e

    :cond_1bc
    return-object v0
.end method

.method public static B(Ljava/lang/String;Ljava/util/ArrayList;)Lkotlin/Pair;
    .registers 7

    const-string v0, "ja"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_53

    :cond_9
    const-string v0, "ko"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_85

    :cond_13
    const-string/jumbo v0, "zh"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_b6

    :cond_1e
    const-string v0, "auto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    goto/16 :goto_bc

    :cond_28
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    goto :goto_59

    :cond_30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move v2, v0

    :goto_41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_34

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3040

    if-gt v4, v3, :cond_56

    const/16 v4, 0x3100

    if-ge v3, v4, :cond_56

    :goto_53
    sget-object p0, Luo5;->a:Lkotlin/Pair;

    return-object p0

    :cond_56
    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :cond_59
    :goto_59
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_60

    goto :goto_8b

    :cond_60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_64
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move v2, v0

    :goto_71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_64

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const v4, 0xac00

    if-gt v4, v3, :cond_88

    const v4, 0xd7b0

    if-ge v3, v4, :cond_88

    :goto_85
    sget-object p0, Luo5;->b:Lkotlin/Pair;

    return-object p0

    :cond_88
    add-int/lit8 v2, v2, 0x1

    goto :goto_71

    :cond_8b
    :goto_8b
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_92

    goto :goto_bc

    :cond_92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_96
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_bc

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    move v1, v0

    :goto_a3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_96

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x4e00

    if-gt v3, v2, :cond_b9

    const v3, 0xa000

    if-ge v2, v3, :cond_b9

    :goto_b6
    sget-object p0, Luo5;->c:Lkotlin/Pair;

    return-object p0

    :cond_b9
    add-int/lit8 v1, v1, 0x1

    goto :goto_a3

    :cond_bc
    :goto_bc
    const/4 p0, 0x0

    return-object p0
.end method

.method public static C(Ljava/util/ArrayList;Lkotlin/Pair;)Ljava/lang/String;
    .registers 11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<pre>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v4, v1

    move v3, v2

    :goto_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_9e

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Luo5;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_4c

    invoke-static {v4}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Luo5;->q(C)Z

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_47

    invoke-static {v5}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    move-result v4

    invoke-static {v4}, Luo5;->q(C)Z

    move-result v4

    if-ne v4, v7, :cond_47

    goto :goto_4c

    :cond_47
    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4c
    :goto_4c
    if-eqz p1, :cond_80

    move v4, v2

    :goto_4f
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_65

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const-string v8, "\"\u201c\u201d\u201e\u00ab\u00bb\u300c\u300d\u300e\u300f"

    invoke-static {v8, v7}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_62

    goto :goto_80

    :cond_62
    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    :cond_65
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_81

    :cond_80
    :goto_80
    move-object v4, v5

    :goto_81
    const-string v7, "<a i="

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v3, 0x3e

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v4}, Luo5;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "</a>"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, v5

    move v3, v6

    goto/16 :goto_f

    :cond_9e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v1

    :cond_a2
    const-string p0, "</pre>"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const/16 v0, 0x2a

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    const/16 v2, 0x20

    if-nez v1, :cond_24

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v0, p0, v2}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Luo5;->e:Lkotlin/text/Regex;

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_24
    const/16 v0, 0x5b

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    const-string v3, ""

    if-nez v1, :cond_42

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, Luo5;->m:Lkotlin/text/Regex;

    invoke-virtual {v0, p0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_42
    const/4 v0, 0x0

    move v1, v0

    :goto_44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const-string v5, "\"\u201c\u201d\u201e\u00ab\u00bb\u300c\u300d\u300e\u300f"

    if-ge v1, v4, :cond_5b

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_58

    goto/16 :goto_112

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_44

    :cond_5b
    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    move p1, v0

    :goto_64
    const/4 v1, 0x6

    if-ge p1, v1, :cond_112

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6f

    goto/16 :goto_112

    :cond_6f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-lt v1, v6, :cond_b6

    invoke-static {p0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_b6

    invoke-static {v4, v4, p0}, Lu3a;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move v7, v0

    :goto_90
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_a4

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-eqz v8, :cond_a1

    goto :goto_b6

    :cond_a1
    add-int/lit8 v7, v7, 0x1

    goto :goto_90

    :cond_a4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_10e

    :cond_b6
    :goto_b6
    invoke-static {p0}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_e0

    invoke-static {p0}, Luo5;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_d3

    invoke-static {p0, v4}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v1

    if-nez v1, :cond_cd

    goto :goto_e0

    :cond_cd
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-ne v1, v2, :cond_e0

    :cond_d3
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_10e

    :cond_e0
    :goto_e0
    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v5, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_112

    invoke-static {p0}, Luo5;->E(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_102

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v1

    if-nez v1, :cond_fc

    goto :goto_112

    :cond_fc
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    if-ne v1, v2, :cond_112

    :cond_102
    invoke-static {p0, v4}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_10e
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_64

    :cond_112
    :goto_112
    sget-object p1, Luo5;->q:Lkotlin/text/Regex;

    invoke-virtual {p1, p0, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static E(Ljava/lang/String;)Z
    .registers 8

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_16

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x22

    if-ne v3, v4, :cond_13

    add-int/lit8 v2, v2, 0x1

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_16
    rem-int/lit8 v2, v2, 0x2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_cd

    move v2, v0

    move v3, v2

    :goto_1d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_30

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x201c

    if-ne v4, v5, :cond_2d

    add-int/lit8 v3, v3, 0x1

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_30
    move v2, v0

    move v4, v2

    :goto_32
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_45

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x201d

    if-ne v5, v6, :cond_42

    add-int/lit8 v4, v4, 0x1

    :cond_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_45
    if-ne v3, v4, :cond_cd

    move v2, v0

    move v3, v2

    :goto_49
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_5c

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0xab

    if-ne v4, v5, :cond_59

    add-int/lit8 v3, v3, 0x1

    :cond_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_5c
    move v2, v0

    move v4, v2

    :goto_5e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_71

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0xbb

    if-ne v5, v6, :cond_6e

    add-int/lit8 v4, v4, 0x1

    :cond_6e
    add-int/lit8 v2, v2, 0x1

    goto :goto_5e

    :cond_71
    if-ne v3, v4, :cond_cd

    move v2, v0

    move v3, v2

    :goto_75
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_88

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x300c

    if-ne v4, v5, :cond_85

    add-int/lit8 v3, v3, 0x1

    :cond_85
    add-int/lit8 v2, v2, 0x1

    goto :goto_75

    :cond_88
    move v2, v0

    move v4, v2

    :goto_8a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_9d

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x300d

    if-ne v5, v6, :cond_9a

    add-int/lit8 v4, v4, 0x1

    :cond_9a
    add-int/lit8 v2, v2, 0x1

    goto :goto_8a

    :cond_9d
    if-ne v3, v4, :cond_cd

    move v2, v0

    move v3, v2

    :goto_a1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_b4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x300e

    if-ne v4, v5, :cond_b1

    add-int/lit8 v3, v3, 0x1

    :cond_b1
    add-int/lit8 v2, v2, 0x1

    goto :goto_a1

    :cond_b4
    move v2, v0

    move v4, v2

    :goto_b6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_c9

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x300f

    if-ne v5, v6, :cond_c6

    add-int/lit8 v4, v4, 0x1

    :cond_c6
    add-int/lit8 v2, v2, 0x1

    goto :goto_b6

    :cond_c9
    if-eq v3, v4, :cond_cc

    goto :goto_cd

    :cond_cc
    return v0

    :cond_cd
    :goto_cd
    return v1
.end method

.method public static F(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x26

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_9

    return-object p0

    :cond_9
    const-string v0, "&#39;"

    const-string v1, "\'"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&quot;"

    const-string v1, "\""

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&lt;"

    const-string v1, "<"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&gt;"

    const-string v1, ">"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "&amp;"

    const-string v1, "&"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 22

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    const/4 v10, 0x0

    move v1, v10

    move v5, v1

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "*\uff0a\u203b\u2217\ufe61\u204e\u2042\u2051\u2055\u066d\u2731\u2732\u2733\u2734\u2736\u273a\u273b\u273d\u2747\u274a"

    if-ge v1, v3, :cond_1e

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_1b

    add-int/lit8 v5, v5, 0x1

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1e
    const/16 v1, 0x2a

    invoke-static {v2, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_327

    move v3, v10

    move v6, v3

    :goto_28
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v3, v7, :cond_39

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v1, :cond_36

    add-int/lit8 v6, v6, 0x1

    :cond_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_39
    if-lt v5, v6, :cond_3d

    goto/16 :goto_327

    :cond_3d
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    sget-object v1, Luo5;->d:Lkotlin/text/Regex;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v0, v10, v11, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v3

    invoke-interface {v3}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v13, 0x1

    if-eqz v6, :cond_95

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/text/MatchResult;

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    move v14, v10

    :goto_76
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-ge v14, v15, :cond_53

    invoke-interface {v9, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v15

    invoke-static {v4, v15}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-eqz v15, :cond_92

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_92
    add-int/lit8 v14, v14, 0x1

    goto :goto_76

    :cond_95
    const-string v14, ""

    invoke-virtual {v1, v0, v14}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move v1, v10

    :goto_9c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_b1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_ae

    move v6, v13

    goto :goto_b2

    :cond_ae
    add-int/lit8 v1, v1, 0x1

    goto :goto_9c

    :cond_b1
    move v6, v10

    :goto_b2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v9, Luo5;->h:Lkotlin/text/Regex;

    invoke-static {v9, v2, v10, v11, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v9

    invoke-interface {v9}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_135

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v9

    check-cast v17, Lkotlin/text/MatchResult;

    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v9

    invoke-static/range {v0 .. v9}, Luo5;->H(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;IZLjava/util/HashSet;Ljava/util/HashSet;I)V

    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    add-int/2addr v2, v13

    iput v2, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v13, "/"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_121

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11d
    move-object/from16 v2, p0

    const/4 v13, 0x1

    goto :goto_d5

    :cond_121
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_11d

    :goto_127
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-le v9, v2, :cond_11d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_127

    :cond_135
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v9

    move-object/from16 v2, p0

    invoke-static/range {v0 .. v9}, Luo5;->H(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;IZLjava/util/HashSet;Ljava/util/HashSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v10

    :goto_148
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_188

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_186

    sget-object v7, Luo5;->n:Lkotlin/text/Regex;

    invoke-static {v7, v5, v10, v11, v12}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_16e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_186

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/text/MatchResult;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16e

    :cond_186
    move v3, v6

    goto :goto_148

    :cond_188
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v12

    :cond_18c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    rem-int/2addr v2, v11

    if-nez v2, :cond_195

    const/4 v2, 0x1

    goto :goto_196

    :cond_195
    move v2, v10

    :goto_196
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v10

    move v6, v5

    :goto_1a5
    if-ge v5, v4, :cond_322

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    move v8, v10

    :goto_1ae
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v6, v9, :cond_2f8

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ne v9, v5, :cond_2f8

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/text/MatchResult;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v13

    invoke-virtual {v3, v7, v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v8

    const/4 v13, 0x1

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v17

    add-int/lit8 v11, v17, -0x1

    invoke-static {v7, v11}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v11

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v17

    move-object/from16 v18, v12

    add-int/lit8 v12, v17, 0x1

    invoke-static {v7, v12}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v12

    if-eqz v2, :cond_21e

    rem-int/lit8 v13, v6, 0x2

    if-nez v13, :cond_218

    const/4 v13, 0x1

    goto :goto_219

    :cond_218
    const/4 v13, 0x0

    :goto_219
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_220

    :cond_21e
    move-object/from16 v13, v18

    :goto_220
    if-eqz v12, :cond_23b

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_23b

    move-object/from16 p1, v0

    const-string v0, ".,!?;:\u2026\u3002\uff01\uff1f\u3001\uff0c\uff1b\uff1a)]}\uff09\u300d\u300f\u300b\u3009\u3011\u00bb\u201d\u2019\u061f\u060c\u061b\u0964"

    move-object/from16 v19, v1

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_23f

    :goto_238
    move-object v8, v14

    goto/16 :goto_2d9

    :cond_23b
    move-object/from16 p1, v0

    move-object/from16 v19, v1

    :cond_23f
    if-eqz v11, :cond_255

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_255

    const-string/jumbo v0, "\u00a1\u00bf\u00ab\u201c\u2018\u201e\u201a(\uff08[\u300c\u300e\u300a\u3008\u3010"

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_255

    goto :goto_238

    :cond_255
    if-eqz v11, :cond_26e

    if-eqz v12, :cond_26e

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Luo5;->q(C)Z

    move-result v0

    if-eqz v0, :cond_26e

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Luo5;->q(C)Z

    move-result v0

    if-eqz v0, :cond_26e

    goto :goto_238

    :cond_26e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_277

    goto :goto_284

    :cond_277
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_280

    goto :goto_288

    :cond_280
    if-nez v13, :cond_2f4

    if-nez v11, :cond_286

    :cond_284
    :goto_284
    move-object v0, v8

    goto :goto_291

    :cond_286
    if-nez v12, :cond_28a

    :goto_288
    move-object v0, v10

    goto :goto_291

    :cond_28a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_284

    goto :goto_288

    :goto_291
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2d8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_29e

    goto :goto_2a4

    :cond_29e
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d8

    :goto_2a4
    if-eqz v11, :cond_2d8

    if-eqz v12, :cond_2d8

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_2d8

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_2d8

    invoke-virtual {v11}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Luo5;->k(C)Z

    move-result v1

    if-nez v1, :cond_2d8

    invoke-virtual {v12}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, Luo5;->k(C)Z

    move-result v1

    if-nez v1, :cond_2d8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2d9

    move-object v8, v10

    goto :goto_2d9

    :cond_2d8
    move-object v8, v0

    :cond_2d9
    :goto_2d9
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    const/16 v17, 0x1

    add-int/lit8 v8, v0, 0x1

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    move-object/from16 v12, v18

    move-object/from16 v1, v19

    const/4 v10, 0x0

    const/4 v11, 0x2

    goto/16 :goto_1ae

    :cond_2f4
    invoke-static {}, Lkhv;->a()V

    return-object v18

    :cond_2f8
    move-object/from16 p1, v0

    move-object/from16 v19, v1

    move-object/from16 v18, v12

    const/16 v17, 0x1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v7, v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v5, v0, :cond_316

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_316
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    move-object/from16 v12, v18

    move-object/from16 v1, v19

    const/4 v10, 0x0

    const/4 v11, 0x2

    goto/16 :goto_1a5

    :cond_322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_327
    :goto_327
    return-object p0
.end method

.method public static final H(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;IZLjava/util/HashSet;Ljava/util/HashSet;I)V
    .registers 10

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p2, p3, p9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_25

    if-nez p0, :cond_16

    if-nez p6, :cond_23

    goto :goto_25

    :cond_16
    invoke-virtual {p7, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_23

    invoke-virtual {p8, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_23

    goto :goto_25

    :cond_23
    const/4 p0, 0x0

    goto :goto_26

    :cond_25
    :goto_25
    const/4 p0, 0x1

    :goto_26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static I(Ljava/lang/String;Z)Z
    .registers 6

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_2d

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xe00

    if-gt v3, v2, :cond_15

    const/16 v3, 0xf00

    if-ge v2, v3, :cond_15

    goto :goto_28

    :cond_15
    const/16 v3, 0x1780

    if-gt v3, v2, :cond_1e

    const/16 v3, 0x1800

    if-ge v2, v3, :cond_1e

    goto :goto_28

    :cond_1e
    if-eqz p1, :cond_2a

    const/16 v3, 0x1000

    if-gt v3, v2, :cond_2a

    const/16 v3, 0x10a0

    if-ge v2, v3, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2d
    return v0
.end method

.method public static a(Ljava/lang/String;)I
    .registers 5

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    sget-object v2, Luo5;->r:Lkotlin/text/Regex;

    const/4 v3, 0x0

    invoke-static {v2, p0, v3, v0, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object p0

    invoke-static {p0}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3c

    const/16 v1, 0x20

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3e

    invoke-static {v0, p0, v1}, Lkotlin/text/StringsKt;->R(CLjava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Luo5;->e:Lkotlin/text/Regex;

    const-string v1, " "

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 7

    invoke-static {p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_2b

    :goto_12
    add-int/lit8 v3, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v5, "\"\'\u201d\u2019\u300d\u300f)\uff09\u00bb"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_26

    add-int/2addr v0, v1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_2d

    :cond_26
    if-gez v3, :cond_29

    goto :goto_2b

    :cond_29
    move v0, v3

    goto :goto_12

    :cond_2b
    :goto_2b
    const-string p0, ""

    :goto_2d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4a

    const-string v0, ".!?\u3002\uff01\uff1f\u2026\u2025\u061f\u06d4\u0964\u0965\u037e\u0589\u1362\u104b"

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v3

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {p0}, Luo5;->f(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4a

    :cond_49
    return v1

    :cond_4a
    return v2
.end method

.method public static d(Ljava/lang/String;)Z
    .registers 6

    invoke-static {p0}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ltz v0, :cond_2b

    :goto_11
    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const-string v4, "\"\'\u201d\u2019\u300d\u300f)\uff09\u00bb"

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_26

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_2d

    :cond_26
    if-gez v2, :cond_29

    goto :goto_2b

    :cond_29
    move v0, v2

    goto :goto_11

    :cond_2b
    :goto_2b
    const-string p0, ""

    :goto_2d
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_38

    goto :goto_5f

    :cond_38
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->takeLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo5;->x(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5f

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v2, 0x2026

    if-eq v0, v2, :cond_5f

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v0

    const/16 v2, 0x2025

    if-ne v0, v2, :cond_54

    goto :goto_5f

    :cond_54
    const-string v0, ".!?\u3002\uff01\uff1f\u061f\u06d4\u0964\u0965\u037e\u0589\u1362\u104b"

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p0

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p0

    return p0

    :cond_5f
    :goto_5f
    return v1
.end method

.method public static e(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object p0

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {p0}, Lkotlin/text/CharsKt;->getCategory(C)Lkotlin/text/CharCategory;

    move-result-object v0

    sget-object v1, Lkotlin/text/CharCategory;->NON_SPACING_MARK:Lkotlin/text/CharCategory;

    if-eq v0, v1, :cond_20

    invoke-static {p0}, Lkotlin/text/CharsKt;->getCategory(C)Lkotlin/text/CharCategory;

    move-result-object p0

    sget-object v0, Lkotlin/text/CharCategory;->COMBINING_SPACING_MARK:Lkotlin/text/CharCategory;

    if-ne p0, v0, :cond_22

    :cond_20
    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method public static f(Ljava/lang/String;)Z
    .registers 5

    invoke-static {p0}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    goto :goto_31

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v2, 0x3b

    if-ne v0, v2, :cond_31

    move v0, v1

    :goto_11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_31

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x370

    if-gt v3, v2, :cond_24

    const/16 v3, 0x400

    if-ge v2, v3, :cond_24

    goto :goto_2c

    :cond_24
    const/16 v3, 0x1f00

    if-gt v3, v2, :cond_2e

    const/16 v3, 0x2000

    if-ge v2, v3, :cond_2e

    :goto_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_31
    :goto_31
    return v1
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x26

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x3e

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_19

    return-object p0

    :cond_19
    const-string v0, "&"

    const-string v1, "&amp;"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "<"

    const-string v1, "&lt;"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ">"

    const-string v1, "&gt;"

    invoke-static {p0, v0, v1}, Lkotlin/text/StringsKt;->S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    sget-object v0, Luo5;->g:Lkotlin/text/Regex;

    const-string v1, ""

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luo5;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static i(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_20

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string/jumbo v5, "\u00a1\u00bf\u00ab\u201c\u2018\u201e\u201a(\uff08[\u300c\u300e\u300a\u3008\u3010"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1d
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    :goto_2d
    const-string v4, ".,!?;:\u2026\u3002\uff01\uff1f\u3001\uff0c\uff1b\uff1a\u2025\u061f\u06d4\u0964\u0965\u037e\u0589\u1362\u104b\u060c\u061b"

    if-ge v2, v3, :cond_41

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_2d

    :cond_41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, ""

    if-lez v1, :cond_62

    if-eqz p3, :cond_62

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aget-object p3, p1, p3

    if-nez p3, :cond_5c

    move-object p3, v2

    :cond_5c
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p1, v1

    :cond_62
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p3

    if-lez p3, :cond_8f

    if-eqz p2, :cond_8f

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p3

    aget-object p3, p1, p3

    if-nez p3, :cond_73

    goto :goto_74

    :cond_73
    move-object v2, p3

    :goto_74
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_7b

    goto :goto_85

    :cond_7b
    invoke-static {v2}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result p3

    invoke-static {v4, p3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p3

    if-nez p3, :cond_8f

    :goto_85
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, p2

    :cond_8f
    return-void
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)I
    .registers 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    :goto_5
    if-ge v1, v0, :cond_102

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v3

    if-eqz v3, :cond_fe

    add-int/lit8 v3, v1, -0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-nez v4, :cond_1f

    goto/16 :goto_fe

    :cond_1f
    :goto_1f
    if-lez v3, :cond_30

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_30

    add-int/lit8 v3, v3, -0x1

    goto :goto_1f

    :cond_30
    sub-int v4, v1, v3

    const/4 v5, 0x2

    if-lt v4, v5, :cond_fe

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_47

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_47

    goto :goto_64

    :cond_47
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    move-object v5, v4

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v5

    if-nez v5, :cond_4b

    goto/16 :goto_fe

    :cond_64
    :goto_64
    if-lez v3, :cond_8b

    add-int/lit8 v4, v3, -0x1

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v5

    if-nez v5, :cond_8b

    const-string/jumbo v5, "\u00a1\u00bf\u00ab\u201c\u2018\u201e\u201a(\uff08[\u300c\u300e\u300a\u3008\u3010"

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_8b

    const-string v5, "\"\u201c\u201d\u201e\u00ab\u00bb\u300c\u300d\u300e\u300f"

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_fe

    :cond_8b
    add-int/lit8 v4, v1, 0x1

    move v5, v4

    :goto_8e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v5, v6, :cond_a1

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->isLetter(C)Z

    move-result v6

    if-eqz v6, :cond_a1

    add-int/lit8 v5, v5, 0x1

    goto :goto_8e

    :cond_a1
    if-ne v5, v4, :cond_a8

    const/16 v4, 0x49

    if-ne v2, v4, :cond_fe

    goto :goto_d6

    :cond_a8
    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_ba

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_ba

    goto :goto_d6

    :cond_ba
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d6

    move-object v4, v2

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v4

    if-nez v4, :cond_be

    goto :goto_fe

    :cond_d6
    :goto_d6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_f3

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_fe

    const-string v2, "_@/\\"

    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_f3

    goto :goto_fe

    :cond_f3
    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_fe

    return v1

    :cond_fe
    :goto_fe
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_102
    const/4 p0, -0x1

    return p0
.end method

.method public static k(C)Z
    .registers 2

    const/16 v0, 0x1100

    if-gt v0, p0, :cond_9

    const/16 v0, 0x1200

    if-ge p0, v0, :cond_9

    goto :goto_2f

    :cond_9
    const/16 v0, 0x3040

    if-gt v0, p0, :cond_12

    const/16 v0, 0x3100

    if-ge p0, v0, :cond_12

    goto :goto_2f

    :cond_12
    const/16 v0, 0x3400

    if-gt v0, p0, :cond_1b

    const/16 v0, 0x4dc0

    if-ge p0, v0, :cond_1b

    goto :goto_2f

    :cond_1b
    const/16 v0, 0x4e00

    if-gt v0, p0, :cond_25

    const v0, 0xa000

    if-ge p0, v0, :cond_25

    goto :goto_2f

    :cond_25
    const v0, 0xac00

    if-gt v0, p0, :cond_31

    const v0, 0xd7b0

    if-ge p0, v0, :cond_31

    :goto_2f
    const/4 p0, 0x1

    return p0

    :cond_31
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Ljava/lang/String;)Z
    .registers 5

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    goto :goto_49

    :cond_10
    move v0, v1

    :goto_11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_3a

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-nez v3, :cond_37

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v3

    if-nez v3, :cond_37

    const-string v3, "\'\u2019-"

    invoke-static {v3, v2}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_37

    invoke-static {v2}, Ljava/lang/Character;->getType(C)I

    move-result v2

    const/4 v3, 0x6

    if-eq v2, v3, :cond_37

    goto :goto_49

    :cond_37
    add-int/lit8 v0, v0, 0x1

    goto :goto_11

    :cond_3a
    sget-object v0, Luo5;->e:Lkotlin/text/Regex;

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_49

    const/4 p0, 0x1

    return p0

    :cond_49
    :goto_49
    return v1
.end method

.method public static m(Ljava/lang/String;)Z
    .registers 9

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_8
    const/4 v5, 0x1

    if-ge v2, v0, :cond_37

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x3041

    if-gt v7, v6, :cond_1b

    const/16 v7, 0x3097

    if-ge v6, v7, :cond_1b

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    goto :goto_34

    :cond_1b
    const/16 v5, 0x30fc

    if-ne v6, v5, :cond_22

    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_22
    invoke-static {v6}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v5

    if-nez v5, :cond_34

    const-string v5, "!?\uff01\uff1f\u2026\u2025~\uff5e.\u3002\u3001,"

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_34

    const/16 v5, 0x301c

    if-ne v6, v5, :cond_3d

    :cond_34
    :goto_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_37
    if-eqz v3, :cond_3d

    const/4 p0, 0x3

    if-gt v4, p0, :cond_3d

    return v5

    :cond_3d
    return v1
.end method

.method public static n(Ljava/lang/String;)Z
    .registers 7

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_7
    if-ge v2, v0, :cond_3a

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x30a0

    if-gt v5, v4, :cond_16

    const/16 v5, 0x3100

    if-ge v4, v5, :cond_16

    goto :goto_20

    :cond_16
    const v5, 0xff66

    if-gt v5, v4, :cond_29

    const v5, 0xffa0

    if-ge v4, v5, :cond_29

    :goto_20
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_37

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_29
    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v5

    if-nez v5, :cond_37

    const-string v5, "!?\uff01\uff1f\u2026\u2025~\uff5e.\u3002\u3001,"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_42

    :cond_37
    :goto_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_3a
    const/4 p0, 0x1

    if-gt p0, v3, :cond_42

    const/16 v0, 0x9

    if-ge v3, v0, :cond_42

    return p0

    :cond_42
    return v1
.end method

.method public static o(Ljava/lang/String;)Z
    .registers 6

    invoke-static {p0}, Luo5;->m(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    move v0, v1

    move v2, v0

    :goto_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_25

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x3041

    if-gt v4, v3, :cond_1c

    const/16 v4, 0x3097

    if-ge v3, v4, :cond_1c

    goto :goto_20

    :cond_1c
    const/16 v4, 0x30fc

    if-ne v3, v4, :cond_22

    :goto_20
    add-int/lit8 v2, v2, 0x1

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_25
    const/4 v0, 0x1

    if-ne v2, v0, :cond_3f

    move v2, v1

    :goto_29
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3f

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const-string v4, "!?\uff01\uff1f"

    invoke-static {v4, v3}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_3c

    return v0

    :cond_3c
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_3f
    return v1
.end method

.method public static p(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    goto/16 :goto_f5

    :cond_9
    const/16 v0, 0x3c

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_f5

    const/16 v0, 0x3e

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_f5

    :cond_1b
    move v0, v1

    :goto_1c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_44

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v2

    if-eqz v2, :cond_41

    move v0, v1

    :goto_2d
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_f5

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-eqz v2, :cond_3e

    goto :goto_44

    :cond_3e
    add-int/lit8 v0, v0, 0x1

    goto :goto_2d

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_44
    :goto_44
    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6c

    move v0, v1

    :goto_53
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_6c

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_69

    const/16 v3, 0x24f

    if-le v2, v3, :cond_69

    goto/16 :goto_f5

    :cond_69
    add-int/lit8 v0, v0, 0x1

    goto :goto_53

    :cond_6c
    move v0, v1

    move v2, v0

    :goto_6e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_83

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Luo5;->k(C)Z

    move-result v3

    if-eqz v3, :cond_80

    add-int/lit8 v2, v2, 0x1

    :cond_80
    add-int/lit8 v0, v0, 0x1

    goto :goto_6e

    :cond_83
    if-eqz v2, :cond_b5

    move v0, v1

    :goto_86
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_b5

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Luo5;->k(C)Z

    move-result v3

    if-eqz v3, :cond_b2

    mul-int/lit8 v2, v2, 0x2

    move v0, v1

    move v3, v0

    :goto_9a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_af

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_ac

    add-int/lit8 v3, v3, 0x1

    :cond_ac
    add-int/lit8 v0, v0, 0x1

    goto :goto_9a

    :cond_af
    if-ge v2, v3, :cond_b5

    goto :goto_f5

    :cond_b2
    add-int/lit8 v0, v0, 0x1

    goto :goto_86

    :cond_b5
    invoke-static {p0}, Luo5;->w(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Luo5;->w(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_ca

    goto :goto_f5

    :cond_ca
    invoke-static {p0, v1}, Luo5;->I(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_f3

    invoke-static {p1}, Luo5;->a(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_f3

    invoke-static {p0}, Luo5;->a(Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_f3

    move p1, v1

    :goto_dd
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_f5

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v2, ",;\u060c\u061b\u3001\uff0c\uff1b"

    invoke-static {v2, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_f0

    goto :goto_f3

    :cond_f0
    add-int/lit8 p1, p1, 0x1

    goto :goto_dd

    :cond_f3
    :goto_f3
    const/4 p0, 0x1

    return p0

    :cond_f5
    :goto_f5
    return v1
.end method

.method public static q(C)Z
    .registers 2

    const/16 v0, 0x3000

    if-gt v0, p0, :cond_9

    const/16 v0, 0x3100

    if-ge p0, v0, :cond_9

    goto :goto_26

    :cond_9
    const/16 v0, 0x3400

    if-gt v0, p0, :cond_12

    const/16 v0, 0x4dc0

    if-ge p0, v0, :cond_12

    goto :goto_26

    :cond_12
    const/16 v0, 0x4e00

    if-gt v0, p0, :cond_1c

    const v0, 0xa000

    if-ge p0, v0, :cond_1c

    goto :goto_26

    :cond_1c
    const v0, 0xff00

    if-gt v0, p0, :cond_28

    const v0, 0xfff0

    if-ge p0, v0, :cond_28

    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    return-object p1

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    return-object p0

    :cond_e
    invoke-static {p0}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Luo5;->q(C)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_34

    invoke-static {p1}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Luo5;->q(C)Z

    move-result v0

    if-ne v0, v1, :cond_34

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_34
    const-string v0, ".,!?;:\u3002\uff01\uff1f\u3001\uff0c\uff1b\uff1a\u061f\u06d4\u0964\u0965\u037e\u0589\u1362\u104b\u060c\u061b"

    invoke-static {p1}, Lkotlin/text/StringsKt;->first(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_55

    const-string/jumbo v0, "\u00a1\u00bf\u00ab\u201c\u2018\u201e\u201a(\uff08[\u300c\u300e\u300a\u3008\u3010"

    invoke-static {p0}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_55

    :cond_4e
    const-string v0, " "

    invoke-static {p0, v0, p1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_55
    :goto_55
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static s([Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    .registers 14

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    :goto_5
    if-ge v1, v0, :cond_b7

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aget-object v3, p0, v2

    if-eqz v3, :cond_b3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_21

    goto/16 :goto_b3

    :cond_21
    add-int/lit8 v4, v1, -0x1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget-object v5, p0, v5

    if-eqz v5, :cond_b3

    invoke-static {v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3d

    goto/16 :goto_b3

    :cond_3d
    invoke-static {v5}, Luo5;->e(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_b3

    invoke-static {v3}, Luo5;->x(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_b3

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_5a

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5b

    :cond_5a
    const/4 v6, 0x0

    :goto_5b
    if-nez v6, :cond_5f

    const-string v6, ""

    :cond_5f
    invoke-static {v6}, Luo5;->w(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_66

    goto :goto_b3

    :cond_66
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    move v8, v7

    :goto_6c
    if-ge v8, v6, :cond_82

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    const-string v10, ".,!?;:\u3002\uff01\uff1f\u3001\uff0c\uff1b\uff1a\u061f\u06d4\u0964\u0965\u037e\u0589\u1362\u104b\u060c\u061b"

    invoke-static {v10, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_7f

    invoke-virtual {v3, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_83

    :cond_7f
    add-int/lit8 v8, v8, 0x1

    goto :goto_6c

    :cond_82
    move-object v6, v3

    :goto_83
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_8a

    goto :goto_b3

    :cond_8a
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_a1

    goto :goto_b3

    :cond_a1
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, p0, v4

    aput-object v3, p0, v2

    :cond_b3
    :goto_b3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_5

    :cond_b7
    return-void
.end method

.method public static t([Ljava/lang/String;)V
    .registers 10

    array-length v0, p0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_72

    aget-object v3, p0, v2

    if-eqz v3, :cond_6f

    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_15

    goto :goto_6f

    :cond_15
    add-int/lit8 v4, v2, 0x1

    aget-object v5, p0, v4

    if-nez v5, :cond_1c

    goto :goto_6f

    :cond_1c
    const-string v6, ""

    :goto_1e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_51

    const-string/jumbo v7, "\u00a1\u00bf\u00ab\u201c\u2018\u201e\u201a(\uff08[\u300c\u300e\u300a\u3008\u3010"

    invoke-static {v3}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v8

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v7

    if-eqz v7, :cond_51

    invoke-static {v3}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v1}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_51
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_58

    goto :goto_6f

    :cond_58
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_5f

    goto :goto_6f

    :cond_5f
    aput-object v3, p0, v2

    invoke-static {v5}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p0, v4

    :cond_6f
    :goto_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_72
    return-void
.end method

.method public static u(Ljava/lang/String;)Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Luo5;->i:Lkotlin/text/Regex;

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, p0, v3, v4, v5}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v3

    :cond_18
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/text/MatchResult;

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v8

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v8

    invoke-virtual {p0, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Luo5;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    const/4 v8, 0x1

    add-int/2addr v6, v8

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v10, "a"

    invoke-static {v9, v10}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "/"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x3e

    if-nez v9, :cond_9e

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x3

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    sget-object v9, Luo5;->j:Lkotlin/text/Regex;

    invoke-static {v9, v7, v3, v4, v5}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v7

    if-eqz v7, :cond_83

    invoke-interface {v7}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_84

    :cond_83
    move-object v7, v5

    :goto_84
    if-nez v7, :cond_88

    const-string v7, ""

    :cond_88
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_18

    const/16 v8, 0x3c

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_18

    :cond_9e
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_18

    const-string v8, "</"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_18

    :cond_c2
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Luo5;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Luo5;->k:Lkotlin/text/Regex;

    const-string v1, "$1"

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Luo5;->l:Lkotlin/text/Regex;

    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static v(Ljava/lang/String;)Z
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_2e

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-static {v3}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result p0

    if-eqz p0, :cond_23

    const/16 p0, 0x10d0

    if-gt p0, v3, :cond_21

    const/16 p0, 0x1100

    if-ge v3, p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x1

    return p0

    :cond_23
    :goto_23
    return v1

    :cond_24
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_2e

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_2e
    :goto_2e
    return v1
.end method

.method public static w(Ljava/lang/String;)Z
    .registers 5

    invoke-static {p0}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v1, 0x2e

    if-ne v0, v1, :cond_1d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-lt v0, v3, :cond_1c

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    if-eq p0, v1, :cond_24

    :cond_1c
    return v2

    :cond_1d
    const-string p0, ",;:!?)]}\u3001\uff0c\uff01\uff1f\u3002\u060c\u061b\u061f\u0964\u0965\u06d4\u037e"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result p0

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public static x(Ljava/lang/String;)Z
    .registers 2

    const-string v0, ".."

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string/jumbo v0, "\u2026"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string/jumbo v0, "\u2025"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string/jumbo v0, "\u3002\u3002"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_24

    goto :goto_26

    :cond_24
    const/4 p0, 0x0

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method

.method public static y(Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1a

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    goto :goto_1b

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    if-eqz p0, :cond_35

    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_32

    const/16 v1, 0x10d0

    if-gt v1, p0, :cond_31

    const/16 v1, 0x1100

    if-ge p0, v1, :cond_31

    goto :goto_32

    :cond_31
    move v0, v2

    :cond_32
    :goto_32
    xor-int/lit8 p0, v0, 0x1

    return p0

    :cond_35
    return v0
.end method

.method public static z(Ljava/lang/String;Ljava/util/ArrayList;IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p5

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    move/from16 v8, p2

    invoke-static {v8, v7, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v8

    move/from16 v9, p3

    invoke-static {v9, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v9

    sub-int v9, v6, v9

    invoke-static {v9, v8, v6}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v9

    new-array v10, v6, [Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    add-int/lit8 v13, v6, 0x1

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v13, Luo5;->f:Lkotlin/text/Regex;

    const/4 v15, 0x2

    const/4 v4, 0x0

    invoke-static {v13, v0, v7, v15, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v13

    invoke-interface {v13}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_48
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    move-object/from16 p2, v4

    sget-object v4, Luo5;->e:Lkotlin/text/Regex;

    const-string v7, " "

    const/4 v15, 0x1

    if-eqz v17, :cond_cf

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkotlin/text/MatchResult;

    move-object/from16 v18, v5

    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_fa

    move/from16 v19, v15

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ltz v15, :cond_fa

    move-object/from16 v20, v13

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v13

    if-ge v15, v13, :cond_fa

    aget-object v13, v10, v15

    if-eqz v13, :cond_83

    goto/16 :goto_fa

    :cond_83
    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v13

    move/from16 v21, v15

    const/4 v15, 0x2

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Luo5;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v4, v13, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v10, v21

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v17 .. v17}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p2

    move-object/from16 v5, v18

    move-object/from16 v13, v20

    const/4 v7, 0x0

    const/4 v15, 0x2

    goto/16 :goto_48

    :cond_cf
    move-object/from16 v18, v5

    move/from16 v19, v15

    invoke-static {v8, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    instance-of v13, v5, Ljava/util/Collection;

    if-eqz v13, :cond_e5

    move-object v13, v5

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_e5

    goto :goto_fb

    :cond_e5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_fb

    move-object v13, v5

    check-cast v13, Lkotlin/collections/IntIterator;

    invoke-virtual {v13}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v13

    aget-object v13, v10, v13

    if-nez v13, :cond_e9

    :cond_fa
    :goto_fa
    return-object p2

    :cond_fb
    :goto_fb
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v13, v19

    invoke-static {v13, v5}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v5

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move-object/from16 v17, v5

    sget-object v5, Luo5;->g:Lkotlin/text/Regex;

    if-eqz v15, :cond_162

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v20, v15

    check-cast v20, Ljava/lang/Number;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Number;

    move-object/from16 v21, v10

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Luo5;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    :goto_147
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v5, v10, :cond_15a

    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v10

    if-eqz v10, :cond_15f

    invoke-virtual {v13, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_15a
    move-object/from16 v5, v17

    move-object/from16 v10, v21

    goto :goto_10e

    :cond_15f
    add-int/lit8 v5, v5, 0x1

    goto :goto_147

    :cond_162
    move-object/from16 v21, v10

    new-array v2, v6, [Z

    const/4 v10, 0x0

    :goto_167
    const-string v15, ""

    move-object/from16 v17, v2

    const/4 v2, 0x4

    if-ge v10, v6, :cond_1c5

    aget-object v20, v21, v10

    if-eqz v20, :cond_1b7

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    if-nez v22, :cond_17b

    goto :goto_17d

    :cond_17b
    move-object/from16 v15, v22

    :goto_17d
    move-object/from16 v22, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v22

    move/from16 v22, v10

    const/4 v10, 0x0

    :goto_186
    if-ge v10, v2, :cond_1b5

    invoke-static {v4, v15}, Luo5;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_18f

    goto :goto_1b5

    :cond_18f
    move/from16 v24, v10

    move-object/from16 v25, v15

    const/4 v10, 0x0

    invoke-virtual {v4, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v4, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, Luo5;->l(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1b3

    invoke-static {v2}, Luo5;->l(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a9

    goto :goto_1b3

    :cond_1a9
    invoke-static {v15, v7, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v10, v24, 0x1

    move-object/from16 v15, v25

    const/4 v2, 0x4

    goto :goto_186

    :cond_1b3
    :goto_1b3
    const/4 v2, 0x1

    goto :goto_1bc

    :cond_1b5
    :goto_1b5
    const/4 v2, 0x0

    goto :goto_1bc

    :cond_1b7
    move-object/from16 v20, v4

    move/from16 v22, v10

    goto :goto_1b5

    :goto_1bc
    aput-boolean v2, v17, v22

    add-int/lit8 v10, v22, 0x1

    move-object/from16 v2, v17

    move-object/from16 v4, v20

    goto :goto_167

    :cond_1c5
    move-object/from16 v20, v4

    new-array v2, v6, [Z

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_1ce
    if-ge v10, v4, :cond_301

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    move-object/from16 v24, v2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v22, v4

    aget-object v4, v21, v2

    if-nez v4, :cond_1ea

    move-object/from16 v28, v5

    move/from16 v25, v10

    move-object/from16 v23, v15

    goto/16 :goto_2f5

    :cond_1ea
    move/from16 v25, v10

    move-object/from16 v23, v15

    const/4 v10, 0x0

    :goto_1ef
    const/4 v15, 0x4

    if-ge v10, v15, :cond_1f6

    aget-object v15, v21, v2

    if-nez v15, :cond_1fa

    :cond_1f6
    move-object/from16 v28, v5

    goto/16 :goto_2ee

    :cond_1fa
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/String;

    move/from16 v27, v2

    if-nez v26, :cond_207

    move-object/from16 v2, v23

    goto :goto_209

    :cond_207
    move-object/from16 v2, v26

    :goto_209
    invoke-static {v15, v2}, Luo5;->j(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1f6

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v28, v5

    move/from16 v26, v10

    const/4 v10, 0x0

    invoke-virtual {v15, v10, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    if-lez v25, :cond_237

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_237

    add-int/lit8 v10, v25, -0x1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_238

    :cond_237
    const/4 v10, -0x1

    :goto_238
    add-int/lit8 v15, v25, 0x1

    move/from16 v29, v10

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v15, v10, :cond_257

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_257

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_258

    :cond_257
    const/4 v10, -0x1

    :goto_258
    if-ltz v29, :cond_26f

    aget-boolean v15, v17, v29

    if-nez v15, :cond_26f

    aget-boolean v15, v24, v27

    if-nez v15, :cond_26f

    aget-object v15, v21, v29

    if-eqz v15, :cond_26f

    invoke-static {v15}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_271

    :cond_26f
    move-object/from16 v15, p2

    :goto_271
    if-ltz v10, :cond_28e

    aget-boolean v30, v17, v10

    if-nez v30, :cond_28e

    aget-boolean v30, v24, v27

    if-nez v30, :cond_28e

    aget-object v30, v21, v10

    if-eqz v30, :cond_28e

    invoke-static/range {v30 .. v30}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v32, v30

    move/from16 v30, v10

    move-object/from16 v10, v32

    goto :goto_292

    :cond_28e
    move/from16 v30, v10

    move-object/from16 v10, p2

    :goto_292
    if-eqz v10, :cond_2bd

    invoke-static {v10}, Luo5;->v(Ljava/lang/String;)Z

    move-result v31

    if-eqz v31, :cond_2bd

    invoke-static {v2}, Luo5;->l(Ljava/lang/String;)Z

    move-result v31

    if-eqz v31, :cond_2bd

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Luo5;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v21, v30

    invoke-static {v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v21, v27

    const/16 v19, 0x1

    aput-boolean v19, v24, v30

    goto :goto_2e6

    :cond_2bd
    if-eqz v15, :cond_2e0

    invoke-static {v15}, Luo5;->e(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2e0

    invoke-static {v5}, Luo5;->l(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2e0

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v15, v5}, Luo5;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v21, v29

    aput-object v2, v21, v27

    const/16 v19, 0x1

    aput-boolean v19, v24, v29

    goto :goto_2e6

    :cond_2e0
    invoke-static {v5, v7, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v21, v27

    :goto_2e6
    move/from16 v10, v26

    move/from16 v2, v27

    move-object/from16 v5, v28

    goto/16 :goto_1ef

    :goto_2ee
    if-lez v10, :cond_2f5

    if-eqz v3, :cond_2f5

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2f5
    :goto_2f5
    add-int/lit8 v10, v25, 0x1

    move/from16 v4, v22

    move-object/from16 v15, v23

    move-object/from16 v2, v24

    move-object/from16 v5, v28

    goto/16 :goto_1ce

    :cond_301
    move-object/from16 v28, v5

    move-object/from16 v23, v15

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const/4 v10, 0x0

    invoke-static {v10, v8}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_31d

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_31d

    goto :goto_339

    :cond_31d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_321
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_339

    move-object v4, v3

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    aget-object v4, v21, v4

    if-nez v4, :cond_321

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_339
    :goto_339
    if-le v9, v8, :cond_36b

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_34d

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_34d

    goto :goto_36b

    :cond_34d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_351
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_36b

    move-object v4, v3

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    aget-object v4, v21, v4

    if-nez v4, :cond_351

    add-int/lit8 v3, v9, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_36b
    :goto_36b
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_378
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3ca

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    aget-object v15, v21, v13

    if-nez v15, :cond_38f

    move-object/from16 v15, v23

    :cond_38f
    move/from16 v16, v3

    move-object/from16 p5, v5

    const/4 v5, 0x0

    :goto_394
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v5, v3, :cond_3a8

    invoke-virtual {v15, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v3

    if-eqz v3, :cond_3a5

    goto :goto_3c2

    :cond_3a5
    add-int/lit8 v5, v5, 0x1

    goto :goto_394

    :cond_3a8
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v5, 0x0

    :goto_3af
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-ge v5, v13, :cond_3c2

    invoke-interface {v3, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isLetter(C)Z

    move-result v13

    if-eqz v13, :cond_3c7

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3c2
    :goto_3c2
    move-object/from16 v5, p5

    move/from16 v3, v16

    goto :goto_378

    :cond_3c7
    add-int/lit8 v5, v5, 0x1

    goto :goto_3af

    :cond_3ca
    move/from16 v16, v3

    if-le v9, v8, :cond_404

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_3e0

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3e0

    goto :goto_404

    :cond_3e0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3e4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_404

    move-object v5, v3

    check-cast v5, Lkotlin/collections/IntIterator;

    invoke-virtual {v5}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3e4

    add-int/lit8 v3, v9, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_404
    :goto_404
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_40e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_46b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_467

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-lez v10, :cond_42d

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    goto :goto_42f

    :cond_42d
    move-object/from16 v10, v18

    :goto_42f
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 p5, v5

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_442

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    goto :goto_444

    :cond_442
    move-object/from16 v5, v18

    :goto_444
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_45c

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_463

    :cond_45c
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_463
    move-object/from16 v5, p5

    move v10, v15

    goto :goto_40e

    :cond_467
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw p2

    :cond_46b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ltz v16, :cond_6b0

    const/4 v10, 0x0

    :goto_479
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v28

    invoke-virtual {v5, v4, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Luo5;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v13, Luo5;->o:Lkotlin/text/Regex;

    move-object/from16 v15, v23

    invoke-virtual {v13, v4, v15}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v13, v20

    invoke-virtual {v13, v4, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_4cc

    move-object/from16 v28, v5

    move-object/from16 v17, v12

    move-object/from16 v20, v13

    move-object/from16 v18, v14

    move-object/from16 v23, v15

    move/from16 v5, v16

    move-object/from16 v14, v21

    move-object/from16 v16, v7

    move/from16 v21, v8

    :cond_4c9
    :goto_4c9
    const/4 v8, 0x0

    goto/16 :goto_69a

    :cond_4cc
    if-lez v10, :cond_4db

    add-int/lit8 v0, v10, -0x1

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_4d6
    move-object/from16 v28, v5

    move/from16 v5, v16

    goto :goto_4de

    :cond_4db
    move-object/from16 v0, p2

    goto :goto_4d6

    :goto_4de
    if-ge v10, v5, :cond_4ed

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Integer;

    move-object/from16 v32, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v32

    goto :goto_4f1

    :cond_4ed
    move-object/from16 v16, v7

    move-object/from16 v7, p2

    :goto_4f1
    move-object/from16 v17, v12

    move-object/from16 v20, v13

    const/4 v12, 0x0

    :goto_4f6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v12, v13, :cond_68e

    invoke-virtual {v4, v12}, Ljava/lang/String;->charAt(I)C

    move-result v13

    invoke-static {v13}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v13

    if-eqz v13, :cond_679

    invoke-static {v4}, Luo5;->x(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_559

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_511
    if-ge v13, v12, :cond_530

    move/from16 p5, v12

    invoke-virtual {v4, v13}, Ljava/lang/String;->charAt(I)C

    move-result v12

    move-object/from16 v18, v14

    const-string v14, ".,!?;:\u2026\u3002\uff01\uff1f\u3001\uff0c\uff1b\uff1a\u2025\u061f\u06d4\u0964\u0965\u037e\u0589\u1362\u104b\u060c\u061b"

    invoke-static {v14, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v12

    if-nez v12, :cond_529

    const/4 v12, 0x0

    invoke-virtual {v4, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    goto :goto_533

    :cond_529
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, p5

    move-object/from16 v14, v18

    goto :goto_511

    :cond_530
    move-object/from16 v18, v14

    move-object v13, v4

    :goto_533
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_556

    if-eqz v0, :cond_543

    move-object/from16 v12, p2

    move-object/from16 v14, v21

    invoke-static {v13, v14, v0, v12}, Luo5;->i(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    goto :goto_545

    :cond_543
    move-object/from16 v14, v21

    :goto_545
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v4, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_55c

    :cond_556
    :goto_556
    move-object/from16 v14, v21

    goto :goto_55c

    :cond_559
    move-object/from16 v18, v14

    goto :goto_556

    :goto_55c
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_568

    move/from16 v21, v8

    move-object/from16 v23, v15

    goto/16 :goto_4c9

    :cond_568
    if-eqz v7, :cond_583

    if-eqz v0, :cond_57b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget-object v12, v14, v12

    if-nez v12, :cond_575

    move-object v12, v15

    :cond_575
    invoke-static {v12}, Luo5;->c(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_583

    :cond_57b
    invoke-static {v4}, Luo5;->y(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_583

    const/4 v12, 0x1

    goto :goto_584

    :cond_583
    const/4 v12, 0x0

    :goto_584
    if-eqz v0, :cond_5a1

    if-eqz v7, :cond_59d

    invoke-static {v4}, Luo5;->c(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5a1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    aget-object v13, v14, v13

    if-nez v13, :cond_597

    move-object v13, v15

    :cond_597
    invoke-static {v13}, Luo5;->y(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5a1

    :cond_59d
    const/4 v13, 0x1

    :goto_59e
    move/from16 p5, v12

    goto :goto_5a3

    :cond_5a1
    const/4 v13, 0x0

    goto :goto_59e

    :goto_5a3
    new-instance v12, Ljava/util/ArrayList;

    move/from16 v21, v13

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz p5, :cond_5c6

    if-eqz v7, :cond_5c6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v22

    aget-object v22, v14, v22

    if-nez v22, :cond_5b9

    move-object v13, v15

    goto :goto_5bb

    :cond_5b9
    move-object/from16 v13, v22

    :goto_5bb
    invoke-static {v4, v13}, Luo5;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5c6
    if-eqz v21, :cond_5de

    if-eqz v0, :cond_5de

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    aget-object v13, v14, v13

    if-nez v13, :cond_5d3

    move-object v13, v15

    :cond_5d3
    invoke-static {v13, v4}, Luo5;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5de
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5e7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_638

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v21, v13

    check-cast v21, Lkotlin/Pair;

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/Number;

    move-object/from16 p5, v12

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual/range {v21 .. v21}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v15

    move-object/from16 v15, v21

    check-cast v15, Ljava/lang/String;

    move/from16 v21, v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_631

    const/4 v8, 0x0

    invoke-static {v15, v8}, Luo5;->I(Ljava/lang/String;Z)Z

    move-result v22

    if-nez v22, :cond_631

    invoke-static {v15}, Luo5;->a(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Luo5;->a(Ljava/lang/String;)I

    move-result v12

    if-gt v8, v12, :cond_631

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_631
    move-object/from16 v12, p5

    move/from16 v8, v21

    move-object/from16 v15, v23

    goto :goto_5e7

    :cond_638
    move/from16 v21, v8

    move-object/from16 v23, v15

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v13, 0x1

    if-eq v8, v13, :cond_65f

    if-eqz v0, :cond_650

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_650
    if-eqz v7, :cond_4c9

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4c9

    :cond_65f
    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v14, v4

    goto :goto_69a

    :cond_679
    move-object/from16 v18, v14

    move-object/from16 v23, v15

    move-object/from16 v14, v21

    move/from16 v21, v8

    const/4 v8, 0x0

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v21

    const/16 p2, 0x0

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    goto/16 :goto_4f6

    :cond_68e
    move-object/from16 v18, v14

    move-object/from16 v23, v15

    move-object/from16 v14, v21

    move/from16 v21, v8

    const/4 v8, 0x0

    invoke-static {v4, v14, v0, v7}, Luo5;->i(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_69a
    if-eq v10, v5, :cond_6b5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, v16

    move-object/from16 v12, v17

    move/from16 v8, v21

    const/16 p2, 0x0

    move/from16 v16, v5

    move-object/from16 v21, v14

    move-object/from16 v14, v18

    goto/16 :goto_479

    :cond_6b0
    move-object/from16 v14, v21

    move/from16 v21, v8

    const/4 v8, 0x0

    :cond_6b5
    invoke-static {v14}, Luo5;->t([Ljava/lang/String;)V

    invoke-static {v14, v1, v11}, Luo5;->s([Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    if-ge v9, v6, :cond_6de

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6c6
    :goto_6c6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6dd

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ge v5, v9, :cond_6c6

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6c6

    :cond_6dd
    move-object v11, v0

    :cond_6de
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6eb
    move v7, v8

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_725

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_720

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->n(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v5

    if-eq v5, v7, :cond_6eb

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-gt v10, v5, :cond_6eb

    :goto_714
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-eq v10, v5, :cond_6eb

    add-int/lit8 v10, v10, 0x1

    goto :goto_714

    :cond_720
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v12, 0x0

    throw v12

    :cond_725
    const/4 v12, 0x0

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    if-eqz p4, :cond_758

    invoke-static {v9, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_73c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_753

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    aget-object v4, v14, v4

    if-nez v4, :cond_74f

    move-object/from16 v4, v23

    :cond_74f
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73c

    :cond_753
    move-object/from16 v4, p4

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_758
    move/from16 v0, v21

    invoke-static {v0, v9}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_76b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_801

    move-object v4, v0

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    aget-object v5, v14, v4

    if-nez v5, :cond_77e

    move-object/from16 v5, v23

    :cond_77e
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v5, v6}, Luo5;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-lez v4, :cond_793

    add-int/lit8 v6, v4, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_794

    :cond_793
    move-object v6, v12

    :goto_794
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7fa

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v5, v7}, Luo5;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7fa

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Luo5;->d(Ljava/lang/String;)Z

    move-result v7

    const/4 v13, 0x1

    if-eqz v7, :cond_7e5

    invoke-static {v5, v13}, Luo5;->I(Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_7e5

    invoke-static {v5}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7fb

    const-string v8, ".!?\u3002\uff01\uff1f\u2026\u2025\u300d\u300f\uff09)\"\'\u201d\u2019~\uff5e\u061f\u06d4\u0964\u0965\u037e\u0589\u1362\u104b"

    invoke-static {v7}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v9

    invoke-static {v8, v9}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v8

    if-nez v8, :cond_7e5

    invoke-static {v7}, Lkotlin/text/StringsKt;->last(Ljava/lang/CharSequence;)C

    move-result v8

    const/16 v9, 0xbb

    if-eq v8, v9, :cond_7e5

    invoke-static {v7}, Luo5;->f(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7fb

    :cond_7e5
    if-eqz v6, :cond_7fc

    invoke-static {v6}, Luo5;->d(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7fc

    invoke-static {v5}, Luo5;->v(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7fc

    invoke-static {v4}, Luo5;->v(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7fc

    goto :goto_7fb

    :cond_7fa
    const/4 v13, 0x1

    :cond_7fb
    :goto_7fb
    move-object v5, v12

    :cond_7fc
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_76b

    :cond_801
    return-object v3
.end method
