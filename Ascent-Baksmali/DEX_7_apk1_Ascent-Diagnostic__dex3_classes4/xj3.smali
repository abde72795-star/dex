.class public final synthetic Lxj3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lq4g;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Z

.field public synthetic h:Luig;

.field public synthetic i:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

.field public synthetic j:Lfun;

.field public synthetic k:Lc33;

.field public synthetic l:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;

.field public synthetic m:Lr8i;

.field public synthetic n:Lkotlin/jvm/functions/Function3;

.field public synthetic o:I

.field public synthetic p:I

.field public synthetic q:I


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxj3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxj3;->c:B

    packed-switch v1, :pswitch_data_62

    iget-object v2, v0, Lxj3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, Lxj3;->e:Lq4g;

    iget-object v4, v0, Lxj3;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v5, v0, Lxj3;->g:Z

    iget-object v6, v0, Lxj3;->h:Luig;

    iget-object v7, v0, Lxj3;->i:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

    iget-object v8, v0, Lxj3;->j:Lfun;

    iget-object v9, v0, Lxj3;->k:Lc33;

    iget-object v10, v0, Lxj3;->l:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;

    iget-object v11, v0, Lxj3;->m:Lr8i;

    iget-object v12, v0, Lxj3;->n:Lkotlin/jvm/functions/Function3;

    iget v13, v0, Lxj3;->o:I

    iget v14, v0, Lxj3;->p:I

    iget v15, v0, Lxj3;->q:I

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v2 .. v17}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->c(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;IIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, v0, Lxj3;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Lxj3;->e:Lq4g;

    iget-object v3, v0, Lxj3;->f:Lkotlin/jvm/functions/Function0;

    iget-boolean v4, v0, Lxj3;->g:Z

    iget-object v5, v0, Lxj3;->h:Luig;

    iget-object v6, v0, Lxj3;->i:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;

    iget-object v7, v0, Lxj3;->j:Lfun;

    iget-object v8, v0, Lxj3;->k:Lc33;

    iget-object v9, v0, Lxj3;->l:Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;

    iget-object v10, v0, Lxj3;->m:Lr8i;

    iget-object v11, v0, Lxj3;->n:Lkotlin/jvm/functions/Function3;

    iget v12, v0, Lxj3;->o:I

    iget v13, v0, Lxj3;->p:I

    iget v14, v0, Lxj3;->q:I

    move-object/from16 v15, p1

    check-cast v15, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v16

    invoke-static/range {v1 .. v16}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonKt;->d(Lkotlin/jvm/functions/Function0;Lq4g;Lkotlin/jvm/functions/Function0;ZLuig;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;Lfun;Lc33;Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;Lr8i;Lkotlin/jvm/functions/Function3;IIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
