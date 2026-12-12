.class public final Leoi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lfoi;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public r:Ljava/util/List;

.field public s:Ljava/util/List;

.field public t:Ljava/util/List;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Ljava/util/Iterator;

.field public w:Ljava/util/List;

.field public x:Ljava/util/ArrayList;

.field public y:Z

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lfoi;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 6

    iput-object p1, p0, Leoi;->z:Ljava/util/List;

    iput-object p2, p0, Leoi;->A:Lfoi;

    iput-object p3, p0, Leoi;->B:Ljava/lang/String;

    iput-object p4, p0, Leoi;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9

    new-instance v0, Leoi;

    iget-object v3, p0, Leoi;->B:Ljava/lang/String;

    iget-object v4, p0, Leoi;->C:Ljava/lang/String;

    iget-object v1, p0, Leoi;->z:Ljava/util/List;

    iget-object v2, p0, Leoi;->A:Lfoi;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Leoi;-><init>(Ljava/util/List;Lfoi;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leoi;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leoi;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leoi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-boolean v2, v0, Leoi;->y:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v5, :cond_30

    iget-object v2, v0, Leoi;->x:Ljava/util/ArrayList;

    iget-object v6, v0, Leoi;->w:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Leoi;->v:Ljava/util/Iterator;

    iget-object v8, v0, Leoi;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v0, Leoi;->t:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Leoi;->s:Ljava/util/List;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, Leoi;->r:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v11

    move-object v11, v8

    move-object/from16 v8, p1

    goto/16 :goto_181

    :cond_30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_36
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Leoi;->z:Ljava/util/List;

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v8, v2

    check-cast v8, Ljava/lang/Iterable;

    sget-object v9, Lvtd;->a:Lvtd;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_54
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_bf

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    move v12, v4

    :goto_65
    const/4 v13, -0x1

    if-ge v12, v11, :cond_76

    invoke-virtual {v10, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v14

    if-nez v14, :cond_73

    goto :goto_77

    :cond_73
    add-int/lit8 v12, v12, 0x1

    goto :goto_65

    :cond_76
    move v12, v13

    :goto_77
    if-gez v12, :cond_83

    new-instance v11, Lttd;

    const-string v12, ""

    invoke-direct {v11, v10, v12, v12}, Lttd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v3

    goto :goto_b9

    :cond_83
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v13

    if-ltz v11, :cond_9d

    :goto_8a
    add-int/lit8 v14, v11, -0x1

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v15

    if-nez v15, :cond_98

    move v13, v11

    goto :goto_9d

    :cond_98
    if-gez v14, :cond_9b

    goto :goto_9d

    :cond_9b
    move v11, v14

    goto :goto_8a

    :cond_9d
    :goto_9d
    add-int/2addr v13, v5

    new-instance v11, Lttd;

    invoke-virtual {v10, v4, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lvtd;->b:Lkotlin/text/Regex;

    invoke-virtual {v10, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v16, v3

    const-string v3, " "

    invoke-virtual {v15, v12, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v14, v3, v10}, Lttd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_b9
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    goto :goto_54

    :cond_bf
    move-object/from16 v16, v3

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_ce
    :goto_ce
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lttd;

    iget-object v10, v10, Lttd;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_ce

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ce

    :cond_f1
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v8, Lvtd;->a:Lvtd;

    const/16 v8, 0xbb8

    const/16 v10, 0x64

    invoke-static {v2, v6, v8, v10, v5}, Lvtd;->a(Ljava/util/List;Ljava/util/ArrayList;III)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v11, v3

    move-object v3, v7

    move-object v7, v2

    move-object v2, v9

    move-object v9, v6

    :goto_109
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlin/coroutines/CoroutineContext;)V

    move-object v8, v6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_12c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_148

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lttd;

    iget-object v12, v12, Lttd;->b:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12c

    :cond_148
    sget-object v8, Lvtd;->a:Lvtd;

    move-object v12, v10

    new-instance v10, Ldoi;

    iget-object v14, v0, Leoi;->C:Ljava/lang/String;

    const/4 v15, 0x0

    move-object v13, v12

    iget-object v12, v0, Leoi;->A:Lfoi;

    move-object/from16 v17, v13

    iget-object v13, v0, Leoi;->B:Ljava/lang/String;

    move-object/from16 v4, v17

    invoke-direct/range {v10 .. v15}, Ldoi;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lfoi;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v12, v3

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Leoi;->r:Ljava/util/List;

    move-object v12, v2

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Leoi;->s:Ljava/util/List;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Leoi;->t:Ljava/util/List;

    iput-object v11, v0, Leoi;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v0, Leoi;->v:Ljava/util/Iterator;

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Leoi;->w:Ljava/util/List;

    iput-object v4, v0, Leoi;->x:Ljava/util/ArrayList;

    iput-boolean v5, v0, Leoi;->y:Z

    invoke-virtual {v8, v4, v10, v0}, Lvtd;->c(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_17f

    return-object v1

    :cond_17f
    move-object v10, v2

    move-object v2, v4

    :goto_181
    check-cast v8, Ljava/util/List;

    sget-object v4, Lvtd;->a:Lvtd;

    invoke-static {v2, v8}, Lvtd;->b(Ljava/util/List;Ljava/util/List;)V

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_18f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v4, 0x1

    if-ltz v4, :cond_1dd

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1b1

    goto :goto_1b3

    :cond_1b1
    move-object/from16 v4, v16

    :goto_1b3
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1db

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lttd;

    iget-object v14, v13, Lttd;->a:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v13, v13, Lttd;->c:Ljava/lang/String;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1db
    move v4, v12

    goto :goto_18f

    :cond_1dd
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_1e1
    move-object v2, v10

    const/4 v4, 0x0

    goto/16 :goto_109

    :cond_1e5
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " string(s) in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " request(s)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PapagoEngine"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v3
.end method
