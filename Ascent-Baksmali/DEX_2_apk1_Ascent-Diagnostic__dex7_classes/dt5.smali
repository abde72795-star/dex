.class public final synthetic Ldt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lirr;

.field public synthetic d:Lckd;

.field public synthetic e:Z

.field public synthetic f:I

.field public synthetic g:Z

.field public synthetic h:Leir;

.field public synthetic i:Lslr;

.field public synthetic j:Lw4u;

.field public synthetic k:Lq4g;

.field public synthetic l:Lq4g;

.field public synthetic m:Lq4g;

.field public synthetic n:Lq4g;

.field public synthetic o:Loa3;

.field public synthetic p:Ltir;

.field public synthetic q:Z

.field public synthetic r:Z

.field public synthetic s:Lepu;

.field public synthetic t:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic u:Lkotlin/jvm/functions/Function1;

.field public synthetic v:Lkrh;

.field public synthetic w:Lm47;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Ldt5;->c:Lirr;

    iget-object v2, v0, Ldt5;->d:Lckd;

    iget-boolean v3, v0, Ldt5;->e:Z

    iget v4, v0, Ldt5;->f:I

    iget-boolean v5, v0, Ldt5;->g:Z

    iget-object v6, v0, Ldt5;->h:Leir;

    iget-object v7, v0, Ldt5;->i:Lslr;

    iget-object v8, v0, Ldt5;->j:Lw4u;

    iget-object v9, v0, Ldt5;->k:Lq4g;

    iget-object v10, v0, Ldt5;->l:Lq4g;

    iget-object v11, v0, Ldt5;->m:Lq4g;

    iget-object v12, v0, Ldt5;->n:Lq4g;

    iget-object v13, v0, Ldt5;->o:Loa3;

    iget-object v14, v0, Ldt5;->p:Ltir;

    iget-boolean v15, v0, Ldt5;->q:Z

    move/from16 v16, v15

    iget-boolean v15, v0, Ldt5;->r:Z

    move/from16 v17, v15

    iget-object v15, v0, Ldt5;->s:Lepu;

    move-object/from16 v18, v15

    iget-object v15, v0, Ldt5;->t:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v19, v15

    iget-object v15, v0, Ldt5;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v15

    iget-object v15, v0, Ldt5;->v:Lkrh;

    iget-object v0, v0, Ldt5;->w:Lm47;

    move-object/from16 v21, p1

    check-cast v21, Ly85;

    move-object/from16 v22, p2

    check-cast v22, Ljava/lang/Integer;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    move-result v22

    move-object/from16 p0, v0

    and-int/lit8 v0, v22, 0x3

    move-object/from16 v23, v15

    const/4 v15, 0x2

    move-object/from16 v24, v14

    const/4 v14, 0x1

    if-eq v0, v15, :cond_50

    move v0, v14

    goto :goto_51

    :cond_50
    const/4 v0, 0x0

    :goto_51
    and-int/lit8 v15, v22, 0x1

    move-object/from16 v14, v21

    check-cast v14, Lwea;

    invoke-virtual {v14, v15, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_15c

    const/4 v0, 0x1

    if-ne v4, v0, :cond_62

    const/4 v0, 0x1

    goto :goto_63

    :cond_62
    const/4 v0, 0x0

    :goto_63
    invoke-static {v3, v4}, Lm0b;->a(II)V

    new-instance v15, Lzkr;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, Lzkr;->c:Lirr;

    iput v3, v15, Lzkr;->d:I

    iput v4, v15, Lzkr;->e:I

    iput-boolean v0, v15, Lzkr;->f:Z

    iput-boolean v5, v15, Lzkr;->g:Z

    iput-object v2, v15, Lzkr;->h:Ll0b;

    invoke-virtual {v14, v2}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lwea;->P()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_85

    sget-object v0, Lx85;->a:Lw85;

    if-ne v1, v0, :cond_90

    :cond_85
    new-instance v1, Lft5;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lft5;-><init>(B)V

    iput-object v2, v1, Lft5;->d:Ljava/lang/Object;

    invoke-virtual {v14, v1}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_90
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, Leir;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk2i;

    move-object/from16 p1, v14

    move-object v3, v15

    iget-wide v14, v7, Lslr;->b:J

    sget v5, Ldqr;->c:I

    const/16 v5, 0x20

    move-wide/from16 v21, v14

    shr-long v14, v21, v5

    long-to-int v14, v14

    move-object/from16 v25, v3

    move v15, v4

    iget-wide v3, v6, Leir;->e:J

    move-wide/from16 v26, v3

    shr-long v3, v26, v5

    long-to-int v3, v3

    if-eq v14, v3, :cond_b5

    goto :goto_c7

    :cond_b5
    const-wide v28, 0xffffffffL

    and-long v3, v21, v28

    long-to-int v14, v3

    and-long v3, v26, v28

    long-to-int v3, v3

    if-eq v14, v3, :cond_c3

    goto :goto_c7

    :cond_c3
    invoke-static/range {v21 .. v22}, Ldqr;->i(J)I

    move-result v14

    :goto_c7
    iget-wide v3, v7, Lslr;->b:J

    iput-wide v3, v6, Leir;->e:J

    iget-object v3, v7, Lslr;->a:Lfp0;

    invoke-static {v8, v3}, Lmjt;->a(Lw4u;Lfp0;)Lvos;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_ed

    const/4 v4, 0x1

    if-ne v0, v4, :cond_e8

    new-instance v0, Ljbb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Ljbb;->c:Leir;

    iput v14, v0, Ljbb;->d:I

    iput-object v3, v0, Ljbb;->e:Lvos;

    iput-object v1, v0, Ljbb;->f:Lkotlin/jvm/functions/Function0;

    goto :goto_fa

    :cond_e8
    invoke-static {}, Lkhv;->a()V

    const/4 v0, 0x0

    return-object v0

    :cond_ed
    new-instance v0, Lnpt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lnpt;->c:Leir;

    iput v14, v0, Lnpt;->d:I

    iput-object v3, v0, Lnpt;->e:Lvos;

    iput-object v1, v0, Lnpt;->f:Lkotlin/jvm/functions/Function0;

    :goto_fa
    invoke-static/range {v25 .. v25}, Lc7i;->a(Lq4g;)Lq4g;

    move-result-object v1

    invoke-static {v1}, Lto4;->b(Lq4g;)Lq4g;

    move-result-object v1

    invoke-interface {v1, v0}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-interface {v0, v9}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-interface {v0, v10}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    sget-object v1, Ln4g;->c:Ln4g;

    invoke-interface {v0, v1}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-interface {v0, v11}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-interface {v0, v12}, Lq4g;->then(Lq4g;)Lq4g;

    move-result-object v0

    invoke-static {v0, v13}, Lpa3;->b(Lq4g;Loa3;)Lq4g;

    move-result-object v0

    new-instance v1, Lgt5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v24

    iput-object v3, v1, Lgt5;->c:Ltir;

    iput-object v2, v1, Lgt5;->d:Lckd;

    move/from16 v2, v16

    iput-boolean v2, v1, Lgt5;->e:Z

    move/from16 v2, v17

    iput-boolean v2, v1, Lgt5;->f:Z

    move-object/from16 v2, v18

    iput-object v2, v1, Lgt5;->g:Lepu;

    move-object/from16 v2, v19

    iput-object v2, v1, Lgt5;->h:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v2, v20

    iput-object v2, v1, Lgt5;->i:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, Lgt5;->j:Lslr;

    move-object/from16 v2, v23

    iput-object v2, v1, Lgt5;->k:Lkrh;

    move-object/from16 v2, p0

    iput-object v2, v1, Lgt5;->l:Lm47;

    iput-object v13, v1, Lgt5;->m:Loa3;

    iput v15, v1, Lgt5;->n:I

    const v2, 0x54340ce8

    move-object/from16 v3, p1

    invoke-static {v2, v1, v3}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v0, v1, v3, v2}, Ljco;->a(Lq4g;Lk55;Ly85;I)V

    goto :goto_160

    :cond_15c
    move-object v3, v14

    invoke-virtual {v3}, Lwea;->X()V

    :goto_160
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
