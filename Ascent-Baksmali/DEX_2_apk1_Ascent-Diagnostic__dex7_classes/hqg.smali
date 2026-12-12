.class public final synthetic Lhqg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lopj;

.field public synthetic d:I

.field public synthetic e:Lopj;

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:Lopj;

.field public synthetic i:Ljava/lang/Number;

.field public synthetic j:I

.field public synthetic k:Lopj;

.field public synthetic l:I

.field public synthetic m:F


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lhqg;->c:Lopj;

    iget v2, v0, Lhqg;->d:I

    iget-object v6, v0, Lhqg;->e:Lopj;

    iget v7, v0, Lhqg;->f:I

    move-object v8, v6

    iget v6, v0, Lhqg;->g:I

    iget-object v10, v0, Lhqg;->h:Lopj;

    iget-object v9, v0, Lhqg;->i:Ljava/lang/Number;

    iget v12, v0, Lhqg;->j:I

    iget-object v15, v0, Lhqg;->k:Lopj;

    move-object/from16 v16, v15

    iget v15, v0, Lhqg;->l:I

    iget v11, v0, Lhqg;->m:F

    move-object/from16 v0, p1

    check-cast v0, Lnpj;

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    move v5, v7

    const/4 v7, 0x0

    move-object v4, v8

    const/16 v8, 0xc

    move-object v3, v0

    invoke-static/range {v3 .. v8}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v13, Lnqg;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, Lnqg;->c:F

    const/4 v14, 0x4

    move-object v9, v0

    move v11, v1

    invoke-static/range {v9 .. v14}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    const/16 v17, 0x0

    const/16 v18, 0xc

    move-object/from16 v14, v16

    const/16 v16, 0x0

    move-object v13, v0

    invoke-static/range {v13 .. v18}, Lnpj;->p(Lnpj;Lopj;IILkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
