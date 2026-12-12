.class public final Lxio;
.super Lj5d;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lun0;

.field public d:Lsm2;

.field public e:J

.field public f:J

.field public g:Z

.field public h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final b(Lp4f;Lh4f;J)Ln4f;
    .registers 29

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-wide/from16 v7, p3

    iget-object v9, v4, Lxio;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-interface {v6}, Lanc;->i0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_19

    iput-wide v7, v4, Lxio;->f:J

    iput-boolean v1, v4, Lxio;->g:Z

    invoke-interface/range {p2 .. p4}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    :goto_17
    move-object v10, v0

    goto :goto_29

    :cond_19
    iget-boolean v0, v4, Lxio;->g:Z

    if-eqz v0, :cond_22

    iget-wide v2, v4, Lxio;->f:J

    :goto_1f
    move-object/from16 v0, p2

    goto :goto_24

    :cond_22
    move-wide v2, v7

    goto :goto_1f

    :goto_24
    invoke-interface {v0, v2, v3}, Lh4f;->a0(J)Lopj;

    move-result-object v0

    goto :goto_17

    :goto_29
    iget v0, v10, Lopj;->c:I

    iget v2, v10, Lopj;->d:I

    int-to-long v11, v0

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    int-to-long v2, v2

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    or-long/2addr v11, v2

    invoke-interface {v6}, Lanc;->i0()Z

    move-result v0

    if-eqz v0, :cond_48

    iput-wide v11, v4, Lxio;->e:J

    move-wide v0, v11

    move/from16 p2, v13

    move-wide/from16 v16, v14

    goto/16 :goto_e6

    :cond_48
    iget-wide v2, v4, Lxio;->e:J

    move/from16 p2, v13

    move-wide/from16 v16, v14

    const-wide v13, -0x7fffffff80000000L    # -1.0609978955E-314

    invoke-static {v2, v3, v13, v14}, Llic;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_5c

    iget-wide v2, v4, Lxio;->e:J

    goto :goto_5d

    :cond_5c
    move-wide v2, v11

    :goto_5d
    invoke-virtual {v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvio;

    if-eqz v0, :cond_b6

    iget-object v5, v0, Lvio;->a:Lhj0;

    invoke-virtual {v5}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llic;

    iget-wide v13, v13, Llic;->a:J

    invoke-static {v2, v3, v13, v14}, Llic;->b(JJ)Z

    move-result v13

    if-nez v13, :cond_7c

    invoke-virtual {v5}, Lhj0;->e()Z

    move-result v13

    if-nez v13, :cond_7c

    goto :goto_7d

    :cond_7c
    const/4 v1, 0x0

    :goto_7d
    iget-object v13, v5, Lhj0;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Llic;

    iget-wide v13, v13, Llic;->a:J

    invoke-static {v2, v3, v13, v14}, Llic;->b(JJ)Z

    move-result v13

    if-eqz v13, :cond_92

    if-eqz v1, :cond_90

    goto :goto_92

    :cond_90
    move-object v1, v0

    goto :goto_b4

    :cond_92
    :goto_92
    invoke-virtual {v5}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llic;

    iget-wide v13, v1, Llic;->a:J

    iput-wide v13, v0, Lvio;->b:J

    invoke-virtual {v4}, Lp4g;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v18

    new-instance v21, Lwio;

    const/4 v5, 0x0

    move-object v1, v0

    move-object/from16 v0, v21

    invoke-direct/range {v0 .. v5}, Lwio;-><init>(Lvio;JLxio;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    const/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_b4
    move-object v0, v1

    goto :goto_d5

    :cond_b6
    new-instance v0, Lvio;

    new-instance v1, Lhj0;

    invoke-static {v2, v3}, Llic;->a(J)Llic;

    move-result-object v5

    sget-object v13, Lblt;->h:Li1t;

    const-wide v14, 0x100000001L

    invoke-static {v14, v15}, Llic;->a(J)Llic;

    move-result-object v14

    const/16 v15, 0x8

    invoke-direct {v1, v5, v13, v14, v15}, Lhj0;-><init>(Ljava/lang/Object;Li1t;Ljava/lang/Object;I)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lvio;->a:Lhj0;

    iput-wide v2, v0, Lvio;->b:J

    :goto_d5
    invoke-virtual {v9, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lvio;->a:Lhj0;

    invoke-virtual {v0}, Lhj0;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llic;

    iget-wide v0, v0, Llic;->a:J

    invoke-static {v7, v8, v0, v1}, Lsh5;->d(JJ)J

    move-result-wide v0

    :goto_e6
    shr-long v2, v0, p2

    long-to-int v2, v2

    and-long v0, v0, v16

    long-to-int v0, v0

    new-instance v1, Luio;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Luio;->c:Lxio;

    iput-wide v11, v1, Luio;->d:J

    iput v2, v1, Luio;->e:I

    iput v0, v1, Luio;->f:I

    iput-object v6, v1, Luio;->g:Lp4f;

    iput-object v10, v1, Luio;->h:Lopj;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v6, v2, v0, v3, v1}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object v0

    return-object v0
.end method

.method public final onAttach()V
    .registers 3

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    iput-wide v0, p0, Lxio;->e:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxio;->g:Z

    return-void
.end method

.method public final onReset()V
    .registers 2

    const/4 v0, 0x0

    iget-object p0, p0, Lxio;->h:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
