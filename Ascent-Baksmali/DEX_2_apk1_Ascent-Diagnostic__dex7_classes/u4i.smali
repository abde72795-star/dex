.class public final synthetic Lu4i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Z

.field public synthetic f:Lfdr;

.field public synthetic g:Lslr;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Z

.field public synthetic j:Lirr;

.field public synthetic k:Luxc;

.field public synthetic l:Lpxc;

.field public synthetic m:Z

.field public synthetic n:I

.field public synthetic o:Z

.field public synthetic p:Lw4u;

.field public synthetic q:Luig;

.field public synthetic r:Lkotlin/jvm/functions/Function2;

.field public synthetic s:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lu4i;->c:Lq4g;

    iget-object v2, v0, Lu4i;->d:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Lu4i;->e:Z

    iget-object v4, v0, Lu4i;->f:Lfdr;

    iget-object v5, v0, Lu4i;->g:Lslr;

    iget-object v6, v0, Lu4i;->h:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, v0, Lu4i;->i:Z

    iget-object v9, v0, Lu4i;->j:Lirr;

    iget-object v10, v0, Lu4i;->k:Luxc;

    iget-object v11, v0, Lu4i;->l:Lpxc;

    iget-boolean v12, v0, Lu4i;->m:Z

    iget v13, v0, Lu4i;->n:I

    iget-boolean v14, v0, Lu4i;->o:Z

    iget-object v15, v0, Lu4i;->p:Lw4u;

    iget-object v7, v0, Lu4i;->q:Luig;

    move-object/from16 v16, v6

    iget-object v6, v0, Lu4i;->r:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lu4i;->s:Lfun;

    move-object/from16 v17, p1

    check-cast v17, Ly85;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 v19, v9

    and-int/lit8 v9, v18, 0x3

    move-object/from16 v20, v10

    const/4 v10, 0x2

    move-object/from16 v21, v11

    const/16 v22, 0x1

    if-eq v9, v10, :cond_42

    move/from16 v9, v22

    goto :goto_43

    :cond_42
    const/4 v9, 0x0

    :goto_43
    and-int/lit8 v10, v18, 0x1

    move-object/from16 v11, v17

    check-cast v11, Lwea;

    invoke-virtual {v11, v10, v9}, Lwea;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_be

    new-instance v9, Lhgr;

    const/4 v10, 0x0

    invoke-direct {v9, v10}, Lhgr;-><init>(I)V

    if-eqz v2, :cond_59

    move/from16 v10, v22

    :cond_59
    invoke-static {v1, v10, v9, v11}, Lzfr;->l(Lq4g;ZLjgr;Lwea;)Lq4g;

    move-result-object v1

    sget v9, Lotk;->default_error_message:I

    invoke-static {v11, v9}, Lefp;->a(Ly85;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v3, v9}, Lzfr;->g(Lq4g;ZLjava/lang/String;)Lq4g;

    move-result-object v1

    const/high16 v9, 0x438c0000    # 280.0f

    const/high16 v10, 0x42600000    # 56.0f

    invoke-static {v1, v9, v10}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object v1

    new-instance v9, Lito;

    move v10, v13

    move/from16 v17, v14

    if-eqz v3, :cond_79

    iget-wide v13, v4, Lfdr;->j:J

    goto :goto_7b

    :cond_79
    iget-wide v13, v4, Lfdr;->i:J

    :goto_7b
    invoke-direct {v9, v13, v14}, Lito;-><init>(J)V

    new-instance v13, Ld5i;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, Ld5i;->c:Lslr;

    iput-boolean v8, v13, Ld5i;->d:Z

    iput-boolean v12, v13, Ld5i;->e:Z

    iput-object v15, v13, Ld5i;->f:Lw4u;

    iput-object v7, v13, Ld5i;->g:Luig;

    iput-boolean v3, v13, Ld5i;->h:Z

    iput-object v2, v13, Ld5i;->i:Lkotlin/jvm/functions/Function2;

    iput-object v6, v13, Ld5i;->j:Lkotlin/jvm/functions/Function2;

    iput-object v4, v13, Ld5i;->k:Lfdr;

    iput-object v0, v13, Ld5i;->l:Lfun;

    const v0, 0x2834ae32

    invoke-static {v0, v13, v11}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/high16 v22, 0x30000

    const/16 v23, 0x1000

    move-object/from16 v6, v16

    const/16 v16, 0x0

    move v13, v10

    move-object/from16 v10, v20

    move-object/from16 v20, v11

    move-object/from16 v11, v21

    const/16 v21, 0x0

    move-object/from16 v18, v9

    move/from16 v14, v17

    move-object/from16 v9, v19

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    move-object v7, v1

    invoke-static/range {v5 .. v23}, Laj2;->b(Lslr;Lkotlin/jvm/functions/Function1;Lq4g;ZLirr;Luxc;Lpxc;ZIILw4u;Lkotlin/jvm/functions/Function1;Luig;Lito;Lk55;Ly85;III)V

    goto :goto_c3

    :cond_be
    move-object/from16 v20, v11

    invoke-virtual/range {v20 .. v20}, Lwea;->X()V

    :goto_c3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
