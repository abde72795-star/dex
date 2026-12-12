.class public final Lur0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lur0;

.field public static final b:Lkotlin/text/Regex;

.field public static final c:Lkotlin/text/Regex;

.field public static final d:Lkotlin/text/Regex;

.field public static final e:Lkotlin/text/Regex;

.field public static final f:Lkotlin/text/Regex;

.field public static final g:Lkotlin/text/Regex;

.field public static final h:Lkotlin/text/Regex;

.field public static final i:Lkotlin/text/Regex;

.field public static final j:Lkotlin/text/Regex;

.field public static final k:Lkotlin/text/Regex;

.field public static final l:Lkotlin/text/Regex;

.field public static final m:Ljava/util/Set;

.field public static final n:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lur0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lur0;->a:Lur0;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<[^<>]*>|&#?[A-Za-z0-9]+;"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur0;->b:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<\\s*/?\\s*(\\d+)\\s*>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur0;->c:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<\\s*/?\\s*\\d+|/\\s*\\d+\\s*>|\\d+\\s*>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur0;->d:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z\u00c0-\u00d6\u00d8-\u00f6\u00f8-\u024f]{3,}"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur0;->e:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[A-Za-z]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur0;->f:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\u2460-\u24ff\u2776-\u2793\u3251-\u325f\u32b1-\u32bf]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur0;->g:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\u2460-\u24ff\u2776-\u2793\u3251-\u325f\u32b1-\u32bf\u2160-\u2188\u3220-\u3229\u3280-\u3289]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur0;->h:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[\u3007\u4e00\u4e8c\u4e09\u56db\u4e94\u516d\u4e03\u516b\u4e5d\u5341\u767e\u5343\u4e07\u842c\u5104\u4ebf\u5146\u96f6\u4e24\u5169\u58f1\u5f10\u53c2\u62fe\u5eff\u5345]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur0;->i:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    sget-object v1, Lkotlin/text/RegexOption;->IGNORE_CASE:Lkotlin/text/RegexOption;

    const-string v2, "\\b(?:zero|one|two|three|four|five|six|seven|eight|nine|ten|eleven|twelve|thirteen|fourteen|fifteen|sixteen|seventeen|eighteen|nineteen|twenty|thirty|forty|fifty|sixty|seventy|eighty|ninety|hundred|thousand|million|billion|dozen|first|second|third|fourth|fifth|sixth|seventh|eighth|ninth|tenth|once|twice|half)\\b"

    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lur0;->j:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "[5\u0e55]{3,}"

    invoke-direct {v0, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur0;->k:Lkotlin/text/Regex;

    new-instance v0, Lkotlin/text/Regex;

    const-string v2, "\\bnigg(?:a|ah|as|az|er|ers)\\b|\\bneg[a\u00e3]o\\b|\u0632\u0646\u062c\u064a"

    invoke-direct {v0, v2, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;Lkotlin/text/RegexOption;)V

    sput-object v0, Lur0;->l:Lkotlin/text/Regex;

    const-string v8, "kata seru"

    const-string/jumbo v9, "\u00fcnlem"

    const-string v3, "interjection"

    const-string v4, "interjei\u00e7\u00e3o"

    const-string v5, "interjecci\u00f3n"

    const-string v6, "onomatopoeia"

    const-string v7, "pinyin"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lur0;->m:Ljava/util/Set;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "\\s+"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lur0;->n:Lkotlin/text/Regex;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v1, v3, :cond_37

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v1, v4

    const/16 v4, 0x1100

    if-lt v3, v4, :cond_3

    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    if-nez v3, :cond_1e

    const/4 v3, -0x1

    goto :goto_26

    :cond_1e
    sget-object v4, Lsr0;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    :goto_26
    const/4 v4, 0x1

    if-eq v3, v4, :cond_33

    const/4 v4, 0x2

    if-eq v3, v4, :cond_33

    const/4 v5, 0x3

    if-eq v3, v5, :cond_33

    const/4 v4, 0x4

    if-eq v3, v4, :cond_33

    move v4, v0

    :cond_33
    or-int/2addr v2, v4

    const/4 v3, 0x7

    if-ne v2, v3, :cond_3

    :cond_37
    return v2
.end method


# virtual methods
.method public final b(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;Luts;ZLjava/util/Set;Ljava/util/HashMap;Ltss;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p9

    instance-of v3, v2, Ltr0;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Ltr0;

    iget v4, v3, Ltr0;->x:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Ltr0;->x:I

    goto :goto_20

    :cond_19
    new-instance v3, Ltr0;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Ltr0;-><init>(Lur0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_20
    iget-object v2, v3, Ltr0;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Ltr0;->x:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_4f

    if-ne v5, v7, :cond_49

    iget-object v0, v3, Ltr0;->u:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Ltr0;->t:Ljava/util/LinkedHashMap;

    iget-object v4, v3, Ltr0;->s:Ljava/lang/String;

    iget-object v3, v3, Ltr0;->r:Ljava/util/List;

    check-cast v3, Ljava/util/List;

    :try_start_3b
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3b .. :try_end_3e} :catch_3b7
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_46

    move-object v5, v0

    move-object v0, v3

    move v7, v6

    move-object v3, v2

    move-object v2, v1

    move-object v1, v4

    goto/16 :goto_32b

    :catch_46
    move-exception v0

    goto/16 :goto_3ad

    :cond_49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v8

    :cond_4f
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_65
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_263

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_82

    goto :goto_65

    :cond_82
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_94

    move-object/from16 v16, v5

    move v7, v6

    :cond_91
    :goto_91
    move-object v5, v8

    goto/16 :goto_254

    :cond_94
    const/16 v12, 0x3c

    invoke-static {v11, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v12

    const/4 v13, 0x2

    if-nez v12, :cond_a1

    :goto_9d
    move-object/from16 v16, v5

    goto/16 :goto_132

    :cond_a1
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    sget-object v14, Lur0;->c:Lkotlin/text/Regex;

    invoke-static {v14, v11, v6, v13, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v15

    invoke-interface {v15}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_b0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/text/MatchResult;

    invoke-interface/range {v16 .. v16}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_d7

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_d7
    const/4 v6, 0x0

    goto :goto_b0

    :cond_d9
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_e0

    goto :goto_9d

    :cond_e0
    const-string v6, "\u0000"

    invoke-virtual {v14, v10, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v7, Lur0;->d:Lkotlin/text/Regex;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-static {v7, v15, v5, v13, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v15

    invoke-static {v15}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v15

    invoke-virtual {v14, v11, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6, v5, v13, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-static {v6}, Lkotlin/sequences/SequencesKt;->count(Lkotlin/sequences/Sequence;)I

    move-result v6

    if-le v15, v6, :cond_102

    goto :goto_12d

    :cond_102
    invoke-static {v14, v10, v5, v13, v8}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_10a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_132

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/text/MatchResult;

    invoke-interface {v6}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x1

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_12d

    invoke-virtual {v12, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10a

    :cond_12d
    :goto_12d
    sget-object v5, Lqr0;->h:Lqr0;

    :goto_12f
    const/4 v7, 0x0

    goto/16 :goto_254

    :cond_132
    :goto_132
    sget-object v5, Lur0;->b:Lkotlin/text/Regex;

    const-string v6, " "

    invoke-virtual {v5, v11, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v10, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {p3 .. p3}, La2d;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, La2d;->g(Ljava/lang/String;)Ly1d;

    move-result-object v6

    invoke-static {v7}, Lur0;->a(Ljava/lang/String;)I

    move-result v10

    invoke-static {v5}, Lur0;->a(Ljava/lang/String;)I

    move-result v11

    and-int/2addr v10, v11

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x1

    if-eq v11, v12, :cond_161

    if-eq v11, v13, :cond_15f

    const/4 v12, 0x3

    if-eq v11, v12, :cond_15d

    const/4 v11, 0x0

    goto :goto_162

    :cond_15d
    const/4 v11, 0x5

    goto :goto_162

    :cond_15f
    const/4 v11, 0x6

    goto :goto_162

    :cond_161
    const/4 v11, 0x4

    :goto_162
    not-int v11, v11

    and-int/2addr v10, v11

    if-eqz v10, :cond_169

    sget-object v5, Lqr0;->c:Lqr0;

    goto :goto_12f

    :cond_169
    sget-object v10, Ly1d;->c:Ly1d;

    if-eq v6, v10, :cond_17e

    sget-object v10, Lur0;->e:Lkotlin/text/Regex;

    invoke-virtual {v10, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_17e

    invoke-virtual {v10, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_17e

    sget-object v5, Lqr0;->d:Lqr0;

    goto :goto_12f

    :cond_17e
    sget-object v10, Lur0;->g:Lkotlin/text/Regex;

    invoke-virtual {v10, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v11

    if-eqz v11, :cond_18f

    invoke-virtual {v10, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_18f

    sget-object v5, Lqr0;->e:Lqr0;

    goto :goto_12f

    :cond_18f
    sget-object v10, Ly1d;->k:Ly1d;

    if-ne v6, v10, :cond_19c

    sget-object v6, Lur0;->k:Lkotlin/text/Regex;

    const-string v10, ""

    invoke-virtual {v6, v5, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_19d

    :cond_19c
    move-object v6, v5

    :goto_19d
    const/4 v10, 0x0

    :goto_19e
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_1e3

    invoke-virtual {v6, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isDigit(C)Z

    move-result v11

    if-eqz v11, :cond_1e0

    const/4 v6, 0x0

    :goto_1af
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v6, v10, :cond_1c3

    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v10

    if-eqz v10, :cond_1c0

    goto :goto_1e3

    :cond_1c0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1af

    :cond_1c3
    sget-object v6, Lur0;->h:Lkotlin/text/Regex;

    invoke-virtual {v6, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1e3

    sget-object v6, Lur0;->i:Lkotlin/text/Regex;

    invoke-virtual {v6, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1e3

    sget-object v6, Lur0;->j:Lkotlin/text/Regex;

    invoke-virtual {v6, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1dc

    goto :goto_1e3

    :cond_1dc
    sget-object v5, Lqr0;->e:Lqr0;

    goto/16 :goto_12f

    :cond_1e0
    add-int/lit8 v10, v10, 0x1

    goto :goto_19e

    :cond_1e3
    :goto_1e3
    sget-object v6, Lur0;->l:Lkotlin/text/Regex;

    invoke-virtual {v6, v5}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_1f5

    invoke-virtual {v6, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1f5

    sget-object v5, Lqr0;->f:Lqr0;

    goto/16 :goto_12f

    :cond_1f5
    sget-object v6, Lur0;->f:Lkotlin/text/Regex;

    invoke-virtual {v6, v7}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_251

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v10, 0x0

    :goto_207
    if-ge v10, v7, :cond_21f

    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    move-result v12

    if-nez v12, :cond_219

    invoke-static {v11}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v12

    if-eqz v12, :cond_21c

    :cond_219
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_21c
    add-int/lit8 v10, v10, 0x1

    goto :goto_207

    :cond_21f
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lur0;->n:Lkotlin/text/Regex;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, " "

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lur0;->m:Ljava/util/Set;

    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_91

    sget-object v5, Lqr0;->g:Lqr0;

    goto :goto_254

    :cond_251
    const/4 v7, 0x0

    goto/16 :goto_91

    :goto_254
    if-eqz v5, :cond_25d

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25d
    move v6, v7

    move-object/from16 v5, v16

    const/4 v7, 0x1

    goto/16 :goto_65

    :cond_263
    move v7, v6

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_274

    new-instance v0, Lrr0;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1, v2, v8}, Lrr0;-><init>(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/Exception;)V

    return-object v0

    :cond_274
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v6, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-static {v0, v6, v5, v9, v10}, Lxss;->c(Ljava/util/List;Luts;Ljava/util/List;ZLjava/util/Set;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v7

    :goto_295
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2e1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_2dd

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_2d9

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2cd

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v14, p7

    invoke-interface {v14, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/String;

    goto :goto_2cf

    :cond_2cd
    move-object/from16 v14, p7

    :goto_2cf
    if-eqz v13, :cond_2db

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v6, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2db

    :cond_2d9
    move-object/from16 v14, p7

    :cond_2db
    :goto_2db
    move v10, v12

    goto :goto_295

    :cond_2dd
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v8

    :cond_2e1
    :try_start_2e1
    move-object v1, v5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_30f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f1

    :catch_30b
    move-exception v0

    move-object v1, v2

    goto/16 :goto_3ad

    :cond_30f
    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Ltr0;->r:Ljava/util/List;

    move-object/from16 v1, p3

    iput-object v1, v3, Ltr0;->s:Ljava/lang/String;

    iput-object v2, v3, Ltr0;->t:Ljava/util/LinkedHashMap;

    move-object v10, v5

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Ltr0;->u:Ljava/util/List;

    const/4 v12, 0x1

    iput v12, v3, Ltr0;->x:I

    move-object/from16 v10, p8

    invoke-virtual {v10, v9, v6, v3}, Ltss;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_32b

    return-object v4

    :cond_32b
    :goto_32b
    check-cast v3, Ljava/util/List;
    :try_end_32d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e1 .. :try_end_32d} :catch_3b7
    .catch Ljava/lang/Exception; {:try_start_2e1 .. :try_end_32d} :catch_30b

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v4, v6, :cond_358

    new-instance v0, Lrr0;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    new-instance v4, Lcom/rm/browser/translate/TranslationException;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v6, "expected "

    const-string v7, " answers, got "

    invoke-static {v5, v3, v6, v7}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lkss;->h:Lkss;

    invoke-direct {v4, v3, v5, v8}, Lcom/rm/browser/translate/TranslationException;-><init>(Ljava/lang/String;Lkss;Ljava/lang/Exception;)V

    invoke-direct {v0, v1, v2, v4}, Lrr0;-><init>(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/Exception;)V

    return-object v0

    :cond_358
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v7

    :goto_364
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_3a3

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v2, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3a1

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3a1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10, v6, v1}, Lczo;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3a1

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a1
    move v6, v9

    goto :goto_364

    :cond_3a3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v8

    :cond_3a7
    new-instance v0, Lrr0;

    invoke-direct {v0, v4, v2, v8}, Lrr0;-><init>(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/Exception;)V

    return-object v0

    :goto_3ad
    new-instance v2, Lrr0;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v3, v1, v0}, Lrr0;-><init>(Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/lang/Exception;)V

    return-object v2

    :catch_3b7
    move-exception v0

    throw v0
.end method
