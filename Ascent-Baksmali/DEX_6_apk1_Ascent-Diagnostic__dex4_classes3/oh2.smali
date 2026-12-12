.class public final Loh2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lfp0;

.field public synthetic d:Lq4g;

.field public synthetic e:Lful;

.field public synthetic f:Lckg;

.field public synthetic g:Lidt;

.field public synthetic h:Lirr;

.field public synthetic i:Lm47;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Z

.field public synthetic l:Z

.field public synthetic m:I

.field public synthetic n:Z

.field public synthetic o:Ljava/util/Map;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly85;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, Loh2;->o:Ljava/util/Map;

    iget-object v4, v0, Loh2;->j:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, Loh2;->i:Lm47;

    iget-object v6, v0, Loh2;->g:Lidt;

    iget-object v7, v0, Loh2;->f:Lckg;

    iget-object v8, v0, Loh2;->e:Lful;

    and-int/lit8 v2, v2, 0x3

    const/4 v9, 0x2

    if-ne v2, v9, :cond_2e

    move-object v2, v1

    check-cast v2, Lwea;

    invoke-virtual {v2}, Lwea;->D()Z

    move-result v9

    if-nez v9, :cond_29

    goto :goto_2e

    :cond_29
    invoke-virtual {v2}, Lwea;->X()V

    goto/16 :goto_11a

    :cond_2e
    :goto_2e
    iget-object v10, v0, Loh2;->c:Lfp0;

    iget-object v2, v0, Loh2;->d:Lq4g;

    new-instance v9, Lr4g;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, Lr4g;->c:Lful;

    const/4 v11, 0x0

    iput v11, v9, Lr4g;->d:F

    iput v11, v9, Lr4g;->e:F

    invoke-static {v2, v9}, Lwy7;->a(Lq4g;Lkotlin/jvm/functions/Function1;)Lq4g;

    move-result-object v2

    iget-object v9, v8, Lful;->d:Lfso;

    invoke-interface {v7}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcxj;

    invoke-static {v2, v11}, Ldxj;->a(Lq4g;Lcxj;)Lq4g;

    move-result-object v2

    check-cast v1, Lwea;

    const v11, -0x615d173a

    invoke-virtual {v1, v11}, Lwea;->e0(I)V

    invoke-virtual {v1, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lx85;->a:Lw85;

    const/4 v15, 0x0

    if-nez v12, :cond_65

    if-ne v13, v14, :cond_71

    :cond_65
    new-instance v13, Llh2;

    invoke-direct {v13, v15}, Llh2;-><init>(B)V

    iput-object v8, v13, Llh2;->d:Lful;

    iput-object v7, v13, Llh2;->e:Ljava/lang/Object;

    invoke-virtual {v1, v13}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_71
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v1, v15}, Lwea;->s(Z)V

    invoke-static {v2, v8, v13}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v2

    invoke-virtual {v1, v11}, Lwea;->e0(I)V

    invoke-virtual {v1, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v6}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_8e

    if-ne v12, v14, :cond_9b

    :cond_8e
    new-instance v12, Llh2;

    const/4 v7, 0x1

    invoke-direct {v12, v7}, Llh2;-><init>(B)V

    iput-object v8, v12, Llh2;->d:Lful;

    iput-object v6, v12, Llh2;->e:Ljava/lang/Object;

    invoke-virtual {v1, v12}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_9b
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-virtual {v1, v15}, Lwea;->s(Z)V

    invoke-static {v2, v8, v12}, Lmqp;->a(Lq4g;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lq4g;

    move-result-object v2

    iget-object v12, v0, Loh2;->h:Lirr;

    const v6, -0x6815fd56

    invoke-virtual {v1, v6}, Lwea;->e0(I)V

    invoke-virtual {v1, v8}, Lwea;->i(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v5}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1, v4}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_c2

    if-ne v7, v14, :cond_d0

    :cond_c2
    new-instance v7, Lih2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lih2;->c:Lful;

    iput-object v5, v7, Lih2;->d:Lm47;

    iput-object v4, v7, Lih2;->e:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v7}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_d0
    move-object v13, v7

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v15}, Lwea;->s(Z)V

    iget-boolean v4, v0, Loh2;->k:Z

    iget-boolean v5, v0, Loh2;->l:Z

    iget v6, v0, Loh2;->m:I

    iget-boolean v0, v0, Loh2;->n:Z

    invoke-virtual {v9}, Lfso;->b()Leso;

    move-result-object v7

    iget-object v7, v7, Leso;->c:Lxij;

    invoke-virtual {v1, v11}, Lwea;->e0(I)V

    invoke-virtual {v1, v3}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v1, v7}, Lwea;->g(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v7, v8

    invoke-virtual {v1}, Lwea;->P()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f8

    if-ne v8, v14, :cond_ff

    :cond_f8
    invoke-static {v3, v9}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v1, v8}, Lwea;->p0(Ljava/lang/Object;)V

    :cond_ff
    move-object/from16 v18, v8

    check-cast v18, Ljava/util/Map;

    invoke-virtual {v1, v15}, Lwea;->s(Z)V

    const/16 v22, 0x0

    const/16 v23, 0x600

    const/16 v19, 0x0

    const/16 v21, 0x0

    move/from16 v17, v0

    move-object/from16 v20, v1

    move-object v11, v2

    move v14, v4

    move v15, v5

    move/from16 v16, v6

    invoke-static/range {v10 .. v23}, Lmj2;->a(Lfp0;Lq4g;Lirr;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Lbu4;Ly85;III)V

    :goto_11a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
