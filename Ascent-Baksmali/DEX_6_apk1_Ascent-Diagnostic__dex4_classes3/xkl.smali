.class public abstract Lxkl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ldll;

.field public b:Lkotlinx/coroutines/CoroutineScope;

.field public c:Lckg;

.field public d:F

.field public e:Ld0;

.field public f:Luum;

.field public g:Lysm;

.field public h:Ly3d;

.field public i:Lkotlin/jvm/functions/Function2;

.field public j:Lkotlinx/coroutines/sync/MutexImpl;

.field public k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public l:Lt57;

.field public m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public q:J

.field public r:Ljava/util/HashSet;

.field public s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public t:Lhj0;

.field public u:Lkotlinx/coroutines/flow/Flow;


# direct methods
.method public static a(Lxkl;Lial;Ljava/util/ArrayList;Lnum;Lukl;I)Lcll;
    .registers 7

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_6

    sget-object p3, Lnum;->d:Lnum;

    :cond_6
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_c

    sget-object p4, Lkkl;->i:Lkkl;

    :cond_c
    new-instance p5, Llkl;

    invoke-direct {p5, p0, p1, p4}, Llkl;-><init>(Lxkl;Lial;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_3d

    const/4 p3, 0x1

    if-ne p0, p3, :cond_39

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_36

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p5, p2}, Llkl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1f

    move-object p1, p2

    :cond_36
    check-cast p1, Lcll;

    return-object p1

    :cond_39
    invoke-static {}, Lkhv;->a()V

    return-object p1

    :cond_3d
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p2, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_45
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_5c

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p5, p2}, Llkl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_45

    move-object p1, p2

    :cond_5c
    check-cast p1, Lcll;

    return-object p1
.end method


# virtual methods
.method public final b()Lcll;
    .registers 5

    iget-object v0, p0, Lxkl;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_33

    iget-object p0, p0, Lxkl;->a:Ldll;

    invoke-virtual {p0}, Ldll;->a()Ldll;

    move-result-object p0

    invoke-virtual {p0}, Ldll;->d()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcll;

    iget-object v3, v3, Lcll;->a:Ltfd;

    check-cast v3, Logd;

    iget-object v3, v3, Logd;->k:Ljava/lang/Object;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    move-object v1, v2

    :cond_31
    check-cast v1, Lcll;

    :cond_33
    return-object v1
.end method

