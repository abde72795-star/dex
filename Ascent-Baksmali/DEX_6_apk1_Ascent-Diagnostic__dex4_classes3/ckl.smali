.class public final Lckl;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:Lekl;


# direct methods
.method public constructor <init>(Lekl;)V
    .registers 2

    iput-object p1, p0, Lckl;->i:Lekl;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p1

    check-cast v0, Lhxj;

    move-object/from16 v1, p2

    check-cast v1, Lzqh;

    iget-wide v1, v1, Lzqh;->a:J

    invoke-virtual {v0}, Lhxj;->a()V

    move-object/from16 v0, p0

    iget-object v0, v0, Lckl;->i:Lekl;

    iget-object v3, v0, Lekl;->a:Lfll;

    iget-object v0, v3, Lxkl;->j:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v4, v3, Lxkl;->f:Luum;

    iget-object v5, v3, Lxkl;->a:Ldll;

    iget-object v6, v3, Lxkl;->m:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzqh;

    iget-wide v7, v7, Lzqh;->a:J

    invoke-static {v7, v8, v1, v2}, Lzqh;->i(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Lzqh;->a(J)Lzqh;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lxkl;->b()Lcll;

    move-result-object v1

    if-nez v1, :cond_36

    goto/16 :goto_203

    :cond_36
    invoke-virtual {v3}, Lxkl;->c()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lxkl;->h(J)J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lxkl;->i(J)J

    invoke-virtual {v1}, Lcll;->b()J

    move-result-wide v8

    const/16 v2, 0x20

    shr-long v10, v8, v2

    long-to-int v10, v10

    int-to-float v10, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v8, v11

    long-to-int v8, v8

    int-to-float v8, v8

    invoke-static {v10, v8}, Lgrh;->a(FF)J

    move-result-wide v8

    invoke-static {v8, v9, v6, v7}, Lzqh;->i(JJ)J

    move-result-wide v6

    invoke-virtual {v1}, Lcll;->c()J

    move-result-wide v8

    invoke-static {v8, v9}, Lmic;->b(J)J

    move-result-wide v8

    invoke-static {v6, v7}, Lzqh;->f(J)F

    move-result v10

    invoke-static {v8, v9}, Lsio;->e(J)F

    move-result v13

    add-float/2addr v13, v10

    invoke-static {v6, v7}, Lzqh;->g(J)F

    move-result v10

    invoke-static {v8, v9}, Lsio;->c(J)F

    move-result v8

    add-float/2addr v8, v10

    invoke-static {v13, v8}, Lgrh;->a(FF)J

    move-result-wide v8

    invoke-virtual {v5}, Ldll;->a()Ldll;

    move-result-object v10

    iget-object v13, v3, Lxkl;->e:Ld0;

    invoke-virtual {v10}, Ldll;->b()Lk2i;

    move-result-object v14

    iget-object v15, v10, Ldll;->a:Ljava/lang/Object;

    check-cast v15, Ligd;

    check-cast v15, Lngd;

    iget-boolean v15, v15, Lngd;->r:Z

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v16, 0x0

    move/from16 p0, v2

    const/4 v2, 0x1

    if-eqz v14, :cond_a8

    if-ne v14, v2, :cond_a4

    new-instance v14, Lps4;

    move-wide/from16 p1, v11

    iget v11, v13, Ld0;->a:F

    iget v12, v13, Ld0;->b:F

    invoke-direct {v14, v11, v12}, Lps4;-><init>(FF)V

    goto :goto_b3

    :cond_a4
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_a8
    move-wide/from16 p1, v11

    new-instance v14, Lps4;

    iget v11, v13, Ld0;->c:F

    iget v12, v13, Ld0;->d:F

    invoke-direct {v14, v11, v12}, Lps4;-><init>(FF)V

    :goto_b3
    if-ne v15, v2, :cond_c0

    new-instance v11, Lps4;

    iget v12, v14, Lps4;->b:F

    iget v13, v14, Lps4;->a:F

    invoke-direct {v11, v12, v13}, Lps4;-><init>(FF)V

    move-object v14, v11

    goto :goto_c2

    :cond_c0
    if-nez v15, :cond_20a

    :goto_c2
    invoke-virtual {v10, v14}, Ldll;->c(Lps4;)Lrrm;

    move-result-object v10

    iget v11, v10, Lrrm;->a:F

    iget v10, v10, Lrrm;->b:F

    invoke-virtual {v5}, Ldll;->a()Ldll;

    move-result-object v12

    iget-object v12, v12, Ldll;->a:Ljava/lang/Object;

    check-cast v12, Ligd;

    check-cast v12, Lngd;

    iget-boolean v12, v12, Lngd;->r:Z

    if-nez v12, :cond_e9

    iget-object v12, v3, Lxkl;->h:Ly3d;

    sget-object v14, Ly3d;->d:Ly3d;

    if-ne v12, v14, :cond_e7

    invoke-virtual {v3}, Lxkl;->d()Lk2i;

    move-result-object v12

    sget-object v14, Lk2i;->d:Lk2i;

    if-ne v12, v14, :cond_e7

    goto :goto_e9

    :cond_e7
    const/4 v12, 0x0

    goto :goto_ea

    :cond_e9
    :goto_e9
    move v12, v2

    :goto_ea
    if-ne v12, v2, :cond_f3

    iget-wide v14, v3, Lxkl;->q:J

    invoke-static {v8, v9, v14, v15}, Lzqh;->h(JJ)J

    move-result-wide v14

    goto :goto_fb

    :cond_f3
    if-nez v12, :cond_206

    iget-wide v14, v3, Lxkl;->q:J

    invoke-static {v6, v7, v14, v15}, Lzqh;->i(JJ)J

    move-result-wide v14

    :goto_fb
    invoke-virtual {v3}, Lxkl;->d()Lk2i;

    move-result-object v12

    invoke-virtual {v5}, Ldll;->a()Ldll;

    move-result-object v13

    iget-object v13, v13, Ldll;->a:Ljava/lang/Object;

    check-cast v13, Ligd;

    check-cast v13, Lngd;

    iget v13, v13, Lngd;->o:I

    neg-int v13, v13

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_120

    if-ne v12, v2, :cond_11c

    const/4 v12, 0x0

    invoke-static {v13, v12}, Lcic;->a(II)J

    move-result-wide v16

    move-wide/from16 v18, v16

    goto :goto_125

    :cond_11c
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_120
    const/4 v12, 0x0

    invoke-static {v12, v13}, Lcic;->a(II)J

    move-result-wide v18

    :goto_125
    shr-long v12, v18, p0

    long-to-int v12, v12

    int-to-float v12, v12

    move-object v13, v3

    and-long v2, v18, p1

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v12, v2}, Lgrh;->a(FF)J

    move-result-wide v2

    invoke-static {v14, v15, v2, v3}, Lzqh;->i(JJ)J

    move-result-wide v2

    invoke-virtual {v13}, Lxkl;->d()Lk2i;

    move-result-object v12

    invoke-static {v2, v3, v12}, Lfit;->a(JLk2i;)F

    move-result v12

    sub-float/2addr v12, v11

    const/4 v11, 0x0

    invoke-static {v12, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v12

    invoke-virtual {v13}, Lxkl;->d()Lk2i;

    move-result-object v14

    invoke-static {v2, v3, v14}, Lfit;->a(JLk2i;)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    iget v3, v13, Lxkl;->d:F

    cmpg-float v10, v12, v3

    const/high16 p1, 0x41200000    # 10.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 p2, 0x40000000    # 2.0f

    const/4 v15, 0x0

    if-gez v10, :cond_17d

    sget-object v2, Lnum;->c:Lnum;

    add-float/2addr v12, v3

    mul-float v3, v3, p2

    div-float/2addr v12, v3

    invoke-static {v12, v11, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    sub-float/2addr v14, v3

    mul-float v14, v14, p1

    new-instance v3, Lmkl;

    const/4 v10, 0x2

    invoke-direct {v3, v13, v10}, Lmkl;-><init>(Lfll;B)V

    new-instance v10, Ltkl;

    const/4 v12, 0x0

    invoke-direct {v10, v13, v15, v12}, Ltkl;-><init>(Lfll;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {v4, v2, v14, v3, v10}, Luum;->b(Lnum;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    const/4 v11, 0x1

    goto :goto_1b8

    :cond_17d
    const/4 v12, 0x0

    cmpg-float v10, v2, v3

    if-gez v10, :cond_1a0

    sget-object v10, Lnum;->d:Lnum;

    add-float/2addr v2, v3

    mul-float v3, v3, p2

    div-float/2addr v2, v3

    invoke-static {v2, v11, v14}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    sub-float/2addr v14, v2

    mul-float v14, v14, p1

    new-instance v2, Lmkl;

    const/4 v3, 0x3

    invoke-direct {v2, v13, v3}, Lmkl;-><init>(Lfll;B)V

    new-instance v3, Ltkl;

    const/4 v11, 0x1

    invoke-direct {v3, v13, v15, v11}, Ltkl;-><init>(Lfll;Lkotlin/coroutines/Continuation;B)V

    invoke-virtual {v4, v10, v14, v2, v3}, Luum;->b(Lnum;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    goto :goto_1b8

    :cond_1a0
    const/4 v11, 0x1

    iget-object v2, v4, Luum;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lsum;

    invoke-direct {v3, v4, v15, v11}, Lsum;-><init>(Luum;Lkotlin/coroutines/Continuation;B)V

    const/16 v20, 0x3

    const/16 v21, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move v2, v12

    :goto_1b8
    invoke-static {v0, v15, v11, v15}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->tryLock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1bf

    goto :goto_203

    :cond_1bf
    iget-object v3, v4, Luum;->d:Lkotlinx/coroutines/Job;

    if-eqz v3, :cond_1cb

    invoke-interface {v3}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v3

    if-ne v3, v11, :cond_1cb

    move-object v1, v15

    goto :goto_200

    :cond_1cb
    if-nez v2, :cond_1fe

    invoke-static {v6, v7, v8, v9}, Llal;->a(JJ)Lial;

    move-result-object v4

    invoke-virtual {v5}, Ldll;->a()Ldll;

    move-result-object v2

    invoke-virtual {v2}, Ldll;->d()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Lukl;

    invoke-direct {v7, v1}, Lukl;-><init>(Lcll;)V

    const/4 v8, 0x4

    const/4 v6, 0x0

    move-object v3, v13

    invoke-static/range {v3 .. v8}, Lxkl;->a(Lxkl;Lial;Ljava/util/ArrayList;Lnum;Lukl;I)Lcll;

    move-result-object v6

    if-eqz v6, :cond_1fe

    iget-object v2, v13, Lxkl;->b:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Lpkl;

    const/4 v8, 0x1

    move-object v5, v1

    move-object v4, v13

    move-object v7, v15

    invoke-direct/range {v3 .. v8}, Lpkl;-><init>(Lxkl;Lcll;Lcll;Lkotlin/coroutines/Continuation;B)V

    move-object v1, v7

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v7, v2

    move-object v10, v3

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1fc
    const/4 v11, 0x1

    goto :goto_200

    :cond_1fe
    move-object v1, v15

    goto :goto_1fc

    :goto_200
    invoke-static {v0, v1, v11, v1}, Lkotlinx/coroutines/sync/Mutex$DefaultImpls;->unlock$default(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;ILjava/lang/Object;)V

    :goto_203
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_206
    invoke-static {}, Lkhv;->a()V

    return-object v16

    :cond_20a
    invoke-static {}, Lkhv;->a()V

    return-object v16
.end method
