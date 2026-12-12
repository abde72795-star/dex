.class public abstract Lg6n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Lq4g;Lk55;Ly85;I)V
    .registers 8

    check-cast p2, Lwea;

    const v0, 0x742e8cdd

    invoke-virtual {p2, v0}, Lwea;->g0(I)Ly85;

    or-int/lit8 p3, p3, 0x6

    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_14

    move v0, v3

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lwea;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_43

    new-array p0, v2, [Ljava/lang/Object;

    sget-object p3, Lhan;->d:Lxkm;

    invoke-virtual {p2}, Lwea;->P()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lx85;->a:Lw85;

    if-ne v0, v1, :cond_30

    new-instance v0, Lian;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, v0}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_30
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    invoke-static {p0, p3, v0, p2, v1}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhan;

    const/16 p3, 0xc46

    sget-object v0, Ln4g;->c:Ln4g;

    invoke-static {v0, p0, p1, p2, p3}, Lg6n;->b(Lq4g;Lhan;Lk55;Ly85;I)V

    move-object p0, v0

    goto :goto_46

    :cond_43
    invoke-virtual {p2}, Lwea;->X()V

    :goto_46
    invoke-virtual {p2}, Lwea;->v()Lc9l;

    move-result-object p2

    if-eqz p2, :cond_57

    new-instance p3, Lu5n;

    invoke-direct {p3, v2}, Lu5n;-><init>(B)V

    iput-object p0, p3, Lu5n;->e:Ljava/lang/Object;

    iput-object p1, p3, Lu5n;->d:Lk55;

    iput-object p3, p2, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_57
    return-void
.end method