.method public final c()J
    .registers 11

    iget-object v0, p0, Lxkl;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v1, p0, Lxkl;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Lxkl;->b()Lcll;

    move-result-object v2

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Lcll;->a()I

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-nez v4, :cond_17

    goto :goto_36

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ne v3, v4, :cond_36

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_26

    goto :goto_36

    :cond_26
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbic;

    if-eqz v0, :cond_31

    iget-wide v0, v0, Lbic;->a:J

    goto :goto_41

    :cond_31
    invoke-virtual {v2}, Lcll;->b()J

    move-result-wide v0

    goto :goto_41

    :cond_36
    :goto_36
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcll;->b()J

    move-result-wide v0

    :goto_41
    iget-object v2, p0, Lxkl;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzqh;

    iget-wide v2, v2, Lzqh;->a:J

    iget-object v4, p0, Lxkl;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbic;

    iget-wide v4, v4, Lbic;->a:J

    const/16 v6, 0x20

    shr-long v7, v4, v6

    long-to-int v7, v7

    int-to-float v7, v7

    const-wide v8, 0xffffffffL

    and-long/2addr v4, v8

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v7, v4}, Lgrh;->a(FF)J

    move-result-wide v4

    shr-long v6, v0, v6

    long-to-int v6, v6

    int-to-float v6, v6

    and-long/2addr v0, v8

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v6, v0}, Lgrh;->a(FF)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Lzqh;->h(JJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lxkl;->h(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lxkl;->i(J)J

    invoke-static {v2, v3, v0, v1}, Lzqh;->i(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_82
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final d()Lk2i;
    .registers 1

    iget-object p0, p0, Lxkl;->a:Ldll;

    invoke-virtual {p0}, Ldll;->a()Ldll;

    move-result-object p0

    invoke-virtual {p0}, Ldll;->b()Lk2i;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lnum;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lokl;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lokl;

    iget v3, v2, Lokl;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lokl;->v:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lokl;

    invoke-direct {v2, v0, v1}, Lokl;-><init>(Lxkl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lokl;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lokl;->v:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v12, 0x0

    if-eqz v4, :cond_42

    if-eq v4, v7, :cond_39

    if-ne v4, v6, :cond_33

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2ff

    :cond_33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v5

    :cond_39
    iget-object v0, v2, Lokl;->s:Lnum;

    iget-object v4, v2, Lokl;->r:Lxkl;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v4

    goto :goto_59

    :cond_42
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lxkl;->j:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v0, v2, Lokl;->r:Lxkl;

    move-object/from16 v4, p1

    iput-object v4, v2, Lokl;->s:Lnum;

    iput v7, v2, Lokl;->v:I

    invoke-static {v1, v12, v2, v7, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->lock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_57

    goto/16 :goto_2fe

    :cond_57
    move-object v13, v0

    move-object v0, v4

    :goto_59
    invoke-virtual {v13}, Lxkl;->b()Lcll;

    move-result-object v10

    iget-object v1, v13, Lxkl;->a:Ldll;

    iget-object v4, v13, Lxkl;->j:Lkotlinx/coroutines/sync/MutexImpl;

    if-nez v10, :cond_69

    invoke-static {v4, v12, v7, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_69
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_90

    if-ne v8, v7, :cond_8c

    invoke-virtual {v1}, Ldll;->a()Ldll;

    move-result-object v8

    invoke-virtual {v8}, Ldll;->d()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcll;

    if-eqz v8, :cond_a8

    invoke-virtual {v10}, Lcll;->a()I

    move-result v9

    invoke-virtual {v8}, Lcll;->a()I

    move-result v8

    if-ne v9, v8, :cond_a8

    goto :goto_a2

    :cond_8c
    invoke-static {}, Lkhv;->a()V

    return-object v5

    :cond_90
    invoke-virtual {v10}, Lcll;->a()I

    move-result v8

    iget-object v9, v1, Ldll;->a:Ljava/lang/Object;

    check-cast v9, Ljhd;

    iget-object v9, v9, Ljhd;->d:Ltgd;

    iget-object v9, v9, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v9

    if-ne v8, v9, :cond_a8

    :goto_a2
    invoke-static {v4, v12, v7, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a8
    invoke-virtual {v13}, Lxkl;->c()J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lxkl;->h(J)J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Lxkl;->i(J)J

    invoke-virtual {v10}, Lcll;->b()J

    move-result-wide v14

    const/16 v11, 0x20

    move-object/from16 p2, v5

    shr-long v5, v14, v11

    long-to-int v5, v5

    int-to-float v5, v5

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    long-to-int v6, v14

    int-to-float v6, v6

    invoke-static {v5, v6}, Lgrh;->a(FF)J

    move-result-wide v5

    invoke-static {v5, v6, v8, v9}, Lzqh;->i(JJ)J

    move-result-wide v5

    invoke-virtual {v10}, Lcll;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Lmic;->b(J)J

    move-result-wide v8

    invoke-static {v5, v6}, Lzqh;->f(J)F

    move-result v14

    invoke-static {v8, v9}, Lsio;->e(J)F

    move-result v15

    add-float/2addr v15, v14

    invoke-static {v5, v6}, Lzqh;->g(J)F

    move-result v14

    invoke-static {v8, v9}, Lsio;->c(J)F

    move-result v8

    add-float/2addr v8, v14

    invoke-static {v15, v8}, Lgrh;->a(FF)J

    move-result-wide v8

    invoke-static {v5, v6, v8, v9}, Llal;->a(JJ)Lial;

    move-result-object v5

    iget-object v6, v13, Lxkl;->g:Lysm;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_12e

    if-ne v6, v7, :cond_130

    invoke-virtual {v13}, Lxkl;->d()Lk2i;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_10f

    if-ne v6, v7, :cond_10b

    sget-object v6, Lk2i;->c:Lk2i;

    goto :goto_111

    :cond_10b
    invoke-static {}, Lkhv;->a()V

    return-object p2

    :cond_10f
    sget-object v6, Lk2i;->d:Lk2i;

    :goto_111
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v8, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v9, 0x0

    if-eqz v6, :cond_129

    if-ne v6, v7, :cond_125

    const/high16 v6, -0x800000    # Float.NEGATIVE_INFINITY

    const/16 v14, 0xa

    invoke-static {v5, v6, v8, v9, v14}, Lial;->b(Lial;FFFI)Lial;

    move-result-object v5

    goto :goto_12e

    :cond_125
    invoke-static {}, Lkhv;->a()V

    return-object p2

    :cond_129
    const/4 v6, 0x5

    invoke-static {v5, v9, v9, v8, v6}, Lial;->b(Lial;FFFI)Lial;

    move-result-object v5

    :cond_12e
    :goto_12e
    move-object v14, v5

    goto :goto_134

    :cond_130
    invoke-static {}, Lkhv;->a()V

    return-object p2

    :goto_134
    invoke-virtual {v1}, Ldll;->a()Ldll;

    move-result-object v5

    iget-object v6, v13, Lxkl;->e:Ld0;

    invoke-virtual {v5}, Ldll;->b()Lk2i;

    move-result-object v8

    iget-object v9, v5, Ldll;->a:Ljava/lang/Object;

    check-cast v9, Ligd;

    check-cast v9, Lngd;

    iget-boolean v9, v9, Lngd;->r:Z

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_15c

    if-ne v8, v7, :cond_158

    new-instance v8, Lps4;

    iget v15, v6, Ld0;->a:F

    iget v6, v6, Ld0;->b:F

    invoke-direct {v8, v15, v6}, Lps4;-><init>(FF)V

    goto :goto_165

    :cond_158
    invoke-static {}, Lkhv;->a()V

    return-object p2

    :cond_15c
    new-instance v8, Lps4;

    iget v15, v6, Ld0;->c:F

    iget v6, v6, Ld0;->d:F

    invoke-direct {v8, v15, v6}, Lps4;-><init>(FF)V

    :goto_165
    if-ne v9, v7, :cond_172

    new-instance v6, Lps4;

    iget v9, v8, Lps4;->b:F

    iget v8, v8, Lps4;->a:F

    invoke-direct {v6, v9, v8}, Lps4;-><init>(FF)V

    move-object v8, v6

    goto :goto_174

    :cond_172
    if-nez v9, :cond_308

    :goto_174
    invoke-virtual {v5, v8}, Ldll;->c(Lps4;)Lrrm;

    move-result-object v6

    iget v8, v6, Lrrm;->a:F

    iget v6, v6, Lrrm;->b:F

    invoke-virtual {v5}, Ldll;->b()Lk2i;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_1db

    if-ne v9, v7, :cond_1d5

    invoke-virtual {v5}, Ldll;->d()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_195
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_1d1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcll;

    invoke-virtual/range {v16 .. v16}, Lcll;->b()J

    move-result-wide v17

    move/from16 p0, v11

    shr-long v11, v17, p0

    long-to-int v11, v11

    int-to-float v11, v11

    cmpl-float v11, v11, v8

    if-ltz v11, :cond_1cf

    invoke-virtual/range {v16 .. v16}, Lcll;->b()J

    move-result-wide v11

    shr-long v11, v11, p0

    long-to-int v11, v11

    invoke-virtual/range {v16 .. v16}, Lcll;->c()J

    move-result-wide v16

    move v12, v8

    shr-long v7, v16, p0

    long-to-int v7, v7

    add-int/2addr v11, v7

    int-to-float v7, v11

    cmpg-float v7, v7, v6

    if-gtz v7, :cond_1c9

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c9
    :goto_1c9
    move/from16 v11, p0

    move v8, v12

    const/4 v7, 0x1

    const/4 v12, 0x0

    goto :goto_195

    :cond_1cf
    move v12, v8

    goto :goto_1c9

    :cond_1d1
    :goto_1d1
    move-object/from16 p0, v0

    move-object v11, v1

    goto :goto_221

    :cond_1d5
    invoke-static {}, Lkhv;->a()V

    move-object/from16 v9, p2

    goto :goto_1d1

    :cond_1db
    move v12, v8

    invoke-virtual {v5}, Ldll;->d()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcll;

    invoke-virtual {v8}, Lcll;->b()J

    move-result-wide v19

    move-object/from16 p0, v0

    move-object v11, v1

    and-long v0, v19, v16

    long-to-int v0, v0

    int-to-float v0, v0

    cmpl-float v0, v0, v12

    if-ltz v0, :cond_21d

    invoke-virtual {v8}, Lcll;->b()J

    move-result-wide v0

    and-long v0, v0, v16

    long-to-int v0, v0

    invoke-virtual {v8}, Lcll;->c()J

    move-result-wide v19

    move v8, v0

    and-long v0, v19, v16

    long-to-int v0, v0

    add-int/2addr v0, v8

    int-to-float v0, v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_21d

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21d
    move-object/from16 v0, p0

    move-object v1, v11

    goto :goto_1e9

    :goto_221
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_22f

    invoke-virtual {v11}, Ldll;->a()Ldll;

    move-result-object v0

    invoke-virtual {v0}, Ldll;->d()Ljava/util/ArrayList;

    move-result-object v9

    :cond_22f
    move-object v15, v9

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_242

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23e

    sget-object v0, Lnum;->c:Lnum;

    :goto_23b
    move-object/from16 v16, v0

    goto :goto_245

    :cond_23e
    invoke-static {}, Lkhv;->a()V

    return-object p2

    :cond_242
    sget-object v0, Lnum;->d:Lnum;

    goto :goto_23b

    :goto_245
    const/16 v17, 0x0

    const/16 v18, 0x8

    invoke-static/range {v13 .. v18}, Lxkl;->a(Lxkl;Lial;Ljava/util/ArrayList;Lnum;Lukl;I)Lcll;

    move-result-object v0

    if-nez v0, :cond_2a4

    new-instance v0, Lqkl;

    invoke-direct {v0, v13, v10}, Lqkl;-><init>(Lxkl;Lcll;)V

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_285

    const/4 v5, 0x1

    if-ne v1, v5, :cond_281

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v15, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_265
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_27c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lqkl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_265

    goto :goto_27d

    :cond_27c
    const/4 v5, 0x0

    :goto_27d
    check-cast v5, Lcll;

    :goto_27f
    move-object v0, v5

    goto :goto_2a4

    :cond_281
    invoke-static {}, Lkhv;->a()V

    return-object p2

    :cond_285
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_289
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Lqkl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_289

    goto :goto_2a1

    :cond_2a0
    const/4 v5, 0x0

    :goto_2a1
    check-cast v5, Lcll;

    goto :goto_27f

    :cond_2a4
    :goto_2a4
    move-object v11, v0

    if-nez v11, :cond_2af

    const/4 v1, 0x1

    const/4 v12, 0x0

    invoke-static {v4, v12, v1, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2af
    const/4 v1, 0x1

    const/4 v12, 0x0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2ca

    if-ne v0, v1, :cond_2c6

    invoke-virtual {v11}, Lcll;->a()I

    move-result v0

    invoke-virtual {v10}, Lcll;->a()I

    move-result v1

    if-le v0, v1, :cond_2c4

    goto :goto_2d4

    :cond_2c4
    const/4 v1, 0x1

    goto :goto_302

    :cond_2c6
    invoke-static {}, Lkhv;->a()V

    return-object p2

    :cond_2ca
    invoke-virtual {v11}, Lcll;->a()I

    move-result v0

    invoke-virtual {v10}, Lcll;->a()I

    move-result v1

    if-ge v0, v1, :cond_2c4

    :goto_2d4
    iget-object v0, v13, Lxkl;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v8, Lpkl;

    move-object v9, v13

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lpkl;-><init>(Lxkl;Lcll;Lcll;Lkotlin/coroutines/Continuation;B)V

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v0

    move-object/from16 v22, v8

    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v4, v12, v1, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v12, v2, Lokl;->r:Lxkl;

    iput-object v12, v2, Lokl;->s:Lnum;

    const/4 v1, 0x2

    iput v1, v2, Lokl;->v:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2ff

    :goto_2fe
    return-object v3

    :cond_2ff
    :goto_2ff
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_302
    invoke-static {v4, v12, v1, v12}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_308
    invoke-static {}, Lkhv;->a()V

    return-object p2
.end method

.method public final f(Lcll;Lcll;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lrkl;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lrkl;

    iget v3, v2, Lrkl;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lrkl;->x:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lrkl;

    invoke-direct {v2, v0, v1}, Lrkl;-><init>(Lxkl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lrkl;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lrkl;->x:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_7f

    if-eq v4, v8, :cond_6d

    if-eq v4, v7, :cond_5e

    if-eq v4, v6, :cond_48

    if-ne v4, v5, :cond_42

    iget-object v0, v2, Lrkl;->s:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v2, Lrkl;->r:Lxkl;

    :try_start_3a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3d
    .catchall {:try_start_3a .. :try_end_3d} :catchall_3f

    goto/16 :goto_1cc

    :catchall_3f
    move-exception v0

    goto/16 :goto_1da

    :cond_42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v9

    :cond_48
    iget-object v4, v2, Lrkl;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v2, Lrkl;->t:Lcll;

    iget-object v6, v2, Lrkl;->s:Ljava/lang/Object;

    check-cast v6, Lcll;

    iget-object v7, v2, Lrkl;->r:Lxkl;

    :try_start_52
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_5a

    move-object v10, v0

    move-object v1, v4

    move-object v0, v7

    goto/16 :goto_160

    :catchall_5a
    move-exception v0

    move-object v3, v4

    goto/16 :goto_1da

    :cond_5e
    iget-object v4, v2, Lrkl;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v0, v2, Lrkl;->t:Lcll;

    iget-object v7, v2, Lrkl;->s:Ljava/lang/Object;

    check-cast v7, Lcll;

    iget-object v8, v2, Lrkl;->r:Lxkl;

    :try_start_68
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6b
    .catchall {:try_start_68 .. :try_end_6b} :catchall_5a

    goto/16 :goto_12f

    :cond_6d
    iget-object v0, v2, Lrkl;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v2, Lrkl;->t:Lcll;

    iget-object v8, v2, Lrkl;->s:Ljava/lang/Object;

    check-cast v8, Lcll;

    iget-object v10, v2, Lrkl;->r:Lxkl;

    :try_start_77
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_77 .. :try_end_7a} :catch_1de

    move-object v1, v0

    move-object v0, v10

    move-object v10, v4

    move-object v4, v8

    goto :goto_a7

    :cond_7f
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcll;->a()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcll;->a()I

    move-result v4

    if-ne v1, v4, :cond_8f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8f
    :try_start_8f
    iget-object v1, v0, Lxkl;->j:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v0, v2, Lrkl;->r:Lxkl;

    move-object/from16 v4, p1

    iput-object v4, v2, Lrkl;->s:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v2, Lrkl;->t:Lcll;

    iput-object v1, v2, Lrkl;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v8, v2, Lrkl;->x:I

    invoke-interface {v1, v9, v2}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_a3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8f .. :try_end_a3} :catch_1de

    if-ne v8, v3, :cond_a7

    goto/16 :goto_1ca

    :cond_a7
    :goto_a7
    :try_start_a7
    iget-object v8, v0, Lxkl;->l:Lt57;

    invoke-virtual {v8}, Lt57;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_b3
    .catchall {:try_start_a7 .. :try_end_b3} :catchall_bd

    iget-object v11, v0, Lxkl;->a:Ldll;

    if-nez v8, :cond_c1

    :try_start_b7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_b9
    .catchall {:try_start_b7 .. :try_end_b9} :catchall_bd

    :try_start_b9
    invoke-interface {v1, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_bc
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b9 .. :try_end_bc} :catch_1de

    return-object v0

    :catchall_bd
    move-exception v0

    move-object v3, v1

    goto/16 :goto_1da

    :cond_c1
    :try_start_c1
    invoke-virtual {v4}, Lcll;->a()I

    move-result v8

    iget-object v12, v11, Ldll;->a:Ljava/lang/Object;

    check-cast v12, Ljhd;

    iget-object v11, v11, Ldll;->a:Ljava/lang/Object;

    check-cast v11, Ljhd;

    iget-object v12, v12, Ljhd;->d:Ltgd;

    iget-object v12, v12, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v12

    if-eq v8, v12, :cond_e5

    invoke-virtual {v10}, Lcll;->a()I

    move-result v8

    iget-object v12, v11, Ljhd;->d:Ltgd;

    iget-object v12, v12, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v12

    if-ne v8, v12, :cond_133

    :cond_e5
    iget-object v8, v11, Ljhd;->d:Ltgd;

    iget-object v8, v8, Ltgd;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v8

    iget-object v12, v11, Ljhd;->d:Ltgd;

    iget-object v12, v12, Ltgd;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v12

    iput-object v0, v2, Lrkl;->r:Lxkl;

    iput-object v4, v2, Lrkl;->s:Ljava/lang/Object;

    iput-object v10, v2, Lrkl;->t:Lcll;

    iput-object v1, v2, Lrkl;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v7, v2, Lrkl;->x:I

    iget-object v7, v11, Ljhd;->i:Lgz6;

    invoke-virtual {v7}, Lgz6;->b()Z

    move-result v7

    if-eqz v7, :cond_121

    iget-object v7, v11, Ljhd;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lngd;

    iget-object v13, v7, Lngd;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lghd;

    invoke-direct {v7, v11, v9}, Lghd;-><init>(Ljhd;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_121
    const/4 v7, 0x0

    invoke-virtual {v11, v8, v12, v7}, Ljhd;->k(IIZ)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v7, v3, :cond_12b

    goto/16 :goto_1ca

    :cond_12b
    move-object v8, v0

    move-object v7, v4

    move-object v0, v10

    move-object v4, v1

    :goto_12f
    move-object v10, v0

    move-object v1, v4

    move-object v4, v7

    move-object v0, v8

    :cond_133
    invoke-virtual {v4}, Lcll;->a()I

    move-result v7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v0, Lxkl;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v7, v0, Lxkl;->c:Lckg;

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function4;

    iget-object v8, v0, Lxkl;->b:Lkotlinx/coroutines/CoroutineScope;

    iget-object v11, v4, Lcll;->a:Ltfd;

    iget-object v12, v10, Lcll;->a:Ltfd;

    iput-object v0, v2, Lrkl;->r:Lxkl;

    iput-object v4, v2, Lrkl;->s:Ljava/lang/Object;

    iput-object v10, v2, Lrkl;->t:Lcll;

    iput-object v1, v2, Lrkl;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v2, Lrkl;->x:I

    invoke-interface {v7, v8, v11, v12, v2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_15f

    goto :goto_1ca

    :cond_15f
    move-object v6, v4

    :goto_160
    invoke-virtual {v10}, Lcll;->a()I

    move-result v4

    invoke-virtual {v6}, Lcll;->a()I

    move-result v7

    if-le v4, v7, :cond_1a6

    invoke-virtual {v10}, Lcll;->b()J

    move-result-wide v7

    invoke-virtual {v10}, Lcll;->c()J

    move-result-wide v10

    const/16 v4, 0x20

    shr-long v12, v7, v4

    long-to-int v12, v12

    shr-long v13, v10, v4

    long-to-int v13, v13

    add-int/2addr v12, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v7, v13

    long-to-int v7, v7

    and-long/2addr v10, v13

    long-to-int v8, v10

    add-int/2addr v7, v8

    invoke-static {v12, v7}, Lcic;->a(II)J

    move-result-wide v7

    invoke-virtual {v6}, Lcll;->c()J

    move-result-wide v10

    move-wide/from16 p0, v13

    shr-long v13, v7, v4

    long-to-int v6, v13

    shr-long v12, v10, v4

    long-to-int v4, v12

    sub-int/2addr v6, v4

    and-long v7, v7, p0

    long-to-int v4, v7

    and-long v7, v10, p0

    long-to-int v7, v7

    sub-int/2addr v4, v7

    invoke-static {v6, v4}, Lcic;->a(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Lbic;->a(J)Lbic;

    move-result-object v4

    goto :goto_1ae

    :cond_1a6
    invoke-virtual {v10}, Lcll;->b()J

    move-result-wide v6

    invoke-static {v6, v7}, Lbic;->a(J)Lbic;

    move-result-object v4

    :goto_1ae
    iget-object v6, v0, Lxkl;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance v4, Lskl;

    invoke-direct {v4, v0, v9}, Lskl;-><init>(Lxkl;Lkotlin/coroutines/Continuation;)V

    iput-object v0, v2, Lrkl;->r:Lxkl;

    iput-object v1, v2, Lrkl;->s:Ljava/lang/Object;

    iput-object v9, v2, Lrkl;->t:Lcll;

    iput-object v9, v2, Lrkl;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v2, Lrkl;->x:I

    const-wide/16 v5, 0x3e8

    invoke-static {v5, v6, v4, v2}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1c8
    .catchall {:try_start_c1 .. :try_end_1c8} :catchall_bd

    if-ne v2, v3, :cond_1cb

    :goto_1ca
    return-object v3

    :cond_1cb
    move-object v3, v1

    :goto_1cc
    :try_start_1cc
    iget-object v1, v0, Lxkl;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lxkl;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V
    :try_end_1d6
    .catchall {:try_start_1cc .. :try_end_1d6} :catchall_3f

    :try_start_1d6
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    goto :goto_1de

    :goto_1da
    invoke-interface {v3, v9}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
    :try_end_1de
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1d6 .. :try_end_1de} :catch_1de

    :catch_1de
    :goto_1de
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 15

    iget-object v0, p0, Lxkl;->a:Ldll;

    instance-of v1, p4, Lvkl;

    if-eqz v1, :cond_15

    move-object v1, p4

    check-cast v1, Lvkl;

    iget v2, v1, Lvkl;->x:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_15

    sub-int/2addr v2, v3

    iput v2, v1, Lvkl;->x:I

    goto :goto_1a

    :cond_15
    new-instance v1, Lvkl;

    invoke-direct {v1, p0, p4}, Lvkl;-><init>(Lxkl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1a
    iget-object p4, v1, Lvkl;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lvkl;->x:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3d

    if-ne v3, v5, :cond_37

    iget-wide p2, v1, Lvkl;->u:J

    iget-object p0, v1, Lvkl;->t:Lcll;

    iget-object p1, v1, Lvkl;->s:Ljava/lang/Object;

    iget-object v0, v1, Lvkl;->r:Lxkl;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p4, p0

    move-object p0, v0

    goto/16 :goto_aa

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3d
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ldll;->a()Ldll;

    move-result-object p4

    invoke-virtual {p4}, Ldll;->d()Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_4c
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcll;

    iget-object v6, v6, Lcll;->a:Ltfd;

    check-cast v6, Logd;

    iget-object v6, v6, Logd;->k:Ljava/lang/Object;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4c

    goto :goto_67

    :cond_66
    move-object v3, v4

    :goto_67
    move-object p4, v3

    check-cast p4, Lcll;

    if-eqz p4, :cond_be

    invoke-virtual {p4}, Lcll;->b()J

    move-result-wide v6

    invoke-virtual {p0}, Lxkl;->d()Lk2i;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_85

    if-ne v3, v5, :cond_81

    const/16 v3, 0x20

    shr-long/2addr v6, v3

    :goto_7f
    long-to-int v3, v6

    goto :goto_8c

    :cond_81
    invoke-static {}, Lkhv;->a()V

    return-object v4

    :cond_85
    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    goto :goto_7f

    :goto_8c
    if-gez v3, :cond_aa

    int-to-float v3, v3

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static {v7, v7, v4, v6}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v4

    iput-object p0, v1, Lvkl;->r:Lxkl;

    iput-object p1, v1, Lvkl;->s:Ljava/lang/Object;

    iput-object p4, v1, Lvkl;->t:Lcll;

    iput-wide p2, v1, Lvkl;->u:J

    iput v5, v1, Lvkl;->x:I

    iget-object v0, v0, Ldll;->a:Ljava/lang/Object;

    check-cast v0, Ljhd;

    invoke-static {v0, v3, v4, v1}, Lpsm;->a(Lfum;FLwm9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_aa

    return-object v2

    :cond_aa
    :goto_aa
    iget-object v0, p0, Lxkl;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcll;->b()J

    move-result-wide v0

    iget-object p1, p0, Lxkl;->n:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v0, v1}, Lbic;->a(J)Lbic;

    move-result-object p4

    invoke-virtual {p1, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-wide p2, p0, Lxkl;->q:J

    :cond_be
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final h(J)J
    .registers 7

    iget-object v0, p0, Lxkl;->a:Ldll;

    invoke-virtual {v0}, Ldll;->a()Ldll;

    move-result-object v0

    iget-object v0, v0, Ldll;->a:Ljava/lang/Object;

    check-cast v0, Ligd;

    check-cast v0, Lngd;

    iget-boolean v0, v0, Lngd;->r:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1c

    invoke-virtual {p0}, Lxkl;->d()Lk2i;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lfit;->b(JLk2i;)J

    move-result-wide p1

    goto :goto_1e

    :cond_1c
    if-nez v0, :cond_44

    :goto_1e
    invoke-virtual {p0}, Lxkl;->d()Lk2i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_43

    if-ne v0, v3, :cond_3f

    iget-object p0, p0, Lxkl;->h:Ly3d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_43

    if-ne p0, v3, :cond_3b

    sget-object p0, Lk2i;->d:Lk2i;

    invoke-static {p1, p2, p0}, Lfit;->b(JLk2i;)J

    move-result-wide p0

    return-wide p0

    :cond_3b
    invoke-static {}, Lkhv;->a()V

    return-wide v1

    :cond_3f
    invoke-static {}, Lkhv;->a()V

    return-wide v1

    :cond_43
    return-wide p1

    :cond_44
    invoke-static {}, Lkhv;->a()V

    return-wide v1
.end method

.method public final i(J)J
    .registers 4

    iget-object p0, p0, Lxkl;->h:Ly3d;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    return-wide p1

    :cond_c
    invoke-static {}, Lkhv;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_12
    return-wide p1
.end method
