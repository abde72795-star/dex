.class public final Lpdr;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lf5d;
.implements Lxy7;
.implements Lda5;
.implements Lioa;
.implements Lxbn;


# instance fields
.field public e:Z

.field public f:Z

.field public g:Lvor;

.field public h:Ldps;

.field public i:Lmkr;

.field public j:Lito;

.field public k:Z

.field public l:Litm;

.field public m:Lk2i;

.field public n:Lo9s;

.field public o:Llrj;

.field public p:Lb56;

.field public q:Lkotlinx/coroutines/Job;

.field public r:Ldqr;

.field public s:Lial;

.field public t:I

.field public u:I

.field public v:Lvgr;

.field public w:Lzbr;


# virtual methods
.method public final N0()Z
    .registers 5

    iget-boolean v0, p0, Lpdr;->k:Z

    if-eqz v0, :cond_1b

    iget-boolean v0, p0, Lpdr;->e:Z

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lpdr;->f:Z

    if-eqz v0, :cond_1b

    :cond_c
    iget-object p0, p0, Lpdr;->j:Lito;

    if-eqz p0, :cond_19

    iget-wide v0, p0, Lito;->a:J

    const-wide/16 v2, 0x10

    cmp-long p0, v0, v2

    if-nez p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final O0()V
    .registers 9

    iget-object v0, p0, Lpdr;->p:Lb56;

    if-nez v0, :cond_1a

    new-instance v0, Lb56;

    sget-object v1, Lra5;->v:Lx8p;

    invoke-static {p0, v1}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, v1}, Lb56;-><init>(Z)V

    iput-object v0, p0, Lpdr;->p:Lb56;

    invoke-static {p0}, Lyy7;->a(Lxy7;)V

    :cond_1a
    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v5, Lldr;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lldr;-><init>(Lpdr;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lpdr;->q:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final P0(Lnpj;IIJLy3d;)V
    .registers 21

    move/from16 v0, p2

    move/from16 v1, p3

    iget-object v3, p0, Lpdr;->l:Litm;

    iget-object v3, v3, Litm;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    iget-object v3, p0, Lpdr;->l:Litm;

    iget-object v3, v3, Litm;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->j(I)V

    sub-int v3, v1, v0

    iget-object v4, p0, Lpdr;->l:Litm;

    invoke-virtual {v4, v3}, Litm;->f(I)V

    iget-object v3, p0, Lpdr;->r:Ldqr;

    const-wide v4, 0xffffffffL

    if-eqz v3, :cond_43

    sget v6, Ldqr;->c:I

    and-long v6, p4, v4

    long-to-int v6, v6

    iget-wide v7, v3, Ldqr;->a:J

    and-long v9, v7, v4

    long-to-int v3, v9

    if-ne v6, v3, :cond_43

    const/16 v3, 0x20

    shr-long v4, p4, v3

    long-to-int v4, v4

    shr-long v5, v7, v3

    long-to-int v3, v5

    if-ne v4, v3, :cond_48

    iget v3, p0, Lpdr;->t:I

    if-ne v1, v3, :cond_48

    iget v3, p0, Lpdr;->u:I

    if-eq v0, v3, :cond_41

    goto :goto_48

    :cond_41
    const/4 v4, -0x1

    goto :goto_48

    :cond_43
    sget v3, Ldqr;->c:I

    and-long v3, p4, v4

    long-to-int v4, v3

    :cond_48
    :goto_48
    if-ltz v4, :cond_117

    invoke-virtual {p0}, Lpdr;->N0()Z

    move-result v3

    if-nez v3, :cond_52

    goto/16 :goto_117

    :cond_52
    iget-object v3, p0, Lpdr;->g:Lvor;

    invoke-virtual {v3}, Lvor;->d()Ltor;

    move-result-object v3

    if-nez v3, :cond_5c

    goto/16 :goto_117

    :cond_5c
    new-instance v5, Lkotlin/ranges/IntRange;

    iget-object v6, v3, Ltor;->a:Lsor;

    iget-object v6, v6, Lsor;->a:Lfp0;

    iget-object v6, v6, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    invoke-direct {v5, v7, v6}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->b(ILkotlin/ranges/IntRange;)I

    move-result v4

    invoke-virtual {v3, v4}, Ltor;->c(I)Lial;

    move-result-object v6

    sget-object v3, Ly3d;->d:Ly3d;

    const/4 v4, 0x1

    move-object/from16 v5, p6

    if-ne v5, v3, :cond_7d

    move v3, v4

    goto :goto_7e

    :cond_7d
    move v3, v7

    :goto_7e
    const/high16 v5, 0x40000000    # 2.0f

    invoke-interface {p1, v5}, Lm47;->l0(F)I

    move-result v5

    if-eqz v3, :cond_8d

    int-to-float v3, v1

    iget v8, v6, Lial;->c:F

    sub-float/2addr v3, v8

    :goto_8a
    int-to-float v5, v5

    add-float/2addr v5, v3

    goto :goto_90

    :cond_8d
    iget v3, v6, Lial;->a:F

    goto :goto_8a

    :goto_90
    int-to-float v8, v1

    invoke-static {v5, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v5

    const/16 v8, 0xa

    const/4 v9, 0x0

    invoke-static {v6, v3, v5, v9, v8}, Lial;->b(Lial;FFFI)Lial;

    move-result-object v3

    iget v5, v3, Lial;->b:F

    iget v8, v3, Lial;->a:F

    iget-object v10, p0, Lpdr;->s:Lial;

    iget v11, v10, Lial;->a:F

    cmpg-float v11, v8, v11

    if-nez v11, :cond_b2

    iget v10, v10, Lial;->b:F

    cmpg-float v10, v5, v10

    if-nez v10, :cond_b2

    iget v10, p0, Lpdr;->t:I

    if-eq v1, v10, :cond_b3

    :cond_b2
    move v7, v4

    :cond_b3
    if-nez v7, :cond_b9

    iget v4, p0, Lpdr;->u:I

    if-eq v0, v4, :cond_117

    :cond_b9
    iget-object v4, p0, Lpdr;->m:Lk2i;

    sget-object v10, Lk2i;->c:Lk2i;

    if-ne v4, v10, :cond_c2

    iget v4, v3, Lial;->d:F

    goto :goto_c5

    :cond_c2
    iget v4, v3, Lial;->c:F

    move v5, v8

    :goto_c5
    iget-object v8, p0, Lpdr;->l:Litm;

    iget-object v8, v8, Litm;->a:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->i()I

    move-result v8

    add-int v10, v8, v0

    int-to-float v10, v10

    cmpl-float v11, v4, v10

    if-lez v11, :cond_d7

    :goto_d4
    sub-float v9, v4, v10

    goto :goto_ea

    :cond_d7
    int-to-float v8, v8

    cmpg-float v11, v5, v8

    if-gez v11, :cond_ea

    sub-float v11, v4, v5

    int-to-float v12, v0

    cmpl-float v13, v11, v12

    if-lez v13, :cond_e4

    goto :goto_d4

    :cond_e4
    cmpg-float v4, v11, v12

    if-gtz v4, :cond_ea

    sub-float v9, v5, v8

    :cond_ea
    :goto_ea
    invoke-static/range {p4 .. p5}, Ldqr;->a(J)Ldqr;

    move-result-object v4

    iput-object v4, p0, Lpdr;->r:Ldqr;

    iput-object v3, p0, Lpdr;->s:Lial;

    iput v0, p0, Lpdr;->u:I

    iput v1, p0, Lpdr;->t:I

    invoke-virtual {p0}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v10, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v0, Lodr;

    move v3, v7

    const/4 v7, 0x0

    move-object v2, p0

    move-wide/from16 v4, p4

    move v1, v9

    invoke-direct/range {v0 .. v7}, Lodr;-><init>(FLpdr;ZJLial;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 p3, v0

    move/from16 p4, v1

    move-object/from16 p5, v2

    move-object p1, v3

    move-object p0, v8

    move-object/from16 p2, v10

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_117
    :goto_117
    return-void
.end method

.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 14

    iget-object v0, p0, Lpdr;->m:Lk2i;

    sget-object v1, Lk2i;->c:Lk2i;

    if-ne v0, v1, :cond_3a

    const v5, 0x7fffffff

    const/4 v6, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v7, p3

    invoke-static/range {v2 .. v8}, Lph5;->b(IIIIIJ)J

    move-result-wide p3

    move-wide v5, v7

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->d:I

    invoke-static {v5, v6}, Lph5;->h(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, Lopj;->c:I

    new-instance v0, Lidr;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lidr;-><init>(B)V

    iput-object p0, v0, Lidr;->d:Lpdr;

    iput p3, v0, Lidr;->e:I

    iput-object p2, v0, Lidr;->f:Lopj;

    iput-object p1, v0, Lidr;->g:Lp4f;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p4, p3, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0

    :cond_3a
    move-wide v5, p3

    const/4 v3, 0x0

    const/16 v4, 0xd

    const/4 v0, 0x0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lph5;->b(IIIIIJ)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->c:I

    invoke-static {v5, v6}, Lph5;->i(J)I

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget p4, p2, Lopj;->d:I

    new-instance v0, Lidr;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lidr;-><init>(B)V

    iput-object p0, v0, Lidr;->d:Lpdr;

    iput p3, v0, Lidr;->e:I

    iput-object p2, v0, Lidr;->f:Lopj;

    iput-object p1, v0, Lidr;->g:Lp4f;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p1, p3, p4, p0, v0}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method

.method public final draw(Lek5;)V
    .registers 14

    move-object v0, p1

    check-cast v0, Lx5d;

    iget-object p1, v0, Lx5d;->c:Lzs3;

    invoke-virtual {v0}, Lx5d;->b()V

    iget-object v1, p0, Lpdr;->h:Ldps;

    invoke-virtual {v1}, Ldps;->f()Ledr;

    move-result-object v1

    iget-object v2, p0, Lpdr;->g:Lvor;

    invoke-virtual {v2}, Lvor;->d()Ltor;

    move-result-object v7

    if-nez v7, :cond_17

    return-void

    :cond_17
    iget-object v2, v1, Ledr;->i:Lkotlin/Pair;

    iget-object v8, v1, Ledr;->i:Lkotlin/Pair;

    iget-wide v9, v1, Ledr;->g:J

    if-eqz v2, :cond_94

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcnr;

    iget-boolean v1, v1, Lcnr;->a:Z

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldqr;

    iget-wide v2, v2, Ldqr;->a:J

    invoke-static {v2, v3}, Ldqr;->f(J)Z

    move-result v4

    if-eqz v4, :cond_36

    goto :goto_94

    :cond_36
    invoke-static {v2, v3}, Ldqr;->i(J)I

    move-result v4

    invoke-static {v2, v3}, Ldqr;->h(J)I

    move-result v2

    invoke-virtual {v7, v4, v2}, Ltor;->h(II)Lo80;

    move-result-object v2

    iget-object v3, v7, Ltor;->a:Lsor;

    iget-object v3, v3, Lsor;->b:Lirr;

    const/4 v4, 0x1

    if-ne v1, v4, :cond_82

    iget-object v1, v3, Lirr;->a:Ltwo;

    iget-object v1, v1, Ltwo;->b:Lamr;

    invoke-interface {v1}, Lamr;->c()Luf3;

    move-result-object v1

    if-eqz v1, :cond_60

    const/4 v4, 0x0

    const/16 v5, 0x38

    const v3, 0x3e4ccccd    # 0.2f

    move-object v11, v2

    move-object v2, v1

    move-object v1, v11

    invoke-static/range {v0 .. v5}, Laz7;->s(Laz7;Lo80;Luf3;FLaip;I)V

    goto :goto_94

    :cond_60
    move-object v1, v2

    invoke-virtual {v3}, Lirr;->b()J

    move-result-wide v2

    const-wide/16 v4, 0x10

    cmp-long v4, v2, v4

    if-eqz v4, :cond_6c

    goto :goto_6e

    :cond_6c
    const-wide/high16 v2, -0x100000000000000L

    :goto_6e
    invoke-static {v2, v3}, Lzs4;->d(J)F

    move-result v4

    const v5, 0x3e4ccccd    # 0.2f

    mul-float/2addr v4, v5

    invoke-static {v2, v3, v4}, Lzs4;->c(JF)J

    move-result-wide v2

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Laz7;->I0(Laz7;Lo80;JFLbz7;I)V

    goto :goto_94

    :cond_82
    move-object v1, v2

    sget-object v2, Lvqr;->a:Lg58;

    invoke-static {p0, v2}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltqr;

    iget-wide v2, v2, Ltqr;->b:J

    const/4 v5, 0x0

    const/16 v6, 0x3c

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Laz7;->I0(Laz7;Lo80;JFLbz7;I)V

    :cond_94
    :goto_94
    invoke-static {v9, v10}, Ldqr;->f(J)Z

    move-result v1

    if-eqz v1, :cond_f2

    iget-object p1, p1, Lzs3;->d:Lys3;

    invoke-virtual {p1}, Lys3;->a()Lfs3;

    move-result-object p1

    invoke-static {p1, v7}, Lupr;->a(Lfs3;Ltor;)V

    if-nez v8, :cond_11d

    iget-object v1, p0, Lpdr;->j:Lito;

    invoke-virtual {p0}, Lpdr;->N0()Z

    move-result p1

    iget-object v2, p0, Lpdr;->p:Lb56;

    iget-object v3, p0, Lpdr;->i:Lmkr;

    const/4 v4, 0x0

    if-eqz v2, :cond_ba

    iget-object v2, v2, Lb56;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->i()F

    move-result v2

    move v7, v2

    goto :goto_bb

    :cond_ba
    move v7, v4

    :goto_bb
    cmpg-float v2, v7, v4

    if-nez v2, :cond_c0

    goto :goto_11d

    :cond_c0
    if-nez p1, :cond_c3

    goto :goto_11d

    :cond_c3
    invoke-virtual {v3}, Lmkr;->l()Lial;

    move-result-object p1

    iget v2, p1, Lial;->c:F

    iget v3, p1, Lial;->a:F

    sub-float v6, v2, v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v6, v2

    add-float/2addr v2, v3

    iget v3, p1, Lial;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    const-wide v8, 0xffffffffL

    and-long/2addr v2, v8

    or-long/2addr v2, v4

    invoke-virtual {p1}, Lial;->c()J

    move-result-wide v4

    const/16 v8, 0x1b0

    invoke-static/range {v0 .. v8}, Laz7;->C(Lek5;Luf3;JJFFI)V

    goto :goto_11d

    :cond_f2
    if-nez v8, :cond_114

    invoke-static {v9, v10}, Ldqr;->i(J)I

    move-result v1

    invoke-static {v9, v10}, Ldqr;->h(J)I

    move-result v2

    if-eq v1, v2, :cond_114

    sget-object v3, Lvqr;->a:Lg58;

    invoke-static {p0, v3}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltqr;

    iget-wide v3, v3, Ltqr;->b:J

    invoke-virtual {v7, v1, v2}, Ltor;->h(II)Lo80;

    move-result-object v1

    const/4 v5, 0x0

    const/16 v6, 0x3c

    move-wide v2, v3

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Laz7;->I0(Laz7;Lo80;JFLbz7;I)V

    :cond_114
    iget-object p1, p1, Lzs3;->d:Lys3;

    invoke-virtual {p1}, Lys3;->a()Lfs3;

    move-result-object p1

    invoke-static {p1, v7}, Lupr;->a(Lfs3;Ltor;)V

    :cond_11d
    :goto_11d
    iget-object p0, p0, Lpdr;->v:Lvgr;

    invoke-virtual {p0, v0}, Lvgr;->draw(Lek5;)V

    return-void
.end method

.method public final onAttach()V
    .registers 3

    iget-object v0, p0, Lpdr;->i:Lmkr;

    iget-boolean v1, p0, Lpdr;->e:Z

    iput-boolean v1, v0, Lmkr;->h:Z

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lpdr;->N0()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lpdr;->O0()V

    :cond_11
    return-void
.end method

.method public final onGloballyPositioned(Lw3d;)V
    .registers 3

    iget-object v0, p0, Lpdr;->g:Lvor;

    iget-object v0, v0, Lvor;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lpdr;->v:Lvgr;

    invoke-virtual {p0, p1}, Lvgr;->onGloballyPositioned(Lw3d;)V

    return-void
.end method

.method public final w(Lscn;)V
    .registers 2

    iget-object p0, p0, Lpdr;->v:Lvgr;

    invoke-virtual {p0, p1}, Lvgr;->w(Lscn;)V

    return-void
.end method
