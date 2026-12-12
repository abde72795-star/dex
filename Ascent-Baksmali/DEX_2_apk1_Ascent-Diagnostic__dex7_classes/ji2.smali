.class public final synthetic Lji2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Luig;

.field public synthetic d:Lsgr;

.field public synthetic e:Lirr;

.field public synthetic f:Lvor;

.field public synthetic g:Z

.field public synthetic h:Lqjr;

.field public synthetic i:Ldps;

.field public synthetic j:Lmkr;

.field public synthetic k:Lito;

.field public synthetic l:Z

.field public synthetic m:Z

.field public synthetic n:Litm;

.field public synthetic o:Lk2i;

.field public synthetic p:Lo9s;

.field public synthetic q:Llrj;

.field public synthetic r:Luxc;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lji2;->c:Luig;

    iget-object v2, v0, Lji2;->d:Lsgr;

    iget-object v3, v0, Lji2;->e:Lirr;

    iget-object v4, v0, Lji2;->f:Lvor;

    iget-boolean v5, v0, Lji2;->g:Z

    iget-object v6, v0, Lji2;->h:Lqjr;

    iget-object v7, v0, Lji2;->i:Ldps;

    iget-object v8, v0, Lji2;->j:Lmkr;

    iget-object v9, v0, Lji2;->k:Lito;

    iget-boolean v10, v0, Lji2;->l:Z

    iget-boolean v11, v0, Lji2;->m:Z

    iget-object v12, v0, Lji2;->n:Litm;

    iget-object v13, v0, Lji2;->o:Lk2i;

    iget-object v14, v0, Lji2;->p:Lo9s;

    iget-object v15, v0, Lji2;->q:Llrj;

    iget-object v0, v0, Lji2;->r:Luxc;

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    move/from16 v18, v10

    and-int/lit8 v10, v17, 0x3

    move/from16 v19, v11

    const/4 v11, 0x2

    move-object/from16 p0, v0

    const/16 p1, 0x1

    if-eq v10, v11, :cond_3e

    move/from16 v10, p1

    goto :goto_3f

    :cond_3e
    const/4 v10, 0x0

    :goto_3f
    and-int/lit8 v11, v17, 0x1

    move-object/from16 v0, v16

    check-cast v0, Lwea;

    invoke-virtual {v0, v11, v10}, Lwea;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_1d9

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, Ljx9;->a(Lmjc;Ly85;I)Lckg;

    move-result-object v11

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v15

    sget-object v15, Lx85;->a:Lw85;

    if-ne v10, v15, :cond_63

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-virtual {v0, v10}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_63
    check-cast v10, Lckg;

    invoke-virtual {v0, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v17

    move-object/from16 v20, v14

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_77

    if-ne v14, v15, :cond_74

    goto :goto_77

    :cond_74
    move-object/from16 v17, v13

    goto :goto_82

    :cond_77
    :goto_77
    new-instance v14, Lsu7;

    move-object/from16 v17, v13

    const/4 v13, 0x0

    invoke-direct {v14, v1, v10, v13}, Lsu7;-><init>(Lmjc;Lckg;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v0, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :goto_82
    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, v14}, Lgd8;->c(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v13, Lra5;->r:Lf8p;

    invoke-virtual {v0, v13}, Lwea;->k(Lhkk;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lepu;

    invoke-virtual {v0, v1}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v13}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v1, v14

    invoke-virtual {v0}, Lwea;->P()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_a0

    if-ne v14, v15, :cond_b1

    :cond_a0
    new-instance v1, Lki2;

    const/4 v14, 0x0

    invoke-direct {v1, v14}, Lki2;-><init>(B)V

    iput-object v13, v1, Lki2;->e:Ljava/lang/Object;

    iput-object v11, v1, Lki2;->d:Lckg;

    invoke-static {v1}, Lrro;->a(Lkotlin/jvm/functions/Function0;)Lt57;

    move-result-object v14

    invoke-virtual {v0, v14}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v14, Lf7p;

    invoke-interface {v11}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    instance-of v1, v2, Lrgr;

    if-eqz v1, :cond_c6

    const v1, 0x7fffffff

    move/from16 v2, p1

    goto :goto_c9

    :cond_c6
    move/from16 v1, p1

    move v2, v1

    :goto_c9
    invoke-static {v2, v1}, Lm0b;->a(II)V

    new-instance v11, Lzkr;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lzkr;->c:Lirr;

    iput v2, v11, Lzkr;->d:I

    iput v1, v11, Lzkr;->e:I

    iput-boolean v5, v11, Lzkr;->f:Z

    iput-boolean v5, v11, Lzkr;->g:Z

    iput-object v4, v11, Lzkr;->h:Ll0b;

    invoke-static {v11}, Lto4;->b(Lq4g;)Lq4g;

    move-result-object v1

    new-instance v2, Lgdr;

    invoke-interface {v14}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-interface {v10}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    sget-object v13, Lqjr;->d:Lqjr;

    if-ne v6, v13, :cond_fd

    const/4 v6, 0x1

    goto :goto_fe

    :cond_fd
    const/4 v6, 0x0

    :goto_fe
    if-eqz v18, :cond_104

    if-nez v19, :cond_104

    const/4 v13, 0x1

    goto :goto_105

    :cond_104
    const/4 v13, 0x0

    :goto_105
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v2, Lgdr;->c:Z

    iput-boolean v10, v2, Lgdr;->d:Z

    iput-boolean v6, v2, Lgdr;->e:Z

    iput-object v4, v2, Lgdr;->f:Lvor;

    iput-object v7, v2, Lgdr;->g:Ldps;

    iput-object v8, v2, Lgdr;->h:Lmkr;

    iput-object v9, v2, Lgdr;->i:Lito;

    iput-boolean v13, v2, Lgdr;->j:Z

    iput-object v12, v2, Lgdr;->k:Litm;

    move-object/from16 v6, v17

    iput-object v6, v2, Lgdr;->l:Lk2i;

    move-object/from16 v6, v20

    iput-object v6, v2, Lgdr;->m:Lo9s;

    move-object/from16 v6, v16

    iput-object v6, v2, Lgdr;->n:Llrj;

    invoke-interface {v1, v2}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v1

    sget-object v2, Ldu;->a:Lsm2;

    const/4 v6, 0x1

    invoke-static {v2, v6}, Lw83;->c(Lju;Z)Lm4f;

    move-result-object v2

    iget-wide v9, v0, Lwea;->U:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lwea;->n()Lmhj;

    move-result-object v9

    invoke-static {v0, v1}, Lt85;->c(Ly85;Lq4g;)Lq4g;

    move-result-object v1

    sget-object v10, Ld85;->V8:Lc85;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lwea;->i0()V

    iget-boolean v10, v0, Lwea;->T:Z

    if-eqz v10, :cond_151

    sget-object v10, Lu5d;->U:Lm5d;

    invoke-virtual {v0, v10}, Lwea;->m(Lkotlin/jvm/functions/Function0;)V

    goto :goto_154

    :cond_151
    invoke-virtual {v0}, Lwea;->s0()V

    :goto_154
    sget-object v10, Lc85;->e:La85;

    invoke-static {v0, v2, v10}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Lc85;->d:La85;

    invoke-static {v0, v9, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lc85;->f:La85;

    invoke-static {v0, v2, v6}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0}, Luat;->a(Ly85;)V

    sget-object v2, Lc85;->c:La85;

    invoke-static {v0, v1, v2}, Luat;->b(Ly85;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    new-instance v1, Lhlr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lhlr;->c:Lvor;

    iput-object v7, v1, Lhlr;->d:Ldps;

    iput-object v3, v1, Lhlr;->e:Lirr;

    iput-boolean v5, v1, Lhlr;->f:Z

    move-object/from16 v2, p0

    iput-object v2, v1, Lhlr;->g:Luxc;

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, Lw83;->a(Lq4g;Ly85;I)V

    if-eqz v18, :cond_1ca

    invoke-interface {v14}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1ca

    iget-object v1, v8, Lmkr;->l:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1ca

    const v1, -0x30516e94

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    const/16 v1, 0x8

    invoke-static {v8, v0, v1}, Laj2;->f(Lmkr;Ly85;I)V

    if-nez v19, :cond_1bb

    const v2, -0x304f7df9

    invoke-virtual {v0, v2}, Lwea;->e0(I)V

    invoke-static {v8, v0, v1}, Laj2;->e(Lmkr;Ly85;I)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lwea;->s(Z)V

    goto :goto_1c5

    :cond_1bb
    const/4 v10, 0x0

    const v1, -0x304dbf42

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    invoke-virtual {v0, v10}, Lwea;->s(Z)V

    :goto_1c5
    invoke-virtual {v0, v10}, Lwea;->s(Z)V

    :goto_1c8
    const/4 v2, 0x1

    goto :goto_1d5

    :cond_1ca
    const/4 v10, 0x0

    const v1, -0x304d6a02

    invoke-virtual {v0, v1}, Lwea;->e0(I)V

    invoke-virtual {v0, v10}, Lwea;->s(Z)V

    goto :goto_1c8

    :goto_1d5
    invoke-virtual {v0, v2}, Lwea;->s(Z)V

    goto :goto_1dc

    :cond_1d9
    invoke-virtual {v0}, Lwea;->X()V

    :goto_1dc
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
