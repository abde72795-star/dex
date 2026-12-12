.class public final Lqbi;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:B

.field public synthetic v:Lhbi;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lxbi;


# direct methods
.method public constructor <init>(Lxbi;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lqbi;->x:Lxbi;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lhbi;

    check-cast p2, Libi;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqbi;

    iget-object p0, p0, Lqbi;->x:Lxbi;

    invoke-direct {v0, p0, p3}, Lqbi;-><init>(Lxbi;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqbi;->v:Lhbi;

    iput-object p2, v0, Lqbi;->w:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lqbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget-byte v2, v0, Lqbi;->u:B

    const/16 v3, 0x4b

    iget-object v6, v0, Lqbi;->x:Lxbi;

    const/4 v4, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_2b0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :pswitch_18
    iget-object v0, v0, Lqbi;->v:Lhbi;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v1, v0, Lqbi;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lqbi;->w:Ljava/lang/Object;

    check-cast v2, Lpmi;

    iget-object v0, v0, Lqbi;->v:Lhbi;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_204

    :pswitch_30
    iget-object v1, v0, Lqbi;->r:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v0, Lqbi;->w:Ljava/lang/Object;

    check-cast v2, Lpmi;

    iget-object v0, v0, Lqbi;->v:Lhbi;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v0

    move-object/from16 v0, p1

    goto/16 :goto_1cb

    :pswitch_42
    iget-object v2, v0, Lqbi;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lqbi;->s:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lqbi;->r:Ljava/lang/Object;

    check-cast v7, Lpmi;

    iget-object v8, v0, Lqbi;->w:Ljava/lang/Object;

    check-cast v8, Libi;

    iget-object v9, v0, Lqbi;->v:Lhbi;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v5

    move-object v5, v9

    move-object/from16 v9, p1

    goto/16 :goto_f5

    :pswitch_5e
    iget-object v2, v0, Lqbi;->w:Ljava/lang/Object;

    check-cast v2, Libi;

    iget-object v5, v0, Lqbi;->v:Lhbi;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    :cond_69
    move-object v8, v2

    goto :goto_d4

    :pswitch_6b
    iget-object v0, v0, Lqbi;->v:Lhbi;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v0

    move-object/from16 v0, p1

    goto :goto_8e

    :pswitch_74
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lqbi;->v:Lhbi;

    iget-object v2, v0, Lqbi;->w:Ljava/lang/Object;

    check-cast v2, Libi;

    if-eqz v2, :cond_294

    if-nez v5, :cond_c1

    iput-object v13, v0, Lqbi;->v:Lhbi;

    iput-byte v12, v0, Lqbi;->u:B

    invoke-virtual {v6, v13, v0}, Lxbi;->a(Lpmi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8d

    goto/16 :goto_2a8

    :cond_8d
    move-object v15, v13

    :goto_8e
    move-object/from16 v16, v0

    check-cast v16, Lpmi;

    iget-object v0, v6, Lxbi;->b:Lpli;

    iget-object v1, v6, Lxbi;->d:Lod5;

    iget-object v1, v1, Lod5;->b:Lnd5;

    new-instance v4, Lpbi;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const-class v7, Lxbi;

    const-string v8, "refresh"

    const-string v9, "refresh(Ljava/lang/Object;)V"

    invoke-direct/range {v4 .. v11}, Lpbi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance v14, Lsci;

    const/16 v19, 0x4b

    const/16 v20, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v21, v4

    invoke-direct/range {v14 .. v21}, Lsci;-><init>(Ljava/lang/Object;Lpmi;Lpli;Lnd5;ILqmi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v13}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    new-instance v1, Lhbi;

    check-cast v0, Lkotlinx/coroutines/JobImpl;

    invoke-direct {v1, v14, v13, v0}, Lhbi;-><init>(Lsci;Lqmi;Lkotlinx/coroutines/JobImpl;)V

    return-object v1

    :cond_c1
    iget-object v7, v5, Lhbi;->a:Lsci;

    iget-object v7, v7, Lsci;->b:Lpmi;

    iput-object v5, v0, Lqbi;->v:Lhbi;

    iput-object v2, v0, Lqbi;->w:Ljava/lang/Object;

    const/4 v8, 0x2

    iput-byte v8, v0, Lqbi;->u:B

    invoke-virtual {v6, v7, v0}, Lxbi;->a(Lpmi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_69

    goto/16 :goto_2a8

    :goto_d4
    check-cast v7, Lpmi;

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v9, v5, Lhbi;->a:Lsci;

    iput-object v5, v0, Lqbi;->v:Lhbi;

    iput-object v8, v0, Lqbi;->w:Ljava/lang/Object;

    iput-object v7, v0, Lqbi;->r:Ljava/lang/Object;

    iput-object v2, v0, Lqbi;->s:Ljava/lang/Object;

    iput-object v2, v0, Lqbi;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v10, 0x3

    iput-byte v10, v0, Lqbi;->u:B

    invoke-virtual {v9, v0}, Lsci;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_f2

    goto/16 :goto_2a8

    :cond_f2
    move-object v10, v8

    move-object v8, v7

    move-object v7, v2

    :goto_f5
    iput-object v9, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lqmi;

    iget-object v7, v7, Lqmi;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_116

    iget-object v7, v5, Lhbi;->b:Lqmi;

    if-eqz v7, :cond_116

    iget-object v7, v7, Lqmi;->a:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v12

    if-ne v7, v12, :cond_116

    iget-object v7, v5, Lhbi;->b:Lqmi;

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_116
    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lqmi;

    iget-object v7, v7, Lqmi;->b:Ljava/lang/Integer;

    if-nez v7, :cond_12a

    iget-object v7, v5, Lhbi;->b:Lqmi;

    if-eqz v7, :cond_125

    iget-object v9, v7, Lqmi;->b:Ljava/lang/Integer;

    goto :goto_126

    :cond_125
    move-object v9, v13

    :goto_126
    if-eqz v9, :cond_12a

    iput-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_12a
    iget-object v7, v10, Libi;->a:Lnbi;

    sget-object v9, Llbi;->b:Llbi;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_233

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lqmi;

    iget-object v7, v7, Lqmi;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_14a

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lqmi;

    iget-object v7, v7, Lqmi;->b:Ljava/lang/Integer;

    if-nez v7, :cond_14a

    goto/16 :goto_233

    :cond_14a
    iget-object v7, v10, Libi;->a:Lnbi;

    instance-of v9, v7, Lmbi;

    if-eqz v9, :cond_1d7

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lqmi;

    iget-object v7, v7, Lqmi;->a:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_174

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lnmi;

    iget-object v10, v10, Lnmi;->c:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_15c

    goto :goto_175

    :cond_174
    move-object v9, v13

    :goto_175
    check-cast v9, Lnmi;

    if-nez v9, :cond_1b2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid Refresh item. Item "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " not found in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lqmi;

    iget-object v1, v1, Lqmi;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_194
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnmi;

    iget-object v2, v2, Lnmi;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v4, v2

    goto :goto_194

    :cond_1a8
    const-string v1, " loaded items."

    invoke-static {v0, v4, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v13

    :cond_1b2
    iget-object v4, v5, Lhbi;->a:Lsci;

    iput-object v5, v0, Lqbi;->v:Lhbi;

    iput-object v8, v0, Lqbi;->w:Ljava/lang/Object;

    iput-object v2, v0, Lqbi;->r:Ljava/lang/Object;

    iput-object v13, v0, Lqbi;->s:Ljava/lang/Object;

    iput-object v13, v0, Lqbi;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v7, 0x4

    iput-byte v7, v0, Lqbi;->u:B

    invoke-virtual {v4, v9, v0}, Lsci;->f(Lnmi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1c9

    goto/16 :goto_2a8

    :cond_1c9
    move-object v1, v2

    move-object v2, v8

    :goto_1cb
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_1d3
    move-object/from16 v16, v2

    move-object v2, v1

    goto :goto_245

    :cond_1d7
    sget-object v3, Llbi;->a:Llbi;

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22d

    iget-object v3, v5, Lhbi;->a:Lsci;

    iget-object v7, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lqmi;

    iget-object v7, v7, Lqmi;->a:Ljava/util/List;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnmi;

    iput-object v5, v0, Lqbi;->v:Lhbi;

    iput-object v8, v0, Lqbi;->w:Ljava/lang/Object;

    iput-object v2, v0, Lqbi;->r:Ljava/lang/Object;

    iput-object v13, v0, Lqbi;->s:Ljava/lang/Object;

    iput-object v13, v0, Lqbi;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v9, 0x5

    iput-byte v9, v0, Lqbi;->u:B

    invoke-virtual {v3, v7, v0}, Lsci;->f(Lnmi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_202

    goto/16 :goto_2a8

    :cond_202
    move-object v1, v2

    move-object v2, v8

    :goto_204
    iget-object v3, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lqmi;

    iget-object v3, v3, Lqmi;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_210
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_224

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnmi;

    iget-object v7, v7, Lnmi;->c:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    add-int/2addr v4, v7

    goto :goto_210

    :cond_224
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_1d3

    :cond_22d
    const-string v0, "should not get here"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v13

    :cond_233
    :goto_233
    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lqmi;

    invoke-virtual {v8, v0}, Lpmi;->getRefreshKey(Lqmi;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    move-object/from16 v16, v8

    :goto_245
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v19

    iget-object v0, v5, Lhbi;->a:Lsci;

    iget-object v0, v0, Lsci;->j:Lkotlinx/coroutines/JobImpl;

    invoke-static {v0, v13, v12, v13}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, v5, Lhbi;->c:Lkotlinx/coroutines/JobImpl;

    invoke-static {v0, v13, v12, v13}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    new-instance v0, Lhbi;

    iget-object v1, v6, Lxbi;->b:Lpli;

    iget-object v3, v6, Lxbi;->d:Lod5;

    iget-object v3, v3, Lod5;->b:Lnd5;

    new-instance v4, Lpbi;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v5, 0x0

    const-class v7, Lxbi;

    const-string v8, "refresh"

    const-string v9, "refresh(Ljava/lang/Object;)V"

    invoke-direct/range {v4 .. v11}, Lpbi;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v20, v5

    check-cast v20, Lqmi;

    new-instance v14, Lsci;

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v21, v4

    invoke-direct/range {v14 .. v21}, Lsci;-><init>(Ljava/lang/Object;Lpmi;Lpli;Lnd5;ILqmi;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lqmi;

    invoke-static {v13, v12, v13}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/JobImpl;

    invoke-direct {v0, v14, v1, v2}, Lhbi;-><init>(Lsci;Lqmi;Lkotlinx/coroutines/JobImpl;)V

    return-object v0

    :cond_294
    if-eqz v5, :cond_2aa

    iget-object v3, v5, Lhbi;->a:Lsci;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lo4e;->c:Lo4e;

    iput-object v5, v0, Lqbi;->v:Lhbi;

    const/4 v4, 0x6

    iput-byte v4, v0, Lqbi;->u:B

    invoke-virtual {v3, v2, v0}, Lsci;->e(Lo4e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a9

    :goto_2a8
    return-object v1

    :cond_2a9
    return-object v5

    :cond_2aa
    const-string v0, "Append or Prepend request should be sent after a Refresh. This error indicates a bug in the Paging library. Please file a bug report in Buganizer."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v13

    :pswitch_data_2b0
    .packed-switch 0x0
        :pswitch_74
        :pswitch_6b
        :pswitch_5e
        :pswitch_42
        :pswitch_30
        :pswitch_1e
        :pswitch_18
    .end packed-switch
.end method
