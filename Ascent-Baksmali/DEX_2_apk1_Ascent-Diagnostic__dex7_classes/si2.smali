.class public final synthetic Lsi2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ltdr;

.field public synthetic d:Luig;

.field public synthetic e:Lsgr;

.field public synthetic f:Lirr;

.field public synthetic g:Lvor;

.field public synthetic h:Z

.field public synthetic i:Lqjr;

.field public synthetic j:Ldps;

.field public synthetic k:Lmkr;

.field public synthetic l:Lito;

.field public synthetic m:Z

.field public synthetic n:Z

.field public synthetic o:Litm;

.field public synthetic p:Lk2i;

.field public synthetic q:Lo9s;

.field public synthetic r:Llrj;

.field public synthetic s:Luxc;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lsi2;->c:Ltdr;

    iget-object v2, v0, Lsi2;->d:Luig;

    iget-object v3, v0, Lsi2;->e:Lsgr;

    iget-object v4, v0, Lsi2;->f:Lirr;

    iget-object v5, v0, Lsi2;->g:Lvor;

    iget-boolean v6, v0, Lsi2;->h:Z

    iget-object v7, v0, Lsi2;->i:Lqjr;

    iget-object v8, v0, Lsi2;->j:Ldps;

    iget-object v9, v0, Lsi2;->k:Lmkr;

    iget-object v10, v0, Lsi2;->l:Lito;

    iget-boolean v11, v0, Lsi2;->m:Z

    iget-boolean v12, v0, Lsi2;->n:Z

    iget-object v13, v0, Lsi2;->o:Litm;

    iget-object v14, v0, Lsi2;->p:Lk2i;

    iget-object v15, v0, Lsi2;->q:Lo9s;

    move-object/from16 v16, v1

    iget-object v1, v0, Lsi2;->r:Llrj;

    iget-object v0, v0, Lsi2;->s:Luxc;

    move-object/from16 v17, p1

    check-cast v17, Ly85;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    move-result v18

    move-object/from16 p0, v0

    and-int/lit8 v0, v18, 0x3

    move-object/from16 v19, v1

    const/4 v1, 0x2

    const/16 v20, 0x1

    if-eq v0, v1, :cond_40

    move/from16 v0, v20

    goto :goto_41

    :cond_40
    const/4 v0, 0x0

    :goto_41
    and-int/lit8 v1, v18, 0x1

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    check-cast v15, Lwea;

    invoke-virtual {v15, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8d

    if-nez v16, :cond_54

    sget-object v1, Lxi2;->a:Lxi2;

    goto :goto_56

    :cond_54
    move-object/from16 v1, v16

    :goto_56
    new-instance v0, Lji2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lji2;->c:Luig;

    iput-object v3, v0, Lji2;->d:Lsgr;

    iput-object v4, v0, Lji2;->e:Lirr;

    iput-object v5, v0, Lji2;->f:Lvor;

    iput-boolean v6, v0, Lji2;->g:Z

    iput-object v7, v0, Lji2;->h:Lqjr;

    iput-object v8, v0, Lji2;->i:Ldps;

    iput-object v9, v0, Lji2;->j:Lmkr;

    iput-object v10, v0, Lji2;->k:Lito;

    iput-boolean v11, v0, Lji2;->l:Z

    iput-boolean v12, v0, Lji2;->m:Z

    iput-object v13, v0, Lji2;->n:Litm;

    iput-object v14, v0, Lji2;->o:Lk2i;

    move-object/from16 v2, v18

    iput-object v2, v0, Lji2;->p:Lo9s;

    move-object/from16 v2, v19

    iput-object v2, v0, Lji2;->q:Llrj;

    move-object/from16 v2, p0

    iput-object v2, v0, Lji2;->r:Luxc;

    const v2, 0x755f253e

    invoke-static {v2, v0, v15}, Ll55;->c(ILkotlin/Function;Ly85;)Lk55;

    move-result-object v0

    const/4 v2, 0x6

    invoke-interface {v1, v0, v15, v2}, Ltdr;->Decoration(Lkotlin/jvm/functions/Function2;Ly85;I)V

    goto :goto_90

    :cond_8d
    invoke-virtual {v15}, Lwea;->X()V

    :goto_90
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
