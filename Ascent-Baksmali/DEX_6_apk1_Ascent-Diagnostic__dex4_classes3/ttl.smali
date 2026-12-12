.class public final Lttl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lful;

.field public synthetic d:Lq4g;

.field public synthetic e:Z

.field public synthetic f:Lirr;

.field public synthetic g:Luxc;

.field public synthetic h:Lpxc;

.field public synthetic i:I

.field public synthetic j:Z

.field public synthetic k:I

.field public synthetic l:Lkotlin/jvm/functions/Function1;

.field public synthetic m:Luig;

.field public synthetic n:Lzsl;

.field public synthetic o:Lv8i;

.field public synthetic p:Lkotlin/jvm/functions/Function2;

.field public synthetic q:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v13, v0, Lttl;->o:Lv8i;

    iget-object v1, v0, Lttl;->c:Lful;

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Lttl;->n:Lzsl;

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_28

    move-object v2, v14

    check-cast v2, Lwea;

    invoke-virtual {v2}, Lwea;->D()Z

    move-result v4

    if-nez v4, :cond_23

    goto :goto_28

    :cond_23
    invoke-virtual {v2}, Lwea;->X()V

    goto/16 :goto_ac

    :cond_28
    :goto_28
    iget-object v2, v0, Lttl;->d:Lq4g;

    const/high16 v4, 0x438c0000    # 280.0f

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v2, v4, v5}, Lhjo;->a(Lq4g;FF)Lq4g;

    move-result-object v2

    move-object v4, v2

    iget-boolean v2, v0, Lttl;->e:Z

    iget-object v5, v0, Lttl;->f:Lirr;

    move-object v6, v4

    iget-object v4, v0, Lttl;->g:Luxc;

    move-object v7, v5

    iget-object v5, v0, Lttl;->h:Lpxc;

    move-object v8, v6

    iget v6, v0, Lttl;->i:I

    move-object v9, v7

    iget-boolean v7, v0, Lttl;->j:Z

    move-object v10, v8

    iget v8, v0, Lttl;->k:I

    move-object v11, v9

    iget-object v9, v0, Lttl;->l:Lkotlin/jvm/functions/Function1;

    move-object v12, v10

    iget-object v10, v0, Lttl;->m:Luig;

    move-object v15, v11

    new-instance v11, Lito;

    move/from16 p1, v2

    move-object v2, v14

    check-cast v2, Lwea;

    move-object/from16 p2, v4

    const v4, 0x2ab5e087

    invoke-virtual {v2, v4}, Lwea;->e0(I)V

    move-object/from16 v16, v5

    iget-wide v4, v3, Lzsl;->d:J

    invoke-static {v4, v5}, Lzs4;->a(J)Lzs4;

    move-result-object v4

    invoke-static {v4, v2}, Lzro;->c(Ljava/lang/Object;Ly85;)Lckg;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lwea;->s(Z)V

    invoke-interface {v4}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzs4;

    iget-wide v4, v2, Lzs4;->a:J

    invoke-direct {v11, v4, v5}, Lito;-><init>(J)V

    new-instance v2, Lstl;

    iget-boolean v4, v0, Lttl;->e:Z

    iget-object v5, v0, Lttl;->m:Luig;

    move/from16 v17, v6

    iget-object v6, v0, Lttl;->p:Lkotlin/jvm/functions/Function2;

    iget-object v0, v0, Lttl;->q:Lfun;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lstl;->c:Lful;

    iput-boolean v4, v2, Lstl;->d:Z

    iput-object v5, v2, Lstl;->e:Luig;

    iput-object v6, v2, Lstl;->f:Lkotlin/jvm/functions/Function2;

    iput-object v0, v2, Lstl;->g:Lfun;

    iput-object v3, v2, Lstl;->h:Lzsl;

    iput-object v13, v2, Lstl;->i:Lv8i;

    const v0, -0x3fd0cb63

    invoke-static {v0, v2, v14}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    move-object v3, v15

    const/4 v15, 0x0

    move-object v2, v12

    move-object v12, v0

    move-object v0, v1

    move-object v1, v2

    move/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, v16

    move/from16 v6, v17

    invoke-static/range {v0 .. v15}, Lgh2;->a(Lful;Lq4g;ZLirr;Luxc;Lpxc;IIILkotlin/jvm/functions/Function1;Luig;Lito;Lk55;Lv8i;Ly85;I)V

    :goto_ac
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
