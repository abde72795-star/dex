.class public final Luss;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Z

.field public B:B

.field public final synthetic C:Lvts;

.field public final synthetic D:Lwss;

.field public r:Ljava/lang/String;

.field public s:Less;

.field public t:[Ljava/lang/String;

.field public u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public w:Ljava/util/HashMap;

.field public x:Loss;

.field public y:Less;

.field public z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lvts;Lwss;Lkotlin/coroutines/Continuation;)V
    .registers 4

    iput-object p1, p0, Luss;->C:Lvts;

    iput-object p2, p0, Luss;->D:Lwss;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4

    new-instance p1, Luss;

    iget-object v0, p0, Luss;->C:Lvts;

    iget-object p0, p0, Luss;->D:Lwss;

    invoke-direct {p1, v0, p0, p2}, Luss;-><init>(Lvts;Lwss;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luss;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Luss;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Luss;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v7, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v10

    iget-byte v0, v7, Luss;->B:B

    const-string v11, ""

    const/4 v8, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_55

    if-eq v0, v14, :cond_33

    if-ne v0, v8, :cond_2d

    iget-boolean v0, v7, Luss;->A:Z

    iget-object v1, v7, Luss;->z:Ljava/util/LinkedHashMap;

    iget-object v2, v7, Luss;->y:Less;

    iget-object v3, v7, Luss;->x:Loss;

    iget-object v4, v7, Luss;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    iget-object v4, v7, Luss;->t:[Ljava/lang/String;

    iget-object v5, v7, Luss;->r:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v0

    move-object/from16 v26, v11

    move-object/from16 v0, p1

    goto/16 :goto_31e

    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v15

    :cond_33
    iget-boolean v0, v7, Luss;->A:Z

    iget-object v1, v7, Luss;->w:Ljava/util/HashMap;

    iget-object v2, v7, Luss;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v7, Luss;->u:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v4, v7, Luss;->t:[Ljava/lang/String;

    iget-object v5, v7, Luss;->s:Less;

    iget-object v6, v7, Luss;->r:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v6

    move-object v6, v3

    move-object v3, v13

    move v13, v0

    move-object/from16 v18, v2

    move-object/from16 v26, v11

    move-object/from16 v0, p1

    move-object v11, v4

    goto/16 :goto_26b

    :cond_55
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Luss;->C:Lvts;

    iget-object v0, v0, Lvts;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6c

    new-instance v0, Lpss;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    invoke-direct {v0, v1, v15}, Lpss;-><init>(Ljava/util/List;Lcom/rm/browser/translate/TranslationException;)V

    return-object v0

    :cond_6c
    iget-object v0, v7, Luss;->D:Lwss;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    iput-wide v1, v0, Lwss;->q:J

    iget-object v0, v7, Luss;->C:Lvts;

    iget-object v0, v0, Lvts;->c:Ljava/lang/String;

    iget-object v1, v7, Luss;->D:Lwss;

    invoke-virtual {v1}, Lwss;->e()Less;

    move-result-object v9

    iget-object v1, v7, Luss;->D:Lwss;

    iget-object v2, v7, Luss;->C:Lvts;

    invoke-virtual {v1, v2, v9}, Lwss;->b(Lvts;Less;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Less;

    if-eqz v1, :cond_9c

    iget-object v2, v7, Luss;->C:Lvts;

    iget-object v2, v2, Lvts;->d:Luts;

    invoke-interface {v1, v2}, Less;->f(Luts;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9e

    :cond_9c
    const-string v1, "device"

    :cond_9e
    iget-object v2, v7, Luss;->C:Lvts;

    iget-object v2, v2, Lvts;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v4, v2, [Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v7, Luss;->C:Lvts;

    iget-object v6, v6, Lvts;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    iget-object v13, v7, Luss;->C:Lvts;

    iget-object v13, v13, Lvts;->a:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v13, v7, Luss;->C:Lvts;

    iget-object v13, v13, Lvts;->d:Luts;

    invoke-virtual {v13}, Luts;->a()Z

    move-result v13

    iget-object v8, v7, Luss;->C:Lvts;

    invoke-static {v8}, Lxss;->f(Lvts;)Ld8t;

    move-result-object v8

    iget-object v14, v8, Ld8t;->a:Ljava/util/Map;

    iget-object v8, v8, Ld8t;->b:Ljava/util/Set;

    iget-object v12, v7, Luss;->C:Lvts;

    move-object/from16 v23, v15

    iget-object v15, v12, Lvts;->a:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v19, v0

    iget-object v0, v7, Luss;->D:Lwss;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v24, 0x0

    :goto_e6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_188

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v25, v24, 0x1

    if-ltz v24, :cond_184

    move-object/from16 p1, v3

    move-object/from16 v3, v16

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_10c

    aput-object v3, v4, v24

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v26, v11

    :goto_108
    move-object/from16 v11, v19

    goto/16 :goto_176

    :cond_10c
    move-object/from16 v26, v11

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v14, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_127

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v3}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v4, v24

    :goto_122
    move-object/from16 v27, v0

    move-object/from16 v28, v1

    goto :goto_108

    :cond_127
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_134

    aput-object v3, v4, v24

    goto :goto_122

    :cond_134
    iget-boolean v11, v12, Lvts;->e:Z

    if-eqz v11, :cond_159

    iget-object v11, v0, Lwss;->b:Lcss;

    move-object/from16 v27, v0

    iget-object v0, v12, Lvts;->b:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v12, Lvts;->d:Luts;

    invoke-static {v3, v0, v1}, Lxss;->b(Ljava/lang/String;Luts;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v28, v1

    iget-wide v0, v12, Lvts;->f:J

    move-wide/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v11

    invoke-virtual/range {v16 .. v22}, Lcss;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v17

    :goto_156
    move-object/from16 v11, v19

    goto :goto_161

    :cond_159
    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object v1, v3

    move-object/from16 v0, v23

    goto :goto_156

    :goto_161
    if-eqz v0, :cond_16c

    if-eqz v13, :cond_169

    invoke-static {v0, v1}, Lpnj;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_169
    aput-object v0, v4, v24

    goto :goto_176

    :cond_16c
    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_176
    move-object/from16 v3, p1

    move-object/from16 v19, v11

    move/from16 v24, v25

    move-object/from16 v11, v26

    move-object/from16 v0, v27

    move-object/from16 v1, v28

    goto/16 :goto_e6

    :cond_184
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    throw v23

    :cond_188
    move-object/from16 p1, v3

    move-object/from16 v26, v11

    move-object/from16 v11, v19

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b5

    if-eqz v13, :cond_19d

    iget-object v0, v7, Luss;->C:Lvts;

    iget-object v0, v0, Lvts;->a:Ljava/util/List;

    invoke-static {v4, v0}, Lxss;->d([Ljava/lang/String;Ljava/util/List;)V

    :cond_19d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v13, 0x0

    :goto_1a3
    if-ge v13, v2, :cond_1ad

    aget-object v1, v4, v13

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_1a3

    :cond_1ad
    new-instance v1, Lpss;

    move-object/from16 v2, v23

    invoke-direct {v1, v0, v2}, Lpss;-><init>(Ljava/util/List;Lcom/rm/browser/translate/TranslationException;)V

    return-object v1

    :cond_1b5
    iget-object v0, v7, Luss;->C:Lvts;

    iget-object v1, v0, Lvts;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lxss;->e(Lvts;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1c4

    goto :goto_202

    :cond_1c4
    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :cond_1d3
    :goto_1d3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1fe

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1d3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v14

    if-eq v14, v3, :cond_1fe

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v6

    const/16 v15, 0x190

    if-le v14, v15, :cond_1f5

    goto :goto_1fe

    :cond_1f5
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v6, v12

    goto :goto_1d3

    :cond_1fe
    :goto_1fe
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->U(Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_202
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v7, Luss;->C:Lvts;

    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_20b
    if-ge v3, v2, :cond_23a

    aget-object v14, v4, v3

    add-int/lit8 v15, v12, 0x1

    move-object/from16 v16, v0

    if-eqz v14, :cond_234

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_234

    iget-object v0, v1, Lvts;->a:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_234

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_234
    add-int/lit8 v3, v3, 0x1

    move v12, v15

    move-object/from16 v0, v16

    goto :goto_20b

    :cond_23a
    move-object/from16 v16, v0

    iget-object v0, v7, Luss;->D:Lwss;

    iget-object v1, v7, Luss;->C:Lvts;

    iput-object v11, v7, Luss;->r:Ljava/lang/String;

    iput-object v9, v7, Luss;->s:Less;

    iput-object v4, v7, Luss;->t:[Ljava/lang/String;

    iput-object v8, v7, Luss;->u:Ljava/lang/Object;

    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    iput-object v2, v7, Luss;->v:Ljava/util/List;

    iput-object v6, v7, Luss;->w:Ljava/util/HashMap;

    iput-boolean v13, v7, Luss;->A:Z

    const/4 v2, 0x1

    iput-byte v2, v7, Luss;->B:B

    move-object/from16 v3, p1

    move-object v2, v5

    move-object v5, v8

    move-object v8, v4

    move-object/from16 v4, v16

    invoke-virtual/range {v0 .. v7}, Lwss;->c(Lvts;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/HashMap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_264

    goto/16 :goto_318

    :cond_264
    move-object v1, v6

    move-object v3, v11

    move-object/from16 v18, v16

    move-object v6, v5

    move-object v11, v8

    move-object v5, v9

    :goto_26b
    move-object v12, v0

    check-cast v12, Loss;

    iget-object v0, v12, Loss;->c:Less;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v12, Loss;->b:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v8, 0x0

    :goto_27e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2af

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v8, 0x1

    if-ltz v8, :cond_2a9

    check-cast v9, Ljava/lang/String;

    iget-object v15, v12, Loss;->a:Ljava/util/List;

    invoke-static {v15, v8}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_2a7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aget-object v15, v11, v8

    if-nez v15, :cond_2a7

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a7
    move v8, v14

    goto :goto_27e

    :cond_2a9
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    const/16 v23, 0x0

    throw v23

    :cond_2af
    if-eqz v0, :cond_3ab

    if-ne v0, v5, :cond_3ab

    iget-object v4, v7, Luss;->D:Lwss;

    invoke-virtual {v4}, Lwss;->d()Less;

    move-result-object v4

    if-eq v5, v4, :cond_3ab

    iget-object v4, v7, Luss;->D:Lwss;

    invoke-virtual {v4}, Lwss;->d()Less;

    move-result-object v4

    iget-object v5, v7, Luss;->C:Lvts;

    iget-object v5, v5, Lvts;->b:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Less;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3ab

    sget-object v4, Lur0;->a:Lur0;

    iget-object v5, v7, Luss;->C:Lvts;

    move-object v8, v1

    iget-object v1, v5, Lvts;->a:Ljava/util/List;

    iget-object v5, v5, Lvts;->d:Luts;

    iget-object v9, v7, Luss;->D:Lwss;

    invoke-virtual {v9}, Lwss;->d()Less;

    move-result-object v9

    invoke-interface {v9}, Less;->a()Z

    move-result v9

    new-instance v14, Ltss;

    iget-object v15, v7, Luss;->D:Lwss;

    move-object/from16 v20, v1

    iget-object v1, v7, Luss;->C:Lvts;

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v19}, Ltss;-><init>(Lwss;Lvts;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v7, Luss;->r:Ljava/lang/String;

    const/4 v15, 0x0

    iput-object v15, v7, Luss;->s:Less;

    iput-object v11, v7, Luss;->t:[Ljava/lang/String;

    iput-object v15, v7, Luss;->u:Ljava/lang/Object;

    iput-object v15, v7, Luss;->v:Ljava/util/List;

    iput-object v15, v7, Luss;->w:Ljava/util/HashMap;

    iput-object v12, v7, Luss;->x:Loss;

    iput-object v0, v7, Luss;->y:Less;

    iput-object v2, v7, Luss;->z:Ljava/util/LinkedHashMap;

    iput-boolean v13, v7, Luss;->A:Z

    const/4 v1, 0x2

    iput-byte v1, v7, Luss;->B:B

    move-object v1, v14

    move-object v14, v0

    move-object v0, v4

    move-object v4, v5

    move v5, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v1

    move-object/from16 v1, v20

    invoke-virtual/range {v0 .. v9}, Lur0;->b(Ljava/util/List;Ljava/util/LinkedHashMap;Ljava/lang/String;Luts;ZLjava/util/Set;Ljava/util/HashMap;Ltss;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v9

    if-ne v0, v10, :cond_319

    :goto_318
    return-object v10

    :cond_319
    move-object v1, v2

    move-object v5, v3

    move-object v4, v11

    move-object v3, v12

    move-object v2, v14

    :goto_31e
    check-cast v0, Lrr0;

    iget-object v6, v0, Lrr0;->b:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3a4

    iget-object v6, v0, Lrr0;->b:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v8

    invoke-interface {v2}, Less;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lrr0;->b:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lrr0;->a:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->size()I

    move-result v11

    iget-object v12, v0, Lrr0;->c:Ljava/lang/Exception;

    if-eqz v12, :cond_369

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    const-string v14, ", which failed: "

    invoke-static {v14, v12}, Lpxh;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_36b

    :cond_369
    move-object/from16 v12, v26

    :goto_36b
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " of "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " answer(s) from "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " looked broken ("

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "); "

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " replaced by Google"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "TranslationManager"

    invoke-static {v8, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3a4
    move-object v11, v2

    move-object v2, v0

    move-object v0, v11

    move-object v12, v3

    move-object v11, v4

    move-object v3, v5

    goto :goto_3b0

    :cond_3ab
    move-object v14, v0

    const/4 v15, 0x0

    move-object v1, v2

    move-object v0, v14

    move-object v2, v15

    :goto_3b0
    if-eqz v0, :cond_3bc

    iget-object v4, v7, Luss;->C:Lvts;

    iget-object v4, v4, Lvts;->d:Luts;

    invoke-interface {v0, v4}, Less;->f(Luts;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_3bd

    :cond_3bc
    move-object v4, v15

    :goto_3bd
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_3f0

    iget-object v8, v2, Lrr0;->a:Ljava/util/Map;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    goto :goto_3f1

    :cond_3f0
    move-object v8, v15

    :goto_3f1
    if-nez v8, :cond_3f4

    goto :goto_3f5

    :cond_3f4
    move-object v5, v8

    :goto_3f5
    iget-object v8, v7, Luss;->C:Lvts;

    if-eqz v13, :cond_407

    sget-object v9, Lpnj;->a:Lkotlin/text/Regex;

    iget-object v8, v8, Lvts;->a:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v5, v8}, Lpnj;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_407
    aput-object v5, v11, v6

    goto :goto_3c5

    :cond_40a
    if-eqz v13, :cond_413

    iget-object v0, v7, Luss;->C:Lvts;

    iget-object v0, v0, Lvts;->a:Ljava/util/List;

    invoke-static {v11, v0}, Lxss;->d([Ljava/lang/String;Ljava/util/List;)V

    :cond_413
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_41b
    :goto_41b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v2, :cond_440

    iget-object v5, v2, Lrr0;->a:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_441

    :cond_440
    move-object v5, v15

    :goto_441
    aget-object v6, v11, v0

    if-nez v6, :cond_446

    goto :goto_41b

    :cond_446
    if-nez v5, :cond_458

    if-eqz v2, :cond_458

    iget-object v5, v2, Lrr0;->b:Ljava/util/Map;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_459

    goto :goto_41b

    :cond_458
    const/4 v8, 0x1

    :cond_459
    iget-object v5, v7, Luss;->C:Lvts;

    iget-object v5, v5, Lvts;->a:Ljava/util/List;

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v9, v7, Luss;->C:Lvts;

    iget-boolean v10, v9, Lvts;->e:Z

    if-eqz v10, :cond_41b

    iget-object v9, v9, Lvts;->i:Ljava/util/Set;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41b

    if-eqz v4, :cond_41b

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_41b

    invoke-static {v5, v6, v3}, Lczo;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_41b

    iget-object v0, v7, Luss;->D:Lwss;

    iget-object v9, v0, Lwss;->b:Lcss;

    iget-object v0, v7, Luss;->C:Lvts;

    iget-object v10, v0, Lvts;->b:Ljava/lang/String;

    iget-object v0, v0, Lvts;->d:Luts;

    invoke-static {v5, v0, v4}, Lxss;->b(Ljava/lang/String;Luts;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v13, v9, Lcss;->a:Ljava/io/File;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_4a3

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4a3

    const/16 v8, 0x190

    goto/16 :goto_41b

    :cond_4a3
    invoke-static {v5, v10, v3, v0}, Lcss;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v9, Lcss;->b:Landroid/util/LruCache;

    new-instance v14, Lass;

    move-object/from16 v16, v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-direct {v14, v6, v8, v9}, Lass;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v10, v0, v14}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v8, 0x190

    if-gt v5, v8, :cond_41b

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v13, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_4c4
    invoke-static {v5, v6}, Lkotlin/io/FilesKt;->j(Ljava/io/File;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4c9
    .catchall {:try_start_4c4 .. :try_end_4c9} :catchall_4ca

    goto :goto_4cf

    :catchall_4ca
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_4cf
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4e4

    invoke-virtual {v13}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_4e4

    invoke-virtual {v13}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_4e4

    :try_start_4e1
    invoke-static {v5, v6}, Lkotlin/io/FilesKt;->j(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4e4
    .catchall {:try_start_4e1 .. :try_end_4e4} :catchall_4e4

    :catchall_4e4
    :cond_4e4
    move-object/from16 v5, v16

    iget-object v0, v5, Lcss;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const/16 v6, 0x1f4

    if-lt v0, v6, :cond_41b

    invoke-virtual {v5}, Lcss;->d()V

    goto/16 :goto_41b

    :cond_4f5
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, v11

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v11

    const/4 v13, 0x0

    :goto_4fd
    if-ge v13, v1, :cond_50b

    aget-object v2, v11, v13

    if-nez v2, :cond_505

    move-object/from16 v2, v26

    :cond_505
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_4fd

    :cond_50b
    iget-object v1, v12, Loss;->d:Lcom/rm/browser/translate/TranslationException;

    new-instance v2, Lpss;

    invoke-direct {v2, v0, v1}, Lpss;-><init>(Ljava/util/List;Lcom/rm/browser/translate/TranslationException;)V

    return-object v2
.end method