.method public static final b(Lq4g;Lhan;Lk55;Ly85;I)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move-object/from16 v4, p3

    check-cast v4, Lwea;

    const v5, -0x729b2769

    invoke-virtual {v4, v5}, Lwea;->g0(I)Ly85;

    and-int/lit8 v5, v3, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-nez v5, :cond_23

    invoke-virtual {v4, v0}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    move v5, v7

    goto :goto_21

    :cond_20
    move v5, v6

    :goto_21
    or-int/2addr v5, v3

    goto :goto_24

    :cond_23
    move v5, v3

    :goto_24
    and-int/lit8 v8, v3, 0x30

    if-nez v8, :cond_3d

    and-int/lit8 v8, v3, 0x40

    if-nez v8, :cond_31

    invoke-virtual {v4, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_35

    :cond_31
    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v8

    :goto_35
    if-eqz v8, :cond_3a

    const/16 v8, 0x20

    goto :goto_3c

    :cond_3a
    const/16 v8, 0x10

    :goto_3c
    or-int/2addr v5, v8

    :cond_3d
    const/16 v8, 0x180

    or-int/2addr v5, v8

    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_50

    invoke-virtual {v4, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4d

    const/16 v10, 0x800

    goto :goto_4f

    :cond_4d
    const/16 v10, 0x400

    :goto_4f
    or-int/2addr v5, v10

    :cond_50
    and-int/lit16 v10, v5, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_5a

    move v10, v13

    goto :goto_5b

    :cond_5a
    move v10, v12

    :goto_5b
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v4, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_30a

    new-array v10, v12, [Ljava/lang/Object;

    sget-object v11, Ly9n;->l:Lxkm;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lx85;->a:Lw85;

    if-ne v14, v15, :cond_77

    new-instance v14, Lw5n;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_77
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v11, v14, v4, v8}, Lxfl;->b([Ljava/lang/Object;Lvkm;Lkotlin/jvm/functions/Function0;Ly85;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly9n;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x3

    if-ne v10, v15, :cond_13f

    new-instance v10, Lj8n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lj8n;->c:Ly9n;

    const/16 p3, 0x0

    invoke-static/range {p3 .. p3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    iput-object v14, v10, Lj8n;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    iput-object v14, v10, Lj8n;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v14, Lt7n;

    const/4 v9, 0x6

    invoke-direct {v14, v9}, Lt7n;-><init>(B)V

    iput-object v10, v14, Lt7n;->d:Lj8n;

    iput-object v14, v10, Lj8n;->f:Lkotlin/jvm/functions/Function1;

    new-instance v9, Lo9s;

    invoke-direct {v9}, Lo9s;-><init>()V

    iput-object v9, v10, Lj8n;->i:Lo9s;

    new-instance v9, Lay9;

    invoke-direct {v9}, Lay9;-><init>()V

    iput-object v9, v10, Lj8n;->j:Lay9;

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v10, Lj8n;->k:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v9, Ls7n;

    invoke-direct {v9, v11}, Ls7n;-><init>(B)V

    iput-object v10, v9, Ls7n;->d:Lj8n;

    invoke-static {v9}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v9

    iput-object v9, v10, Lj8n;->l:Lt57;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v11, Loyg;->a:Loyg;

    invoke-direct {v14, v9, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Lqro;)V

    iput-object v14, v10, Lj8n;->o:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {p3 .. p3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v10, Lj8n;->p:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {p3 .. p3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v10, Lj8n;->q:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {p3 .. p3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v10, Lj8n;->r:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static/range {p3 .. p3}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    iput-object v9, v10, Lj8n;->s:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v9, Ldee;->a:Lcjg;

    new-instance v9, Lcjg;

    invoke-direct {v9}, Lcjg;-><init>()V

    iput-object v9, v10, Lj8n;->x:Lcjg;

    sget-object v9, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v11, Ls7n;

    invoke-direct {v11, v7}, Ls7n;-><init>(B)V

    iput-object v10, v11, Ls7n;->d:Lj8n;

    invoke-static {v9, v11}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    iput-object v9, v10, Lj8n;->y:Lkotlin/Lazy;

    new-instance v9, Lt7n;

    const/4 v11, 0x7

    invoke-direct {v9, v11}, Lt7n;-><init>(B)V

    iput-object v10, v9, Lt7n;->d:Lj8n;

    iput-object v9, v8, Ly9n;->e:Lt7n;

    new-instance v9, Lx7n;

    invoke-direct {v9, v13}, Lx7n;-><init>(B)V

    iput-object v10, v9, Lx7n;->d:Ljava/lang/Object;

    iput-object v9, v8, Ly9n;->f:Lx7n;

    new-instance v9, Ly7n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Ly7n;->c:Lj8n;

    iput-object v9, v8, Ly9n;->g:Ly7n;

    new-instance v9, Ls7n;

    invoke-direct {v9, v13}, Ls7n;-><init>(B)V

    iput-object v10, v9, Ls7n;->d:Lj8n;

    iput-object v9, v8, Ly9n;->h:Ls7n;

    new-instance v9, Lt7n;

    invoke-direct {v9, v12}, Lt7n;-><init>(B)V

    iput-object v10, v9, Lt7n;->d:Lj8n;

    iput-object v9, v8, Ly9n;->i:Lt7n;

    new-instance v9, Lt7n;

    invoke-direct {v9, v13}, Lt7n;-><init>(B)V

    iput-object v10, v9, Lt7n;->d:Lj8n;

    iput-object v9, v8, Ly9n;->j:Lt7n;

    invoke-virtual {v4, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_13f
    check-cast v10, Lj8n;

    const v9, 0x2a9b512b

    invoke-virtual {v4, v9}, Lwea;->e0(I)V

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    sget-object v9, Lra5;->d:Lf8p;

    invoke-virtual {v4, v9}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lxo4;

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v15, :cond_161

    sget-object v11, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v11, v4}, Lgd8;->g(Lkotlin/coroutines/EmptyCoroutineContext;Ly85;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    invoke-virtual {v4, v11}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_161
    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    sget-object v14, Lra5;->i:Lf8p;

    invoke-virtual {v4, v14}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkya;

    iput-object v14, v10, Lj8n;->g:Lkya;

    invoke-virtual {v4, v11}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4, v9}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_17f

    if-ne v13, v15, :cond_18b

    :cond_17f
    new-instance v13, Lx5n;

    invoke-direct {v13, v6}, Lx5n;-><init>(B)V

    iput-object v11, v13, Lx5n;->d:Ljava/lang/Object;

    iput-object v9, v13, Lx5n;->e:Ljava/lang/Object;

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_18b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iput-object v13, v10, Lj8n;->h:Lkotlin/jvm/functions/Function1;

    sget-object v6, Lra5;->o:Lf8p;

    invoke-virtual {v4, v6}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpd0;

    invoke-virtual {v1}, Lhan;->a()Lg5n;

    move-result-object v6

    invoke-virtual {v10, v6}, Lj8n;->o(Lg5n;)V

    and-int/lit8 v6, v5, 0x70

    const/16 v9, 0x20

    if-eq v6, v9, :cond_1b1

    and-int/lit8 v9, v5, 0x40

    if-eqz v9, :cond_1af

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1af

    goto :goto_1b1

    :cond_1af
    move v9, v12

    goto :goto_1b2

    :cond_1b1
    :goto_1b1
    const/4 v9, 0x1

    :goto_1b2
    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v9, v13

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_1bf

    if-ne v13, v15, :cond_1cb

    :cond_1bf
    new-instance v13, Lx5n;

    invoke-direct {v13, v12}, Lx5n;-><init>(B)V

    iput-object v1, v13, Lx5n;->d:Ljava/lang/Object;

    iput-object v10, v13, Lx5n;->e:Ljava/lang/Object;

    invoke-virtual {v4, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_1cb
    check-cast v13, Lkotlin/jvm/functions/Function1;

    new-instance v9, Lu7n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lu7n;->c:Lj8n;

    iput-object v13, v9, Lu7n;->d:Lkotlin/jvm/functions/Function1;

    iput-object v9, v10, Lj8n;->f:Lkotlin/jvm/functions/Function1;

    const v9, 0x2aa8c152

    invoke-virtual {v4, v9}, Lwea;->e0(I)V

    sget-object v9, Ld5n;->d:Ld5n;

    sget-object v13, Lra5;->l:Lf8p;

    invoke-virtual {v4, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lz8e;

    invoke-static {v9, v13, v4}, Lwrj;->b(Ld5n;Lz8e;Ly85;)Llrj;

    move-result-object v9

    iput-object v9, v10, Lj8n;->w:Llrj;

    invoke-virtual {v4, v12}, Lwea;->s(Z)V

    iput-object v11, v10, Lj8n;->v:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v10}, Lj8n;->k()Z

    new-instance v9, Ls7n;

    invoke-direct {v9, v12}, Ls7n;-><init>(B)V

    iput-object v10, v9, Ls7n;->d:Lj8n;

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v13, Lh8n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lh8n;->c:Lj8n;

    iput-object v9, v13, Lh8n;->d:Ls7n;

    sget-object v9, Ln4g;->c:Ln4g;

    invoke-static {v9, v11, v13}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v13

    new-instance v14, Lt7n;

    const/4 v12, 0x3

    invoke-direct {v14, v12}, Lt7n;-><init>(B)V

    iput-object v10, v14, Lt7n;->d:Lj8n;

    invoke-static {v13, v14}, Lpvh;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v12

    iget-object v13, v10, Lj8n;->j:Lay9;

    invoke-static {v12, v13}, Lcy9;->a(Lq4g;Lay9;)Lq4g;

    move-result-object v12

    new-instance v13, Lt7n;

    invoke-direct {v13, v7}, Lt7n;-><init>(B)V

    iput-object v10, v13, Lt7n;->d:Lj8n;

    invoke-static {v12, v13}, Lww9;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    sget-object v12, Lvy9;->c:Lvy9;

    invoke-interface {v7, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    new-instance v12, Lt7n;

    const/4 v13, 0x5

    invoke-direct {v12, v13}, Lt7n;-><init>(B)V

    iput-object v10, v12, Lt7n;->d:Lj8n;

    const v13, 0x845fed

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v14, Ly6n;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v12, v14, Ly6n;->c:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v13, v14}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v7

    new-instance v12, Le8n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Le8n;->c:Lj8n;

    invoke-static {v7, v12}, Luuc;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v7

    new-instance v12, Lf8n;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, Lf8n;->c:Lj8n;

    invoke-static {v9, v11, v12}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v11

    invoke-interface {v7, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    invoke-virtual {v10}, Lj8n;->h()Lgxa;

    move-result-object v11

    if-eqz v11, :cond_290

    invoke-virtual {v10}, Lj8n;->j()Z

    move-result v11

    if-eqz v11, :cond_290

    invoke-virtual {v10}, Lj8n;->i()Lg5n;

    move-result-object v11

    if-nez v11, :cond_279

    const/4 v11, 0x1

    goto :goto_281

    :cond_279
    iget-object v12, v11, Lg5n;->a:Le5n;

    iget-object v11, v11, Lg5n;->b:Le5n;

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    :goto_281
    if-nez v11, :cond_290

    sget-object v11, Lzie;->a:Lrcn;

    new-instance v11, Lo8n;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, Lo8n;->c:Lj8n;

    invoke-static {v9, v11}, Lt85;->a(Lq4g;Lkotlin/jvm/functions/Function3;)Lq4g;

    move-result-object v9

    :cond_290
    invoke-interface {v7, v9}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    new-instance v9, Lm8n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lm8n;->c:Lj8n;

    invoke-static {v7, v9}, Lobr;->a(Lq4g;Lkotlin/jvm/functions/Function2;)Lq4g;

    move-result-object v7

    invoke-interface {v0, v7}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v7

    new-instance v9, Ly5n;

    const/4 v11, 0x0

    invoke-direct {v9, v11}, Ly5n;-><init>(B)V

    iput-object v10, v9, Ly5n;->f:Lj8n;

    iput-object v8, v9, Ly5n;->d:Ly9n;

    iput-object v2, v9, Ly5n;->e:Lk55;

    const v8, 0x1bae4061

    invoke-static {v8, v9, v4}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v8

    const/16 v9, 0x30

    invoke-static {v7, v8, v4, v9}, Ljco;->a(Lq4g;Lk55;Ly85;I)V

    const/16 v9, 0x20

    if-eq v6, v9, :cond_2cc

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_2ca

    invoke-virtual {v4, v1}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2ca

    goto :goto_2cc

    :cond_2ca
    move v12, v11

    goto :goto_2cd

    :cond_2cc
    :goto_2cc
    const/4 v12, 0x1

    :goto_2cd
    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v12

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2da

    if-ne v6, v15, :cond_2e7

    :cond_2da
    new-instance v6, Lx5n;

    const/4 v5, 0x1

    invoke-direct {v6, v5}, Lx5n;-><init>(B)V

    iput-object v1, v6, Lx5n;->d:Ljava/lang/Object;

    iput-object v10, v6, Lx5n;->e:Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_2e7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lhan;->d:Lxkm;

    invoke-static {v1, v10, v6, v4}, Lgd8;->a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    invoke-virtual {v4, v10}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4}, Lwea;->P()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_2fa

    if-ne v6, v15, :cond_304

    :cond_2fa
    new-instance v6, Lz5n;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lz5n;->c:Lj8n;

    invoke-virtual {v4, v6}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_304
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6, v4}, Lgd8;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ly85;)V

    goto :goto_30d

    :cond_30a
    invoke-virtual {v4}, Lwea;->X()V

    :goto_30d
    invoke-virtual {v4}, Lwea;->v()Lc9l;

    move-result-object v4

    if-eqz v4, :cond_322

    new-instance v5, La6n;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, La6n;->c:Lq4g;

    iput-object v1, v5, La6n;->d:Lhan;

    iput-object v2, v5, La6n;->e:Lk55;

    iput v3, v5, La6n;->f:I

    iput-object v5, v4, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_322
    return-void
.end method
