.class public final Lx4p;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Lr3l;

.field public final synthetic C:I

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:I

.field public final synthetic F:Ls4p;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Ljava/util/List;

.field public final synthetic I:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic J:Ljava/lang/String;

.field public r:Z

.field public final synthetic s:La5p;

.field public final synthetic t:Ljava/util/ArrayList;

.field public final synthetic u:Ljava/util/ArrayList;

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Z

.field public final synthetic z:Z


# direct methods
.method public constructor <init>(La5p;Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;ZZLjava/util/List;Lr3l;ILjava/lang/String;ILs4p;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .registers 20

    iput-object p1, p0, Lx4p;->s:La5p;

    iput-object p2, p0, Lx4p;->t:Ljava/util/ArrayList;

    iput-object p3, p0, Lx4p;->u:Ljava/util/ArrayList;

    iput p4, p0, Lx4p;->v:I

    iput p5, p0, Lx4p;->w:I

    iput-object p6, p0, Lx4p;->x:Ljava/lang/String;

    iput-boolean p7, p0, Lx4p;->y:Z

    iput-boolean p8, p0, Lx4p;->z:Z

    iput-object p9, p0, Lx4p;->A:Ljava/util/List;

    iput-object p10, p0, Lx4p;->B:Lr3l;

    iput p11, p0, Lx4p;->C:I

    iput-object p12, p0, Lx4p;->D:Ljava/lang/String;

    iput p13, p0, Lx4p;->E:I

    iput-object p14, p0, Lx4p;->F:Ls4p;

    iput-object p15, p0, Lx4p;->G:Ljava/util/List;

    move-object/from16 p1, p16

    iput-object p1, p0, Lx4p;->H:Ljava/util/List;

    move-object/from16 p1, p17

    iput-object p1, p0, Lx4p;->I:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p1, p18

    iput-object p1, p0, Lx4p;->J:Ljava/lang/String;

    const/4 p1, 0x2

    move-object/from16 p2, p19

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 23

    move-object/from16 v0, p0

    new-instance v1, Lx4p;

    iget-object v2, v0, Lx4p;->I:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v3, v0, Lx4p;->J:Ljava/lang/String;

    move-object v4, v1

    iget-object v1, v0, Lx4p;->s:La5p;

    move-object/from16 v17, v2

    iget-object v2, v0, Lx4p;->t:Ljava/util/ArrayList;

    move-object/from16 v18, v3

    iget-object v3, v0, Lx4p;->u:Ljava/util/ArrayList;

    move-object v5, v4

    iget v4, v0, Lx4p;->v:I

    move-object v6, v5

    iget v5, v0, Lx4p;->w:I

    move-object v7, v6

    iget-object v6, v0, Lx4p;->x:Ljava/lang/String;

    move-object v8, v7

    iget-boolean v7, v0, Lx4p;->y:Z

    move-object v9, v8

    iget-boolean v8, v0, Lx4p;->z:Z

    move-object v10, v9

    iget-object v9, v0, Lx4p;->A:Ljava/util/List;

    move-object v11, v10

    iget-object v10, v0, Lx4p;->B:Lr3l;

    move-object v12, v11

    iget v11, v0, Lx4p;->C:I

    move-object v13, v12

    iget-object v12, v0, Lx4p;->D:Ljava/lang/String;

    move-object v14, v13

    iget v13, v0, Lx4p;->E:I

    move-object v15, v14

    iget-object v14, v0, Lx4p;->F:Ls4p;

    move-object/from16 v16, v15

    iget-object v15, v0, Lx4p;->G:Ljava/util/List;

    iget-object v0, v0, Lx4p;->H:Ljava/util/List;

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    move-object/from16 v19, p2

    invoke-direct/range {v0 .. v19}, Lx4p;-><init>(La5p;Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;ZZLjava/util/List;Lr3l;ILjava/lang/String;ILs4p;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx4p;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx4p;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lx4p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 40

    move-object/from16 v13, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v15

    iget-boolean v0, v13, Lx4p;->r:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v2, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v1

    :cond_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v13, Lx4p;->s:La5p;

    iget-object v0, v0, La5p;->h:Lwoh;

    iget-object v3, v13, Lx4p;->t:Ljava/util/ArrayList;

    move-object v4, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln4p;

    iget-object v5, v5, Ln4p;->d:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_41
    iget-object v3, v13, Lx4p;->u:Ljava/util/ArrayList;

    move-object v5, v3

    iget v3, v13, Lx4p;->v:I

    move-object v6, v4

    iget v4, v13, Lx4p;->w:I

    move-object v7, v5

    iget-object v5, v13, Lx4p;->x:Ljava/lang/String;

    move-object v8, v6

    iget-boolean v6, v13, Lx4p;->y:Z

    move-object v9, v7

    iget-boolean v7, v13, Lx4p;->z:Z

    iget-object v10, v13, Lx4p;->B:Lr3l;

    iget-object v11, v13, Lx4p;->s:La5p;

    iget v12, v13, Lx4p;->C:I

    iget-object v14, v13, Lx4p;->D:Ljava/lang/String;

    iget v8, v13, Lx4p;->E:I

    iget-object v2, v13, Lx4p;->F:Ls4p;

    move-object/from16 v23, v0

    iget-object v0, v13, Lx4p;->G:Ljava/util/List;

    move-object/from16 v21, v0

    iget-object v0, v13, Lx4p;->H:Ljava/util/List;

    move-object/from16 v24, v1

    iget-object v1, v13, Lx4p;->I:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v20, v2

    iget-object v2, v13, Lx4p;->A:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    move/from16 v25, v3

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    sget-object v3, La5p;->r:Lkotlin/collections/EmptySet;

    invoke-static {}, Lk4p;->a()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    move-object/from16 v16, v2

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_94
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    move-object/from16 v26, v2

    if-eqz v16, :cond_17b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v22, v16

    check-cast v22, Lkotlin/ranges/IntRange;

    move/from16 v19, v8

    move-object/from16 v18, v10

    move/from16 v16, v12

    move-object/from16 v17, v14

    invoke-static/range {v16 .. v22}, La5p;->y(ILjava/lang/String;Lr3l;ILs4p;Ljava/util/List;Lkotlin/ranges/IntRange;)Ljava/util/ArrayList;

    move-result-object v8

    move/from16 v27, v19

    move-object/from16 v28, v20

    move-object/from16 v29, v21

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    :goto_bc
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ln4p;

    move/from16 v18, v4

    iget v4, v2, Ln4p;->a:I

    if-ne v4, v12, :cond_db

    iget v2, v2, Ln4p;->b:I

    invoke-virtual/range {v22 .. v22}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v4

    if-ne v2, v4, :cond_db

    :goto_d8
    move/from16 v32, v17

    goto :goto_e5

    :cond_db
    add-int/lit8 v17, v17, 0x1

    move/from16 v4, v18

    goto :goto_bc

    :cond_e0
    move/from16 v18, v4

    const/16 v17, -0x1

    goto :goto_d8

    :goto_e5
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    move-object/from16 v16, v5

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_111

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v20, v5

    move-object/from16 v5, v17

    check-cast v5, Ln4p;

    iget-object v5, v5, Ln4p;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v20

    goto :goto_f9

    :cond_111
    invoke-static/range {v22 .. v22}, Lkotlin/collections/CollectionsKt;->count(Ljava/lang/Iterable;)I

    move-result v5

    add-int v33, v5, v32

    iget v5, v10, Lr3l;->a:I

    move-object/from16 v31, v4

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v34, v5

    new-array v5, v4, [I

    move-object/from16 v35, v5

    const/4 v5, 0x0

    :goto_126
    if-ge v5, v4, :cond_149

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v20, v4

    move-object/from16 v4, v17

    check-cast v4, Ln4p;

    iget v4, v4, Ln4p;->f:I

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v21, v4

    move-object/from16 v4, v17

    check-cast v4, Ln4p;

    iget v4, v4, Ln4p;->e:I

    sub-int v4, v21, v4

    aput v4, v35, v5

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v20

    goto :goto_126

    :cond_149
    new-instance v4, Lc4p;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lc4p;-><init>(B)V

    iput-object v8, v4, Lc4p;->f:Ljava/lang/Object;

    iput-object v2, v4, Lc4p;->g:Ljava/io/Serializable;

    iput-object v0, v4, Lc4p;->e:Ljava/util/List;

    iput v12, v4, Lc4p;->d:I

    new-instance v5, Lz3p;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, Lz3p;-><init>(B)V

    iput-object v2, v5, Lz3p;->d:Ljava/lang/Object;

    new-instance v30, Likh;

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    invoke-direct/range {v30 .. v37}, Likh;-><init>(Ljava/util/ArrayList;III[ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v30

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v16

    move/from16 v4, v18

    move-object/from16 v2, v26

    move/from16 v8, v27

    move-object/from16 v20, v28

    move-object/from16 v21, v29

    goto/16 :goto_94

    :cond_17b
    move/from16 v18, v4

    move-object/from16 v16, v5

    move/from16 v27, v8

    move-object/from16 v28, v20

    move-object/from16 v29, v21

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v4, La5p;->r:Lkotlin/collections/EmptySet;

    invoke-static {}, Lk4p;->a()I

    move-result v4

    if-lt v2, v4, :cond_197

    move/from16 v22, v6

    move/from16 v17, v7

    goto/16 :goto_2bb

    :cond_197
    add-int/lit8 v2, v12, 0x1

    move/from16 v4, v27

    if-lt v2, v4, :cond_1a9

    const-string v0, "no page below to hand"

    invoke-static {v1, v14, v0}, La5p;->w(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a2
    move/from16 v22, v6

    move/from16 v17, v7

    :goto_1a6
    const/4 v1, 0x0

    goto/16 :goto_2b1

    :cond_1a9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v5, v28

    invoke-virtual {v5, v4}, Ls4p;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr3l;

    if-nez v4, :cond_1bd

    const-string v0, "it cannot be measured"

    invoke-static {v1, v14, v0}, La5p;->w(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a2

    :cond_1bd
    iget v5, v4, Lr3l;->c:I

    const/4 v8, 0x2

    if-ge v5, v8, :cond_1c8

    const-string v0, "of ordinary height, read in a run of its own when asked for"

    invoke-static {v1, v14, v0}, La5p;->w(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a2

    :cond_1c8
    iget v5, v4, Lr3l;->a:I

    iget v8, v10, Lr3l;->a:I

    if-eq v5, v8, :cond_1da

    const-string v0, "another drawing, "

    const-string v2, " wide where this is "

    invoke-static {v5, v8, v0, v2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v0}, La5p;->w(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a2

    :cond_1da
    move v8, v6

    move/from16 v17, v7

    int-to-long v6, v5

    move-wide/from16 v20, v6

    iget v6, v4, Lr3l;->b:I

    move/from16 v22, v8

    int-to-long v7, v6

    mul-long v7, v7, v20

    const-wide/32 v20, 0x1312d00

    cmp-long v7, v7, v20

    if-lez v7, :cond_1fb

    const-string v0, "read sampled down, "

    const-string/jumbo v2, "x"

    invoke-static {v5, v6, v0, v2}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v0}, La5p;->w(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a6

    :cond_1fb
    move-object/from16 v5, v29

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v11, La5p;->p:Ljava/util/LinkedHashMap;

    monitor-enter v6

    :try_start_206
    iget-object v7, v11, La5p;->p:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll4p;

    if-eqz v7, :cond_228

    iget-object v7, v7, Ll4p;->b:[Z

    array-length v8, v7

    const/4 v11, 0x0

    :goto_214
    if-ge v11, v8, :cond_222

    aget-boolean v20, v7, v11

    if-eqz v20, :cond_21c

    const/4 v7, 0x1

    goto :goto_223

    :cond_21c
    add-int/lit8 v11, v11, 0x1

    goto :goto_214

    :catchall_21f
    move-exception v0

    goto/16 :goto_2e8

    :cond_222
    const/4 v7, 0x0

    :goto_223
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7
    :try_end_227
    .catchall {:try_start_206 .. :try_end_227} :catchall_21f

    goto :goto_229

    :cond_228
    const/4 v7, 0x0

    :goto_229
    monitor-exit v6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_239

    const-string v0, "part of it read already"

    invoke-static {v1, v14, v0}, La5p;->w(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a6

    :cond_239
    iget v1, v10, Lr3l;->c:I

    const/4 v8, 0x1

    sub-int/2addr v1, v8

    invoke-static {v12, v14, v10, v1}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v5, v4, v6}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v7

    invoke-static {v2, v5, v4, v8}, La5p;->k(ILjava/lang/String;Lr3l;I)Ln4p;

    move-result-object v2

    filled-new-array {v1, v7, v2}, [Ln4p;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_262
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_274

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln4p;

    iget-object v5, v5, Ln4p;->d:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_262

    :cond_274
    iget v2, v10, Lr3l;->a:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-array v7, v5, [I

    :goto_27c
    if-ge v6, v5, :cond_294

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ln4p;

    iget v8, v8, Ln4p;->f:I

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ln4p;

    iget v10, v10, Ln4p;->e:I

    sub-int/2addr v8, v10

    aput v8, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_27c

    :cond_294
    new-instance v5, La4p;

    const/4 v8, 0x1

    invoke-direct {v5, v8}, La4p;-><init>(B)V

    iput-object v1, v5, La4p;->d:Ljava/util/List;

    iput-object v0, v5, La4p;->e:Ljava/util/List;

    new-instance v26, Likh;

    const/16 v28, 0x1

    const/16 v29, 0x2

    move/from16 v30, v2

    move-object/from16 v27, v4

    move-object/from16 v32, v5

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v32}, Likh;-><init>(Ljava/util/ArrayList;III[ILkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v26

    :goto_2b1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_2bb
    iget-object v0, v13, Lx4p;->s:La5p;

    iget-object v1, v13, Lx4p;->J:Ljava/lang/String;

    new-instance v10, Lu4p;

    const/4 v8, 0x1

    invoke-direct {v10, v8}, Lu4p;-><init>(B)V

    iput-object v0, v10, Lu4p;->d:La5p;

    iput-object v1, v10, Lu4p;->e:Ljava/lang/String;

    iput-boolean v8, v13, Lx4p;->r:Z

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v14, 0x3110

    move-object v2, v9

    move-object/from16 v5, v16

    move/from16 v7, v17

    move/from16 v4, v18

    move/from16 v6, v22

    move-object/from16 v0, v23

    move-object/from16 v1, v24

    move-object v9, v3

    move/from16 v3, v25

    invoke-static/range {v0 .. v14}, Lwoh;->F2(Lwoh;Ljava/util/ArrayList;Ljava/util/ArrayList;IILjava/lang/String;ZZLjava/util/LinkedHashSet;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lv4p;ZLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2e7

    return-object v15

    :cond_2e7
    return-object v0

    :goto_2e8
    monitor-exit v6

    throw v0
.end method
