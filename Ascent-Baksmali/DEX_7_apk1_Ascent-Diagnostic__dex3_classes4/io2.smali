.class public final Lio2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Ljava/util/List;

.field public C:Ljava/util/Iterator;

.field public D:Lyn2;

.field public E:Ldo2;

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:B

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/util/ArrayList;

.field public final synthetic M:Ljava/util/List;

.field public final synthetic N:Lkotlin/random/Random;

.field public final synthetic O:Lfrf;

.field public final synthetic P:Lcrf;

.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Ljava/util/HashMap;

.field public t:Lkotlin/jvm/internal/Ref$IntRef;

.field public u:Lkotlin/jvm/internal/Ref$IntRef;

.field public v:Lkotlin/jvm/internal/Ref$IntRef;

.field public w:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/List;

.field public z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/random/Random;Lfrf;Lcrf;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lio2;->L:Ljava/util/ArrayList;

    iput-object p2, p0, Lio2;->M:Ljava/util/List;

    iput-object p3, p0, Lio2;->N:Lkotlin/random/Random;

    iput-object p4, p0, Lio2;->O:Lfrf;

    iput-object p5, p0, Lio2;->P:Lcrf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lio2;

    iget-object v4, p0, Lio2;->O:Lfrf;

    iget-object v5, p0, Lio2;->P:Lcrf;

    iget-object v1, p0, Lio2;->L:Ljava/util/ArrayList;

    iget-object v2, p0, Lio2;->M:Ljava/util/List;

    iget-object v3, p0, Lio2;->N:Lkotlin/random/Random;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lio2;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lkotlin/random/Random;Lfrf;Lcrf;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lio2;->K:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lio2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lio2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lio2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 46

    move-object/from16 v0, p0

    iget-object v1, v0, Lio2;->K:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v3, v0, Lio2;->J:B

    iget-object v8, v0, Lio2;->M:Ljava/util/List;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_93

    if-eq v3, v11, :cond_6d

    if-ne v3, v10, :cond_65

    iget v3, v0, Lio2;->I:I

    iget v4, v0, Lio2;->H:I

    iget v5, v0, Lio2;->G:I

    iget v6, v0, Lio2;->F:I

    iget-object v7, v0, Lio2;->E:Ldo2;

    iget-object v13, v0, Lio2;->D:Lyn2;

    iget-object v14, v0, Lio2;->C:Ljava/util/Iterator;

    iget-object v15, v0, Lio2;->B:Ljava/util/List;

    check-cast v15, Ljava/util/List;

    const/16 v16, 0x0

    iget-object v12, v0, Lio2;->A:Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, Lio2;->z:Ljava/util/ArrayList;

    iget-object v11, v0, Lio2;->y:Ljava/util/List;

    check-cast v11, Ljava/util/List;

    iget-object v9, v0, Lio2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v20, v2

    iget-object v2, v0, Lio2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v21, v2

    iget-object v2, v0, Lio2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v22, v2

    iget-object v2, v0, Lio2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v23, v2

    iget-object v2, v0, Lio2;->s:Ljava/util/HashMap;

    move-object/from16 v24, v2

    iget-object v2, v0, Lio2;->r:Lkotlin/jvm/functions/Function2;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, v24

    move-object/from16 v24, v8

    move-object v8, v13

    move-object v13, v0

    move-object/from16 v25, v1

    move-object v1, v2

    move-object v0, v15

    move-object/from16 v2, v20

    move-object/from16 v15, p1

    move-object/from16 v20, v14

    move v14, v6

    move-object/from16 v6, v21

    goto/16 :goto_3a4

    :cond_65
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_6d
    move-object/from16 v20, v2

    const/16 v16, 0x0

    iget v2, v0, Lio2;->G:I

    iget v3, v0, Lio2;->F:I

    iget-object v4, v0, Lio2;->x:Ljava/util/ArrayList;

    iget-object v5, v0, Lio2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v0, Lio2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lio2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v9, v0, Lio2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v0, Lio2;->s:Ljava/util/HashMap;

    iget-object v11, v0, Lio2;->r:Lkotlin/jvm/functions/Function2;

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v2

    move v14, v3

    move-object/from16 v24, v8

    move-object/from16 v2, v20

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_2ab

    :cond_93
    move-object/from16 v20, v2

    const/16 v16, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lfo2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lfo2;-><init>(B)V

    iput-object v8, v2, Lfo2;->d:Ljava/util/List;

    new-instance v3, Lfo2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lfo2;-><init>(B)V

    iput-object v8, v3, Lfo2;->d:Ljava/util/List;

    new-instance v4, Lgo2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lgo2;->c:Lfo2;

    iput-object v2, v4, Lgo2;->d:Lfo2;

    const/16 v2, 0x14

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, v0, Lio2;->L:Ljava/util/ArrayList;

    invoke-virtual {v4, v3, v2}, Lgo2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ca
    :goto_ca
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-lt v6, v7, :cond_ca

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ca

    :cond_e2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move-object v13, v2

    move-object v14, v4

    move-object v12, v5

    move-object v11, v6

    move-object v10, v7

    const/4 v2, 0x0

    const/4 v15, 0x1

    :goto_102
    const/4 v4, 0x3

    if-ge v15, v4, :cond_10f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10f

    iget-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v4, :cond_113

    :cond_10f
    move/from16 v22, v2

    goto/16 :goto_934

    :cond_113
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_214

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Ljo2;->a:Lkotlin/text/Regex;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 p1, v3

    new-instance v3, Lkotlin/ranges/IntRange;

    move-object/from16 v21, v14

    const/16 v14, 0x63

    move/from16 v22, v2

    const/16 v2, 0xa

    invoke-direct {v3, v2, v14}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v2, v0, Lio2;->N:Lkotlin/random/Random;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eq v14, v6, :cond_19e

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_16d

    :cond_168
    move-object/from16 v24, v2

    move/from16 v23, v3

    goto :goto_196

    :cond_16d
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_171
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_168

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Number;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v23

    sub-int v23, v23, v3

    move-object/from16 v24, v2

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v2

    move/from16 v23, v3

    const/4 v3, 0x1

    if-gt v2, v3, :cond_191

    :goto_18e
    move-object/from16 v2, v24

    goto :goto_14c

    :cond_191
    move/from16 v3, v23

    move-object/from16 v2, v24

    goto :goto_171

    :goto_196
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18e

    :cond_19e
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v6, :cond_1a5

    goto :goto_1a7

    :cond_1a5
    move-object/from16 v7, v16

    :goto_1a7
    if-nez v7, :cond_1ac

    :goto_1a9
    move-object/from16 v3, v16

    goto :goto_207

    :cond_1ac
    sget-object v2, Ljo2;->a:Lkotlin/text/Regex;

    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1d8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1be

    :cond_1d8
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v23

    new-instance v2, Lxn2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lxn2;->c:Ljava/util/ArrayList;

    iput-object v3, v2, Lxn2;->d:Ljava/util/ArrayList;

    const/16 v28, 0x1e

    const-string v24, "\n"

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v28}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0x640

    if-le v3, v6, :cond_1fc

    goto :goto_1a9

    :cond_1fc
    new-instance v3, Lyn2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lyn2;->a:Ljava/util/List;

    iput-object v7, v3, Lyn2;->b:Ljava/util/ArrayList;

    iput-object v2, v3, Lyn2;->c:Ljava/lang/String;

    :goto_207
    if-eqz v3, :cond_20c

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20c
    move-object/from16 v3, p1

    move-object/from16 v14, v21

    move/from16 v2, v22

    goto/16 :goto_11c

    :cond_214
    move/from16 v22, v2

    move-object/from16 v21, v14

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int v14, v2, v22

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_22b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_264

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyn2;

    new-instance v5, Lho2;

    iget-object v6, v0, Lio2;->O:Lfrf;

    move-object/from16 v7, v16

    invoke-direct {v5, v6, v3, v7}, Lho2;-><init>(Lfrf;Lyn2;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object/from16 v23, v4

    const/4 v4, 0x0

    move-object/from16 v24, v20

    move-object/from16 v20, v1

    move-object v1, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v8

    move-object/from16 v8, v23

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v4, v2

    move-object v2, v1

    move-object/from16 v1, v20

    move-object/from16 v20, v4

    move-object v4, v8

    move-object/from16 v8, v24

    const/16 v16, 0x0

    goto :goto_22b

    :cond_264
    move-object/from16 v24, v20

    move-object/from16 v20, v1

    move-object v1, v2

    move-object/from16 v2, v24

    move-object/from16 v24, v8

    move-object v8, v4

    iput-object v2, v0, Lio2;->K:Ljava/lang/Object;

    move-object/from16 v3, v21

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-object v3, v0, Lio2;->r:Lkotlin/jvm/functions/Function2;

    iput-object v13, v0, Lio2;->s:Ljava/util/HashMap;

    iput-object v12, v0, Lio2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v11, v0, Lio2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v10, v0, Lio2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v0, Lio2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v0, Lio2;->x:Ljava/util/ArrayList;

    const/4 v7, 0x0

    iput-object v7, v0, Lio2;->y:Ljava/util/List;

    iput-object v7, v0, Lio2;->z:Ljava/util/ArrayList;

    iput-object v7, v0, Lio2;->A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, Lio2;->B:Ljava/util/List;

    iput-object v7, v0, Lio2;->C:Ljava/util/Iterator;

    iput-object v7, v0, Lio2;->D:Lyn2;

    iput-object v7, v0, Lio2;->E:Ldo2;

    iput v14, v0, Lio2;->F:I

    iput v15, v0, Lio2;->G:I

    const/4 v3, 0x1

    iput-byte v3, v0, Lio2;->J:B

    invoke-static {v1, v0}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v20

    if-ne v1, v3, :cond_2a3

    move-object v0, v3

    goto/16 :goto_391

    :cond_2a3
    move-object v4, v8

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v9, v12

    move-object v10, v13

    move-object/from16 v11, v21

    :goto_2ab
    check-cast v1, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    iget-object v12, v0, Lio2;->P:Lcrf;

    move-object v13, v10

    move-object/from16 p1, v11

    move-object/from16 v20, v24

    move-object v11, v1

    move-object v10, v8

    move-object v1, v12

    move-object v8, v4

    move-object v12, v9

    const/4 v4, 0x0

    move-object v9, v5

    move v5, v15

    const/4 v15, 0x0

    :goto_2c6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_8f8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v3

    add-int/lit8 v3, v15, 0x1

    if-ltz v15, :cond_8f2

    move-object/from16 v22, v1

    move-object/from16 v1, v21

    check-cast v1, Lyn2;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Leo2;

    move-object/from16 v21, v11

    instance-of v11, v15, Lbo2;

    if-nez v11, :cond_8d5

    sget-object v11, Lco2;->a:Lco2;

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2fd

    move-object/from16 v26, v2

    move-object/from16 v11, v22

    move-object/from16 v25, v23

    const/4 v0, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    goto/16 :goto_8e0

    :cond_2fd
    instance-of v11, v15, Lao2;

    if-eqz v11, :cond_320

    check-cast v15, Lao2;

    iget-boolean v1, v15, Lao2;->a:Z

    if-eqz v1, :cond_31d

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v18, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :goto_30f
    move-object/from16 v26, v2

    move/from16 v0, v18

    move-object/from16 v11, v22

    move-object/from16 v25, v23

    const/16 v16, 0x0

    const/16 v19, 0x0

    goto/16 :goto_8e2

    :cond_31d
    const/16 v18, 0x1

    goto :goto_30f

    :cond_320
    const/16 v18, 0x1

    instance-of v11, v15, Ldo2;

    if-eqz v11, :cond_8cf

    move-object v11, v15

    check-cast v11, Ldo2;

    move-object/from16 v25, v15

    iget-boolean v15, v11, Ldo2;->b:Z

    if-nez v15, :cond_347

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v15, p1

    move-object/from16 v26, v2

    move/from16 v0, v18

    move-object/from16 v11, v21

    move-object/from16 v1, v22

    move-object/from16 v25, v23

    :goto_341
    const/16 v16, 0x0

    :goto_343
    const/16 v19, 0x0

    goto/16 :goto_8e7

    :cond_347
    iget v15, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v15, v15, 0x1

    iput v15, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iput-object v2, v0, Lio2;->K:Ljava/lang/Object;

    move-object/from16 v15, p1

    check-cast v15, Lkotlin/jvm/functions/Function2;

    iput-object v15, v0, Lio2;->r:Lkotlin/jvm/functions/Function2;

    iput-object v13, v0, Lio2;->s:Ljava/util/HashMap;

    iput-object v12, v0, Lio2;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v7, v0, Lio2;->u:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v6, v0, Lio2;->v:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v9, v0, Lio2;->w:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v15, 0x0

    iput-object v15, v0, Lio2;->x:Ljava/util/ArrayList;

    move-object/from16 v15, v21

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lio2;->y:Ljava/util/List;

    iput-object v10, v0, Lio2;->z:Ljava/util/ArrayList;

    move-object/from16 v15, v22

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, Lio2;->A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, v20

    check-cast v15, Ljava/util/List;

    iput-object v15, v0, Lio2;->B:Ljava/util/List;

    iput-object v8, v0, Lio2;->C:Ljava/util/Iterator;

    iput-object v1, v0, Lio2;->D:Lyn2;

    iput-object v11, v0, Lio2;->E:Ldo2;

    iput v14, v0, Lio2;->F:I

    iput v5, v0, Lio2;->G:I

    iput v4, v0, Lio2;->H:I

    iput v3, v0, Lio2;->I:I

    const/4 v11, 0x2

    iput-byte v11, v0, Lio2;->J:B

    move-object/from16 v11, v22

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, v23

    if-ne v15, v0, :cond_392

    :goto_391
    return-object v0

    :cond_392
    move-object/from16 v22, v7

    move-object/from16 v23, v12

    move-object/from16 v7, v25

    move-object/from16 v25, v0

    move-object v12, v11

    move-object/from16 v0, v20

    move-object/from16 v11, v21

    move-object/from16 v20, v8

    move-object v8, v1

    move-object/from16 v1, p1

    :goto_3a4
    check-cast v15, Ljava/util/Map;

    sget-object v21, Ljo2;->a:Lkotlin/text/Regex;

    check-cast v7, Ldo2;

    iget-object v7, v7, Ldo2;->a:Ljava/lang/String;

    move-object/from16 v26, v2

    iget-object v2, v8, Lyn2;->b:Ljava/util/ArrayList;

    iget-object v8, v8, Lyn2;->a:Ljava/util/List;

    move-object/from16 v21, v8

    check-cast v21, Ljava/lang/Iterable;

    move-object/from16 v27, v2

    new-instance v2, Ljava/util/ArrayList;

    move/from16 p1, v3

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3c7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_3e5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/Number;

    move-object/from16 v29, v3

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v29

    goto :goto_3c7

    :cond_3e5
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v28, v0

    new-instance v0, Ljava/util/HashMap;

    move/from16 v29, v4

    mul-int/lit8 v4, v3, 0x2

    invoke-direct {v0, v4}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/16 v27, 0x0

    :goto_3fa
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v30

    if-eqz v30, :cond_429

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v30

    add-int/lit8 v31, v27, 0x1

    if-ltz v27, :cond_424

    check-cast v30, Ljava/lang/Number;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v30

    move-object/from16 v32, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move/from16 v30, v5

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v5, v30

    move/from16 v27, v31

    move-object/from16 v4, v32

    goto :goto_3fa

    :cond_424
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/4 v4, 0x0

    throw v4

    :cond_429
    move/from16 v30, v5

    const/4 v4, 0x0

    sget-object v5, Ljo2;->c:Lkotlin/text/Regex;

    move-object/from16 v27, v9

    move-object/from16 v31, v11

    const/4 v9, 0x0

    const/4 v11, 0x2

    invoke-static {v5, v7, v9, v11, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_469

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/text/MatchResult;

    invoke-interface {v5}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v5

    const/4 v9, 0x1

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_45f

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43c

    :cond_45f
    move-object/from16 v33, v12

    move-object/from16 v35, v13

    move/from16 v34, v14

    :cond_465
    :goto_465
    const/4 v4, 0x0

    const/4 v5, 0x0

    goto/16 :goto_5c5

    :cond_469
    new-array v4, v3, [Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    add-int/lit8 v11, v3, 0x1

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v32, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v19, 0x0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v11, Ljo2;->b:Lkotlin/text/Regex;

    move-object/from16 v33, v12

    move-object/from16 v35, v13

    move/from16 v34, v14

    move/from16 v12, v19

    const/4 v13, 0x0

    const/4 v14, 0x2

    invoke-static {v11, v7, v12, v14, v13}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v11

    invoke-interface {v11}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_49b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_523

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/text/MatchResult;

    invoke-interface {v12}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v13

    const/4 v14, 0x1

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_465

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_465

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    aget-object v36, v32, v14

    if-eqz v36, :cond_4d1

    goto :goto_465

    :cond_4d1
    move-object/from16 v36, v0

    invoke-interface {v12}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v0

    move-object/from16 v37, v11

    const/4 v11, 0x2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lirf;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v11, Ljo2;->a:Lkotlin/text/Regex;

    move-object/from16 v38, v12

    const-string v12, " "

    invoke-virtual {v11, v0, v12}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v32, v14

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v38 .. v38}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v38 .. v38}, Lkotlin/text/MatchResult;->getRange()Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v36

    move-object/from16 v11, v37

    goto/16 :goto_49b

    :cond_523
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v3, :cond_52b

    goto/16 :goto_465

    :cond_52b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    if-ltz v3, :cond_584

    const/4 v11, 0x0

    :goto_53e
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v7, v12, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    :goto_557
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v13, v14, :cond_57f

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v14}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v14

    if-eqz v14, :cond_57c

    if-lez v11, :cond_572

    add-int/lit8 v12, v11, -0x1

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_572
    if-ge v11, v3, :cond_57f

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_57f

    :cond_57c
    add-int/lit8 v13, v13, 0x1

    goto :goto_557

    :cond_57f
    :goto_57f
    if-eq v11, v3, :cond_584

    add-int/lit8 v11, v11, 0x1

    goto :goto_53e

    :cond_584
    const/4 v4, 0x0

    invoke-static {v4, v3}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_596
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5c5

    move-object v7, v3

    check-cast v7, Lkotlin/collections/IntIterator;

    invoke-virtual {v7}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v7

    aget-object v9, v32, v7

    if-eqz v9, :cond_5c0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5c0

    sget-object v11, Luo5;->a:Lkotlin/Pair;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v9, v7}, Luo5;->p(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5c0

    goto :goto_5c1

    :cond_5c0
    const/4 v9, 0x0

    :goto_5c1
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_596

    :cond_5c5
    :goto_5c5
    if-eqz v5, :cond_835

    sget-object v0, Ljo2;->a:Lkotlin/text/Regex;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static/range {v21 .. v21}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5d6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5f4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5d6

    :cond_5f4
    sget-object v2, Ljo2;->a:Lkotlin/text/Regex;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_608
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_62a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_625

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_61d

    goto :goto_61e

    :cond_61d
    const/4 v7, 0x0

    :goto_61e
    if-eqz v7, :cond_625

    invoke-static {v7}, Ljo2;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v7

    goto :goto_626

    :cond_625
    const/4 v7, 0x0

    :goto_626
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_608

    :cond_62a
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v7, v4

    :goto_62f
    if-ge v7, v0, :cond_73a

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_63d

    :goto_639
    move/from16 v37, v0

    goto/16 :goto_733

    :cond_63d
    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    if-nez v11, :cond_646

    goto :goto_639

    :cond_646
    invoke-static {v9}, Ljo2;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v9

    add-int/lit8 v12, v7, -0x1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    add-int/lit8 v13, v7, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v12, v13}, [Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_669
    :goto_669
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_684

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v3, v15}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    if-eqz v15, :cond_669

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_669

    :cond_684
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const-wide/16 v14, 0x0

    const/16 v19, -0x1

    :goto_68c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v32

    if-eqz v32, :cond_6bc

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Number;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v32

    move/from16 v37, v0

    move-object/from16 v0, v32

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_6a9

    goto :goto_6b9

    :cond_6a9
    invoke-static {v9, v0}, Ljo2;->d(Ljava/util/Set;Ljava/util/Set;)D

    move-result-wide v38

    cmpl-double v0, v38, v14

    if-lez v0, :cond_6b9

    move/from16 v19, v4

    move/from16 v0, v37

    move-wide/from16 v14, v38

    :goto_6b7
    const/4 v4, 0x0

    goto :goto_68c

    :cond_6b9
    :goto_6b9
    move/from16 v0, v37

    goto :goto_6b7

    :cond_6bc
    move/from16 v37, v0

    const-wide v38, 0x3fd3333333333333L    # 0.3

    if-ltz v19, :cond_6e8

    cmpl-double v0, v14, v38

    if-lez v0, :cond_6e8

    invoke-static {v9, v11}, Ljo2;->d(Ljava/util/Set;Ljava/util/Set;)D

    move-result-wide v40

    const-wide v42, 0x3fc3333333333333L    # 0.15

    add-double v40, v40, v42

    cmpl-double v0, v14, v40

    if-lez v0, :cond_6e8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_733

    :cond_6e8
    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v0

    const/16 v4, 0x10

    if-lt v0, v4, :cond_733

    invoke-static {v9, v11}, Ljo2;->g(Ljava/util/Set;Ljava/util/Set;)D

    move-result-wide v11

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6f8
    :goto_6f8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_733

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_711

    goto :goto_6f8

    :cond_711
    invoke-static {v9, v13}, Ljo2;->g(Ljava/util/Set;Ljava/util/Set;)D

    move-result-wide v13

    const-wide v40, 0x3fdccccccccccccdL    # 0.45

    cmpl-double v15, v13, v40

    if-ltz v15, :cond_6f8

    add-double v40, v11, v38

    cmpl-double v13, v13, v40

    if-ltz v13, :cond_6f8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_733
    :goto_733
    add-int/lit8 v7, v7, 0x1

    move/from16 v0, v37

    const/4 v4, 0x0

    goto/16 :goto_62f

    :cond_73a
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_743
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_772

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_743

    :cond_772
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    const/4 v7, 0x0

    :goto_77b
    if-ge v7, v4, :cond_7fd

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7f9

    add-int/lit8 v9, v7, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_794

    goto :goto_7f9

    :cond_794
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_7f9

    invoke-static {v11}, Ljo2;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v11

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_7f9

    invoke-static {v12}, Ljo2;->c(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v3, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    if-nez v13, :cond_7b5

    goto :goto_7f9

    :cond_7b5
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Set;

    if-nez v14, :cond_7be

    goto :goto_7f9

    :cond_7be
    invoke-static {v11, v14}, Ljo2;->d(Ljava/util/Set;Ljava/util/Set;)D

    move-result-wide v37

    invoke-static {v12, v13}, Ljo2;->d(Ljava/util/Set;Ljava/util/Set;)D

    move-result-wide v39

    add-double v39, v39, v37

    invoke-static {v11, v13}, Ljo2;->d(Ljava/util/Set;Ljava/util/Set;)D

    move-result-wide v37

    invoke-static {v12, v14}, Ljo2;->d(Ljava/util/Set;Ljava/util/Set;)D

    move-result-wide v11

    add-double v11, v11, v37

    const-wide v13, 0x3fb999999999999aL    # 0.1

    add-double/2addr v11, v13

    cmpl-double v11, v39, v11

    if-lez v11, :cond_7f9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7f9
    :goto_7f9
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_77b

    :cond_7fd
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v11, 0x2

    if-lt v0, v11, :cond_805

    goto :goto_835

    :cond_805
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_80d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_836

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v15, 0x0

    invoke-virtual {v7, v3, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2, v15}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_80d

    :cond_835
    :goto_835
    const/4 v7, 0x0

    :cond_836
    if-nez v7, :cond_87a

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v18, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_85e

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v17, 0x2

    div-int/lit8 v0, v0, 0x2

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_85e
    move/from16 v3, p1

    move-object v15, v1

    move-object/from16 v8, v20

    move-object/from16 v7, v22

    move-object/from16 v12, v23

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move/from16 v4, v29

    move/from16 v5, v30

    move-object/from16 v11, v31

    move-object/from16 v1, v33

    move/from16 v14, v34

    move-object/from16 v13, v35

    const/4 v0, 0x1

    goto/16 :goto_341

    :cond_87a
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_87f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8b1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v3, 0x1

    if-ltz v3, :cond_8ab

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_8a5

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v13, v35

    invoke-interface {v13, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8a7

    :cond_8a5
    move-object/from16 v13, v35

    :goto_8a7
    move v3, v4

    move-object/from16 v35, v13

    goto :goto_87f

    :cond_8ab
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/16 v16, 0x0

    throw v16

    :cond_8b1
    move-object/from16 v13, v35

    const/16 v16, 0x0

    move/from16 v3, p1

    move-object v15, v1

    move-object/from16 v8, v20

    move-object/from16 v7, v22

    move-object/from16 v12, v23

    move-object/from16 v9, v27

    move-object/from16 v20, v28

    move/from16 v4, v29

    move/from16 v5, v30

    move-object/from16 v11, v31

    move-object/from16 v1, v33

    move/from16 v14, v34

    const/4 v0, 0x1

    goto/16 :goto_343

    :cond_8cf
    const/16 v16, 0x0

    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_8d5
    move-object/from16 v26, v2

    move-object/from16 v11, v22

    move-object/from16 v25, v23

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/4 v0, 0x1

    :goto_8e0
    iput-boolean v0, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_8e2
    move-object/from16 v15, p1

    move-object v1, v11

    move-object/from16 v11, v21

    :goto_8e7
    move-object/from16 v0, p0

    move-object/from16 p1, v15

    move-object/from16 v2, v26

    move v15, v3

    move-object/from16 v3, v25

    goto/16 :goto_2c6

    :cond_8f2
    const/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v16

    :cond_8f8
    move-object/from16 v26, v2

    move-object/from16 v25, v3

    const/4 v0, 0x1

    const/16 v16, 0x0

    const/16 v19, 0x0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_90a
    :goto_90a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_922

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v8, 0x2

    if-lt v4, v8, :cond_90a

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_90a

    :cond_922
    const/4 v8, 0x2

    add-int/lit8 v15, v5, 0x1

    move-object/from16 v0, p0

    move-object v10, v6

    move-object v11, v7

    move v2, v14

    move-object/from16 v8, v24

    move-object/from16 v1, v25

    move-object/from16 v20, v26

    move-object/from16 v14, p1

    goto/16 :goto_102

    :goto_934
    new-instance v0, Lzn2;

    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v2, v11, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v3, v10, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-boolean v4, v9, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, Lzn2;->a:Ljava/util/HashMap;

    move/from16 v14, v22

    iput v14, v0, Lzn2;->b:I

    iput v1, v0, Lzn2;->c:I

    iput v2, v0, Lzn2;->d:I

    iput v3, v0, Lzn2;->e:I

    iput-boolean v4, v0, Lzn2;->f:Z

    return-object v0
.end method
