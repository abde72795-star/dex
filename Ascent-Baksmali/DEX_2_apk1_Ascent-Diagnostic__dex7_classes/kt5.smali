.class public final synthetic Lkt5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function3;

.field public synthetic d:Lirr;

.field public synthetic e:Lckd;

.field public synthetic f:Z

.field public synthetic g:I

.field public synthetic h:Z

.field public synthetic i:Leir;

.field public synthetic j:Lslr;

.field public synthetic k:Lw4u;

.field public synthetic l:Lq4g;

.field public synthetic m:Lq4g;

.field public synthetic n:Lq4g;

.field public synthetic o:Lq4g;

.field public synthetic p:Loa3;

.field public synthetic q:Ltir;

.field public synthetic r:Z

.field public synthetic s:Z

.field public synthetic t:Lepu;

.field public synthetic u:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic v:Lkotlin/jvm/functions/Function1;

.field public synthetic w:Lkrh;

.field public synthetic x:Lm47;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lkt5;->c:Lkotlin/jvm/functions/Function3;

    iget-object v2, v0, Lkt5;->d:Lirr;

    iget-object v3, v0, Lkt5;->e:Lckd;

    iget-boolean v4, v0, Lkt5;->f:Z

    iget v5, v0, Lkt5;->g:I

    iget-boolean v6, v0, Lkt5;->h:Z

    iget-object v7, v0, Lkt5;->i:Leir;

    iget-object v8, v0, Lkt5;->j:Lslr;

    iget-object v9, v0, Lkt5;->k:Lw4u;

    iget-object v10, v0, Lkt5;->l:Lq4g;

    iget-object v11, v0, Lkt5;->m:Lq4g;

    iget-object v12, v0, Lkt5;->n:Lq4g;

    iget-object v13, v0, Lkt5;->o:Lq4g;

    iget-object v14, v0, Lkt5;->p:Loa3;

    iget-object v15, v0, Lkt5;->q:Ltir;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Lkt5;->r:Z

    move/from16 v17, v1

    iget-boolean v1, v0, Lkt5;->s:Z

    move/from16 v18, v1

    iget-object v1, v0, Lkt5;->t:Lepu;

    move-object/from16 v19, v1

    iget-object v1, v0, Lkt5;->u:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v20, v1

    iget-object v1, v0, Lkt5;->v:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v1

    iget-object v1, v0, Lkt5;->w:Lkrh;

    iget-object v0, v0, Lkt5;->x:Lm47;

    move-object/from16 v22, p1

    check-cast v22, Ly85;

    move-object/from16 v23, p2

    check-cast v23, Ljava/lang/Integer;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    move-result v23

    move-object/from16 p0, v0

    and-int/lit8 v0, v23, 0x3

    move-object/from16 v24, v1

    const/4 v1, 0x2

    const/16 v25, 0x1

    if-eq v0, v1, :cond_54

    move/from16 v0, v25

    goto :goto_55

    :cond_54
    const/4 v0, 0x0

    :goto_55
    and-int/lit8 v1, v23, 0x1

    move-object/from16 v23, v15

    move-object/from16 v15, v22

    check-cast v15, Lwea;

    invoke-virtual {v15, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b4

    new-instance v0, Ldt5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Ldt5;->c:Lirr;

    iput-object v3, v0, Ldt5;->d:Lckd;

    iput-boolean v4, v0, Ldt5;->e:Z

    iput v5, v0, Ldt5;->f:I

    iput-boolean v6, v0, Ldt5;->g:Z

    iput-object v7, v0, Ldt5;->h:Leir;

    iput-object v8, v0, Ldt5;->i:Lslr;

    iput-object v9, v0, Ldt5;->j:Lw4u;

    iput-object v10, v0, Ldt5;->k:Lq4g;

    iput-object v11, v0, Ldt5;->l:Lq4g;

    iput-object v12, v0, Ldt5;->m:Lq4g;

    iput-object v13, v0, Ldt5;->n:Lq4g;

    iput-object v14, v0, Ldt5;->o:Loa3;

    move-object/from16 v1, v23

    iput-object v1, v0, Ldt5;->p:Ltir;

    move/from16 v1, v17

    iput-boolean v1, v0, Ldt5;->q:Z

    move/from16 v1, v18

    iput-boolean v1, v0, Ldt5;->r:Z

    move-object/from16 v1, v19

    iput-object v1, v0, Ldt5;->s:Lepu;

    move-object/from16 v1, v20

    iput-object v1, v0, Ldt5;->t:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, v21

    iput-object v1, v0, Ldt5;->u:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v24

    iput-object v1, v0, Ldt5;->v:Lkrh;

    move-object/from16 v1, p0

    iput-object v1, v0, Ldt5;->w:Lm47;

    const v1, -0x2a4ac0e

    invoke-static {v1, v0, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-interface {v2, v0, v15, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b7

    :cond_b4
    invoke-virtual {v15}, Lwea;->X()V

    :goto_b7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
