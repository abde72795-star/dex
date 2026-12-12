.class public final synthetic Lti2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lelr;

.field public synthetic d:Lq4g;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lil6;

.field public synthetic h:Lirr;

.field public synthetic i:Luxc;

.field public synthetic j:Lmxc;

.field public synthetic k:Lsgr;

.field public synthetic l:Luig;

.field public synthetic m:Lito;

.field public synthetic n:Ltm6;

.field public synthetic o:Ltdr;

.field public synthetic p:Litm;

.field public synthetic q:I

.field public synthetic r:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lti2;->c:Lelr;

    move-object v2, v1

    iget-object v1, v0, Lti2;->d:Lq4g;

    move-object v3, v2

    iget-boolean v2, v0, Lti2;->e:Z

    move-object v4, v3

    iget-boolean v3, v0, Lti2;->f:Z

    move-object v5, v4

    iget-object v4, v0, Lti2;->g:Lil6;

    move-object v6, v5

    iget-object v5, v0, Lti2;->h:Lirr;

    move-object v7, v6

    iget-object v6, v0, Lti2;->i:Luxc;

    move-object v8, v7

    iget-object v7, v0, Lti2;->j:Lmxc;

    move-object v9, v8

    iget-object v8, v0, Lti2;->k:Lsgr;

    move-object v10, v9

    iget-object v9, v0, Lti2;->l:Luig;

    move-object v11, v10

    iget-object v10, v0, Lti2;->m:Lito;

    move-object v12, v11

    iget-object v11, v0, Lti2;->n:Ltm6;

    move-object v13, v12

    iget-object v12, v0, Lti2;->o:Ltdr;

    move-object v14, v13

    iget-object v13, v0, Lti2;->p:Litm;

    iget v15, v0, Lti2;->q:I

    iget v0, v0, Lti2;->r:I

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v15, v15, 0x1

    invoke-static {v15}, Ld9l;->a(I)I

    move-result v15

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v18, v16

    move/from16 v16, v0

    move-object v0, v14

    move-object/from16 v14, v18

    invoke-static/range {v0 .. v16}, Laj2;->d(Lelr;Lq4g;ZZLil6;Lirr;Luxc;Lmxc;Lsgr;Luig;Lito;Ltm6;Ltdr;Litm;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
