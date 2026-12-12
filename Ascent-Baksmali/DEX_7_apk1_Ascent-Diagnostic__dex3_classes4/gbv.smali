.class public final Lgbv;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic B:Ljava/lang/String;

.field public r:Ljava/util/ArrayList;

.field public s:Ljava/util/ArrayList;

.field public t:Ljava/util/ArrayList;

.field public u:[Ljava/lang/String;

.field public v:Ljava/util/ArrayList;

.field public w:Z

.field public x:Z

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Lhbv;


# direct methods
.method public constructor <init>(Ljava/util/List;Lhbv;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Lgbv;->y:Ljava/util/List;

    iput-object p2, p0, Lgbv;->z:Lhbv;

    iput-object p3, p0, Lgbv;->A:Ljava/lang/String;

    iput-object p4, p0, Lgbv;->B:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Lgbv;

    iget-object v3, p0, Lgbv;->A:Ljava/lang/String;

    iget-object v4, p0, Lgbv;->B:Ljava/lang/String;

    iget-object v1, p0, Lgbv;->y:Ljava/util/List;

    iget-object v2, p0, Lgbv;->z:Lhbv;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lgbv;-><init>(Ljava/util/List;Lhbv;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgbv;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgbv;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgbv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 36

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget-boolean v2, v1, Lgbv;->x:Z

    const-string/jumbo v3, "the Android app\'s endpoint refused the session; Yandex Browser\'s is asked from here on"

    const-string v5, "YandexEngine"

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v9, :cond_34

    iget-boolean v2, v1, Lgbv;->w:Z

    iget-object v0, v1, Lgbv;->v:Ljava/util/ArrayList;

    iget-object v10, v1, Lgbv;->u:[Ljava/lang/String;

    iget-object v11, v1, Lgbv;->t:Ljava/util/ArrayList;

    iget-object v12, v1, Lgbv;->s:Ljava/util/ArrayList;

    iget-object v13, v1, Lgbv;->r:Ljava/util/ArrayList;

    :try_start_21
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_24
    .catchall {:try_start_21 .. :try_end_24} :catchall_30

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v16, v7

    const/16 v17, 0x6

    move-object/from16 v3, p1

    goto/16 :goto_2d1

    :catchall_30
    move-exception v0

    move-object v4, v5

    goto/16 :goto_81e

    :cond_34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v7

    :cond_3a
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v1, Lgbv;->y:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v1, Lgbv;->y:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    iget-object v10, v1, Lgbv;->y:Ljava/util/List;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_58
    :goto_58
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/CharSequence;

    invoke-static {v14}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_58

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_58

    :cond_79
    iget-object v2, v1, Lgbv;->y:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v11, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_88
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_204

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    sget-object v15, Lhbv;->c:Labv;

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    move-object/from16 v16, v7

    const/16 v7, 0x2328

    if-gt v15, v7, :cond_c7

    new-instance v7, Lyav;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-direct {v7, v14, v15}, Lyav;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v24, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v18, v10

    move-object/from16 v25, v12

    const/16 v17, 0x6

    goto/16 :goto_1f0

    :cond_c7
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x6

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    :goto_d4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v18

    sub-int v9, v18, v8

    if-le v9, v7, :cond_1cf

    add-int/lit16 v9, v8, 0x2328

    sget-object v7, Lhbv;->w:Ljava/util/regex/Pattern;

    invoke-virtual {v7, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    const/16 v18, -0x1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move v3, v8

    move/from16 v2, v18

    move-object/from16 v18, v10

    move v10, v2

    :goto_f0
    if-ge v3, v9, :cond_180

    move-object/from16 v22, v5

    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move/from16 v23, v3

    const/16 v3, 0xa

    if-ne v5, v3, :cond_106

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move/from16 v2, v23

    goto/16 :goto_176

    :cond_106
    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_113

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move/from16 v10, v23

    goto :goto_176

    :cond_113
    const-string v3, ".!?\u2026\u3002\uff01\uff1f"

    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_172

    add-int/lit8 v3, v23, 0x1

    move-object/from16 v24, v0

    :goto_11f
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_153

    const-string v0, "\"\'\u201d\u2019)]}\u300d\u300f\uff09\u3011"

    move-object/from16 v25, v12

    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v0, v12}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_138

    add-int/lit8 v3, v3, 0x1

    :goto_135
    move-object/from16 v12, v25

    goto :goto_11f

    :cond_138
    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v12, 0x3c

    if-ne v0, v12, :cond_155

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v7, v3, v0}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v0

    if-eqz v0, :cond_155

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    goto :goto_135

    :cond_153
    move-object/from16 v25, v12

    :cond_155
    if-gt v3, v9, :cond_176

    const-string/jumbo v0, "\u3002\uff01\uff1f"

    invoke-static {v0, v5}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_170

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eq v3, v0, :cond_170

    invoke-virtual {v14, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v0

    if-eqz v0, :cond_176

    :cond_170
    move v2, v3

    goto :goto_176

    :cond_172
    move-object/from16 v24, v0

    move-object/from16 v25, v12

    :cond_176
    :goto_176
    add-int/lit8 v3, v23, 0x1

    move-object/from16 v5, v22

    move-object/from16 v0, v24

    move-object/from16 v12, v25

    goto/16 :goto_f0

    :cond_180
    move-object/from16 v24, v0

    move-object/from16 v22, v5

    move-object/from16 v25, v12

    if-le v2, v8, :cond_18a

    move v9, v2

    goto :goto_19b

    :cond_18a
    if-le v10, v8, :cond_18e

    move v9, v10

    goto :goto_19b

    :cond_18e
    add-int/lit16 v0, v8, 0x2327

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_19b

    move v9, v0

    :cond_19b
    :goto_19b
    move v0, v9

    :goto_19c
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_1af

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-eqz v2, :cond_1af

    add-int/lit8 v0, v0, 0x1

    goto :goto_19c

    :cond_1af
    invoke-virtual {v14, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v0

    move-object/from16 v10, v18

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move-object/from16 v0, v24

    move-object/from16 v12, v25

    const/16 v7, 0x2328

    const/4 v9, 0x1

    goto/16 :goto_d4

    :cond_1cf
    move-object/from16 v24, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v18, v10

    move-object/from16 v25, v12

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_1eb

    invoke-virtual {v14, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1eb
    new-instance v7, Lyav;

    invoke-direct {v7, v15, v4}, Lyav;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_1f0
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v16

    move-object/from16 v10, v18

    move-object/from16 v2, v20

    move-object/from16 v3, v21

    move-object/from16 v5, v22

    move-object/from16 v0, v24

    move-object/from16 v12, v25

    const/4 v9, 0x1

    goto/16 :goto_88

    :cond_204
    move-object/from16 v24, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v16, v7

    move-object/from16 v25, v12

    const/16 v17, 0x6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_219
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyav;

    iget-object v3, v3, Lyav;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_219

    :cond_22d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v10, v2, [Ljava/lang/String;

    iget-object v2, v1, Lgbv;->z:Lhbv;

    iget-object v2, v2, Lhbv;->b:Lbbv;

    iget-boolean v2, v2, Lbbv;->a:Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_250
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_292

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    add-int/lit8 v9, v9, 0x6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_289

    add-int v12, v7, v9

    const/16 v14, 0xbb8

    if-gt v12, v14, :cond_280

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/16 v14, 0x64

    if-lt v12, v14, :cond_289

    :cond_280
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :cond_289
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v9

    goto :goto_250

    :cond_292
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_29b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29b
    :try_start_29b
    new-instance v26, Lfbv;

    iget-object v3, v1, Lgbv;->z:Lhbv;

    iget-object v5, v1, Lgbv;->A:Ljava/lang/String;

    iget-object v7, v1, Lgbv;->B:Ljava/lang/String;

    const/16 v32, 0x0

    move-object/from16 v31, v0

    move-object/from16 v28, v3

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v7

    invoke-direct/range {v26 .. v32}, Lfbv;-><init>(Ljava/util/ArrayList;Lhbv;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v26

    move-object/from16 v0, v27

    iput-object v13, v1, Lgbv;->r:Ljava/util/ArrayList;

    move-object/from16 v4, v25

    iput-object v4, v1, Lgbv;->s:Ljava/util/ArrayList;

    iput-object v11, v1, Lgbv;->t:Ljava/util/ArrayList;

    iput-object v10, v1, Lgbv;->u:[Ljava/lang/String;

    iput-object v0, v1, Lgbv;->v:Ljava/util/ArrayList;

    iput-boolean v2, v1, Lgbv;->w:Z

    const/4 v5, 0x1

    iput-boolean v5, v1, Lgbv;->x:Z

    invoke-static {v3, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v24

    if-ne v3, v5, :cond_2d0

    return-object v5

    :cond_2d0
    move-object v12, v4

    :goto_2d1
    check-cast v3, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2d8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_328

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_324

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    :goto_2ef
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_322

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v9, 0x1

    if-ltz v9, :cond_31e

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v0

    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v10, v14

    move-object/from16 v0, p1

    move v9, v15

    goto :goto_2ef

    :catchall_317
    move-exception v0

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    goto/16 :goto_81e

    :cond_31e
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_322
    move v5, v8

    goto :goto_2d8

    :cond_324
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16
    :try_end_328
    .catchall {:try_start_29b .. :try_end_328} :catchall_317

    :cond_328
    move-object/from16 p1, v0

    if-nez v2, :cond_33c

    iget-object v0, v1, Lgbv;->z:Lhbv;

    iget-object v0, v0, Lhbv;->b:Lbbv;

    iget-boolean v0, v0, Lbbv;->a:Z

    if-eqz v0, :cond_33c

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_33e

    :cond_33c
    move-object/from16 v4, v22

    :goto_33e
    iget-object v0, v1, Lgbv;->y:Ljava/util/List;

    iget-object v1, v1, Lgbv;->B:Ljava/lang/String;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_348
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7b1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v3, 0x1

    if-ltz v3, :cond_7ab

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyav;

    iget-object v9, v3, Lyav;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    add-int/2addr v9, v5

    invoke-static {v10, v5, v9}, Lkotlin/collections/ArraysKt;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    iget-object v14, v3, Lyav;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v5, v14

    array-length v14, v9

    const/4 v15, 0x0

    :goto_378
    if-ge v15, v14, :cond_39d

    aget-object v18, v9, v15

    if-eqz v18, :cond_388

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v18

    if-eqz v18, :cond_385

    goto :goto_388

    :cond_385
    add-int/lit8 v15, v15, 0x1

    goto :goto_378

    :cond_388
    :goto_388
    move-object/from16 v20, v0

    move-object/from16 p0, v2

    move-object/from16 v33, v4

    move/from16 v18, v5

    move/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v31, v12

    move/from16 v4, v17

    const/4 v5, 0x0

    goto/16 :goto_795

    :cond_39d
    sget-object v14, Lhbv;->c:Labv;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 p0, v2

    array-length v2, v9

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v9

    move/from16 v18, v5

    const/4 v5, 0x0

    :goto_3b1
    if-ge v5, v2, :cond_3c5

    aget-object v20, v9, v5

    move/from16 v21, v2

    if-nez v20, :cond_3bb

    move-object v2, v6

    goto :goto_3bd

    :cond_3bb
    move-object/from16 v2, v20

    :goto_3bd
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v2, v21

    goto :goto_3b1

    :cond_3c5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x1

    if-ne v2, v9, :cond_3d4

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_42d

    :cond_3d4
    sget-object v2, Lhbv;->k:Ljava/util/Set;

    sget-object v9, Lhbv;->c:Labv;

    invoke-static {v1}, Labv;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v5, 0x0

    :goto_3ea
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_429

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v23, v5, 0x1

    if-ltz v5, :cond_425

    move/from16 v24, v2

    move-object/from16 v2, v22

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v3, Lyav;->b:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v22

    if-lez v22, :cond_413

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_420

    :cond_413
    if-nez v24, :cond_420

    invoke-static {v15}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v2

    if-ge v5, v2, :cond_420

    const/16 v2, 0x20

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_420
    :goto_420
    move/from16 v5, v23

    move/from16 v2, v24

    goto :goto_3ea

    :cond_425
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_429
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_42d
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v15, "auto"

    move-object/from16 v20, v0

    const-string v0, " "

    move/from16 v22, v5

    if-eqz v22, :cond_446

    move/from16 v23, v8

    goto :goto_454

    :cond_446
    invoke-static {v1}, Labv;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move/from16 v23, v8

    sget-object v8, Lhbv;->j:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_462

    :goto_454
    move-object/from16 v33, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v27, v11

    move-object/from16 v31, v12

    move/from16 v4, v17

    goto/16 :goto_6ab

    :cond_462
    sget-object v8, Lhbv;->n:Lkotlin/text/Regex;

    move-object/from16 v24, v9

    new-instance v9, Lxav;

    move-object/from16 v25, v10

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lxav;-><init>(B)V

    iput-object v3, v9, Lxav;->d:Ljava/lang/String;

    invoke-virtual {v8, v3, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lhbv;->o:Lkotlin/text/Regex;

    new-instance v9, Lxav;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Lxav;-><init>(B)V

    iput-object v3, v9, Lxav;->d:Ljava/lang/String;

    invoke-virtual {v8, v3, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lhbv;->p:Lkotlin/text/Regex;

    new-instance v9, Lxav;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lxav;-><init>(B)V

    iput-object v3, v9, Lxav;->d:Ljava/lang/String;

    invoke-virtual {v8, v3, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    sget-object v8, Lhbv;->r:Lkotlin/text/Regex;

    invoke-virtual {v8, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_559

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_49f

    goto :goto_4a5

    :cond_49f
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4a8

    :goto_4a5
    move-object/from16 v8, v24

    goto :goto_4ac

    :cond_4a8
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v8

    :goto_4ac
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v27

    add-int/lit8 v10, v27, 0x8

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    move-object/from16 v27, v11

    const/4 v11, 0x0

    const/16 v29, 0x0

    :goto_4c0
    if-ge v11, v10, :cond_554

    move/from16 v30, v10

    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eqz v29, :cond_4e1

    invoke-static {v10}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v29

    if-eqz v29, :cond_4df

    invoke-static {v10, v8}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v31, v8

    move/from16 v33, v11

    const/16 v29, 0x0

    goto/16 :goto_54c

    :cond_4df
    const/16 v29, 0x0

    :cond_4e1
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v31, v8

    add-int/lit8 v8, v11, 0x1

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_4f8

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v32

    invoke-static/range {v32 .. v32}, Ljava/lang/Character;->isLetter(C)Z

    move-result v32

    if-nez v32, :cond_4fb

    :cond_4f8
    move/from16 v33, v11

    goto :goto_54c

    :cond_4fb
    move-object/from16 v32, v8

    const/16 v8, 0x2e

    move/from16 v33, v11

    const/16 v11, 0x21

    if-eq v10, v11, :cond_535

    if-eq v10, v8, :cond_518

    const/16 v8, 0x3f

    if-eq v10, v8, :cond_535

    const/16 v8, 0x61f

    if-eq v10, v8, :cond_535

    const/16 v8, 0x6d4

    if-eq v10, v8, :cond_535

    const/16 v8, 0x964

    if-eq v10, v8, :cond_535

    goto :goto_54c

    :cond_518
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Character;->charValue()C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v8

    if-eqz v8, :cond_54c

    add-int/lit8 v8, v33, -0x1

    invoke-static {v3, v8}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v8

    if-eqz v8, :cond_54c

    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v8

    const/4 v11, 0x1

    if-ne v8, v11, :cond_54c

    :cond_535
    const/16 v8, 0x20

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v8, 0x3f

    if-eq v10, v8, :cond_549

    const/16 v8, 0x21

    if-eq v10, v8, :cond_549

    const/16 v8, 0x2e

    if-ne v10, v8, :cond_547

    goto :goto_549

    :cond_547
    const/4 v8, 0x0

    goto :goto_54a

    :cond_549
    :goto_549
    const/4 v8, 0x1

    :goto_54a
    move/from16 v29, v8

    :cond_54c
    :goto_54c
    add-int/lit8 v11, v33, 0x1

    move/from16 v10, v30

    move-object/from16 v8, v31

    goto/16 :goto_4c0

    :cond_554
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_55b

    :cond_559
    move-object/from16 v27, v11

    :goto_55b
    sget-object v8, Lhbv;->l:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_657

    const/4 v8, 0x0

    :goto_564
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_657

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    sget-object v10, Lhbv;->c:Labv;

    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-eqz v10, :cond_645

    invoke-static {v9}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v9

    sget-object v10, Ljava/lang/Character$UnicodeScript;->ARABIC:Ljava/lang/Character$UnicodeScript;

    if-ne v9, v10, :cond_645

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const/4 v9, 0x0

    :goto_588
    if-ge v9, v3, :cond_638

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v11

    move/from16 v29, v3

    const/16 v3, 0x3b

    move-object/from16 v31, v12

    const/16 v12, 0x3f

    if-eq v11, v12, :cond_5a7

    if-eq v11, v3, :cond_5a7

    const/16 v12, 0x2c

    if-ne v11, v12, :cond_59f

    goto :goto_5a7

    :cond_59f
    move-object/from16 v33, v4

    move/from16 v4, v17

    :goto_5a3
    const/16 v28, 0x3f

    goto/16 :goto_62c

    :cond_5a7
    :goto_5a7
    add-int/lit8 v12, v9, -0x1

    :goto_5a9
    if-ltz v12, :cond_59f

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    move-object/from16 v33, v4

    const/16 v4, 0x20

    if-eq v3, v4, :cond_61f

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    const/16 v4, 0xa0

    if-eq v3, v4, :cond_61f

    const-string v3, "!?\u061f.\u2026\"\')]\u00bb\u201d\u2019"

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v4

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->n(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-nez v3, :cond_61f

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->getType(C)I

    move-result v3

    move/from16 v4, v17

    if-ne v3, v4, :cond_5dc

    :goto_5d5
    const/16 v3, 0x2c

    const/16 v28, 0x3f

    const/16 v32, 0x3b

    goto :goto_622

    :cond_5dc
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v12

    if-eqz v12, :cond_61c

    invoke-static {v3}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    move-result-object v3

    if-ne v3, v10, :cond_61c

    const/16 v3, 0x2c

    if-ne v11, v3, :cond_604

    add-int/lit8 v3, v9, 0x1

    invoke-static {v8, v3}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v3

    if-eqz v3, :cond_604

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v3

    const/4 v12, 0x1

    if-ne v3, v12, :cond_604

    goto :goto_5a3

    :cond_604
    const/16 v3, 0x3b

    if-eq v11, v3, :cond_612

    const/16 v3, 0x3f

    if-eq v11, v3, :cond_60f

    const/16 v11, 0x60c

    goto :goto_616

    :cond_60f
    const/16 v11, 0x61f

    goto :goto_616

    :cond_612
    const/16 v3, 0x3f

    const/16 v11, 0x61b

    :goto_616
    invoke-virtual {v8, v9, v11}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :goto_619
    move/from16 v28, v3

    goto :goto_62c

    :cond_61c
    const/16 v3, 0x3f

    goto :goto_619

    :cond_61f
    move/from16 v4, v17

    goto :goto_5d5

    :goto_622
    add-int/lit8 v12, v12, -0x1

    move/from16 v17, v4

    move/from16 v3, v32

    move-object/from16 v4, v33

    goto/16 :goto_5a9

    :goto_62c
    add-int/lit8 v9, v9, 0x1

    move/from16 v17, v4

    move/from16 v3, v29

    move-object/from16 v12, v31

    move-object/from16 v4, v33

    goto/16 :goto_588

    :cond_638
    move-object/from16 v33, v4

    move-object/from16 v31, v12

    move/from16 v4, v17

    sget-object v3, Lhbv;->s:Lkotlin/text/Regex;

    invoke-virtual {v3, v8, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_65d

    :cond_645
    move-object/from16 v33, v4

    move-object/from16 v31, v12

    move/from16 v4, v17

    const/16 v28, 0x3f

    add-int/lit8 v8, v8, 0x1

    move/from16 v17, v4

    move-object/from16 v12, v31

    move-object/from16 v4, v33

    goto/16 :goto_564

    :cond_657
    move-object/from16 v33, v4

    move-object/from16 v31, v12

    move/from16 v4, v17

    :goto_65d
    sget-object v8, Lhbv;->m:Ljava/util/Set;

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_66b

    sget-object v5, Lhbv;->t:Lkotlin/text/Regex;

    invoke-virtual {v5, v3, v6}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_66b
    sget-object v5, Lhbv;->u:Lkotlin/text/Regex;

    invoke-virtual {v5, v2}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_677

    invoke-virtual {v5, v3, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_677
    invoke-static {v2}, Lkotlin/text/StringsKt;->firstOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v5

    if-eqz v5, :cond_689

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_68a

    goto :goto_692

    :cond_689
    const/4 v9, 0x1

    :cond_68a
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_692
    invoke-static {v2}, Lkotlin/text/StringsKt;->lastOrNull(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_6a3

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v2

    if-ne v2, v9, :cond_6a3

    goto :goto_6ab

    :cond_6a3
    invoke-static {v3}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_6ab
    sget-object v2, Lhbv;->v:Lkotlin/text/Regex;

    invoke-virtual {v2, v14}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6b5

    goto/16 :goto_767

    :cond_6b5
    invoke-virtual {v2, v14, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    :goto_6ba
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_6d2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v8

    if-eqz v8, :cond_6cf

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    goto :goto_6d4

    :cond_6cf
    add-int/lit8 v2, v2, 0x1

    goto :goto_6ba

    :cond_6d2
    move-object/from16 v0, v16

    :goto_6d4
    if-eqz v0, :cond_767

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    if-eqz v0, :cond_6e2

    goto/16 :goto_767

    :cond_6e2
    sget-object v0, Lhbv;->v:Lkotlin/text/Regex;

    move-object/from16 v2, v16

    const/4 v5, 0x0

    const/4 v10, 0x2

    invoke-static {v0, v3, v5, v10, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v2, Lwav;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt;->m(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/TransformingSequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    :goto_6fa
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v2, v5, :cond_743

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_707
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_721

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkotlin/ranges/IntRange;

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v10

    invoke-virtual {v9}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v9

    if-gt v2, v9, :cond_707

    if-gt v10, v2, :cond_707

    goto :goto_722

    :cond_721
    const/4 v8, 0x0

    :goto_722
    check-cast v8, Lkotlin/ranges/IntRange;

    if-eqz v8, :cond_72f

    invoke-virtual {v8}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v2

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6fa

    :cond_72f
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isDigit(C)Z

    move-result v8

    if-eqz v8, :cond_73a

    goto :goto_767

    :cond_73a
    invoke-static {v5}, Ljava/lang/Character;->isLetter(C)Z

    move-result v5

    if-nez v5, :cond_743

    add-int/lit8 v2, v2, 0x1

    goto :goto_6fa

    :cond_743
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_767

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowerCase(C)Z

    move-result v0

    if-nez v0, :cond_754

    goto :goto_767

    :cond_754
    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v0}, Lkotlin/text/StringsKt;->getOrNull(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    move-result-object v5

    if-eqz v5, :cond_769

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-static {v5}, Ljava/lang/Character;->isUpperCase(C)Z

    move-result v5

    const/4 v9, 0x1

    if-ne v5, v9, :cond_769

    :cond_767
    :goto_767
    const/4 v5, 0x0

    goto :goto_792

    :cond_769
    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_779

    goto :goto_77f

    :cond_779
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_782

    :goto_77f
    move-object/from16 v9, v24

    goto :goto_786

    :cond_782
    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v9

    :goto_786
    invoke-static {v2, v9}, Lkotlin/text/CharsKt;->titlecase(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2, v0}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_792
    invoke-interface {v13, v7, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_795
    move-object/from16 v2, p0

    move/from16 v17, v4

    move/from16 v5, v18

    move-object/from16 v0, v20

    move/from16 v3, v23

    move-object/from16 v10, v25

    move-object/from16 v11, v27

    move-object/from16 v12, v31

    move-object/from16 v4, v33

    const/16 v16, 0x0

    goto/16 :goto_348

    :cond_7ab
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/16 v16, 0x0

    throw v16

    :cond_7b1
    move-object/from16 v33, v4

    move-object/from16 v27, v11

    move-object/from16 v31, v12

    const/4 v5, 0x0

    if-eqz v27, :cond_7c2

    invoke-interface/range {v27 .. v27}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7c2

    move v8, v5

    goto :goto_7ea

    :cond_7c2
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v8, v5

    :goto_7c7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7ea

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyav;

    iget-object v1, v1, Lyav;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x1

    if-le v1, v9, :cond_7e7

    add-int/lit8 v8, v8, 0x1

    if-ltz v8, :cond_7e1

    goto :goto_7c7

    :cond_7e1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/16 v16, 0x0

    throw v16

    :cond_7e7
    const/16 v16, 0x0

    goto :goto_7c7

    :cond_7ea
    :goto_7ea
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v8, :cond_7fc

    const-string v2, ", "

    const-string v3, " cut at sentence ends"

    invoke-static {v8, v2, v3}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_7fc
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " string(s) in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request(s)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, v33

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v13

    :goto_81e
    if-nez v2, :cond_82b

    iget-object v1, v1, Lgbv;->z:Lhbv;

    iget-object v1, v1, Lhbv;->b:Lbbv;

    iget-boolean v1, v1, Lbbv;->a:Z

    if-eqz v1, :cond_82b

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_82b
    throw v0
.end method
