.class public final synthetic Lx8d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lrta;

.field public synthetic d:Lq4g;

.field public synthetic e:Lgbd;

.field public synthetic f:Lr8i;

.field public synthetic g:Z

.field public synthetic h:Lma1;

.field public synthetic i:Lka1;

.field public synthetic j:Les9;

.field public synthetic k:Z

.field public synthetic l:Lz6i;

.field public synthetic m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:I

.field public synthetic o:I

.field public synthetic p:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lx8d;->c:Lrta;

    move-object v2, v1

    iget-object v1, v0, Lx8d;->d:Lq4g;

    move-object v3, v2

    iget-object v2, v0, Lx8d;->e:Lgbd;

    move-object v4, v3

    iget-object v3, v0, Lx8d;->f:Lr8i;

    move-object v5, v4

    iget-boolean v4, v0, Lx8d;->g:Z

    move-object v6, v5

    iget-object v5, v0, Lx8d;->h:Lma1;

    move-object v7, v6

    iget-object v6, v0, Lx8d;->i:Lka1;

    move-object v8, v7

    iget-object v7, v0, Lx8d;->j:Les9;

    move-object v9, v8

    iget-boolean v8, v0, Lx8d;->k:Z

    move-object v10, v9

    iget-object v9, v0, Lx8d;->l:Lz6i;

    move-object v11, v10

    iget-object v10, v0, Lx8d;->m:Lkotlin/jvm/functions/Function1;

    iget v12, v0, Lx8d;->n:I

    iget v13, v0, Lx8d;->o:I

    iget-short v14, v0, Lx8d;->p:S

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ld9l;->a(I)I

    move-result v12

    invoke-static {v13}, Ld9l;->a(I)I

    move-result v13

    move-object/from16 v16, v11

    move-object v11, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v14}, La9d;->b(Lrta;Lq4g;Lgbd;Lr8i;ZLma1;Lka1;Les9;ZLz6i;Lkotlin/jvm/functions/Function1;Ly85;III)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
