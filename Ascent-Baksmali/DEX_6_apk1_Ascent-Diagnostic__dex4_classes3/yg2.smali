.class public final synthetic Lyg2;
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

.field public synthetic n:Lito;

.field public synthetic o:Lk55;

.field public synthetic p:Lv8i;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lyg2;->c:Lful;

    move-object v2, v1

    iget-object v1, v0, Lyg2;->d:Lq4g;

    move-object v3, v2

    iget-boolean v2, v0, Lyg2;->e:Z

    move-object v4, v3

    iget-object v3, v0, Lyg2;->f:Lirr;

    move-object v5, v4

    iget-object v4, v0, Lyg2;->g:Luxc;

    move-object v6, v5

    iget-object v5, v0, Lyg2;->h:Lpxc;

    move-object v7, v6

    iget v6, v0, Lyg2;->i:I

    move-object v8, v7

    iget-boolean v7, v0, Lyg2;->j:Z

    move-object v9, v8

    iget v8, v0, Lyg2;->k:I

    move-object v10, v9

    iget-object v9, v0, Lyg2;->l:Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    iget-object v10, v0, Lyg2;->m:Luig;

    move-object v12, v11

    iget-object v11, v0, Lyg2;->n:Lito;

    move-object v13, v12

    iget-object v12, v0, Lyg2;->o:Lk55;

    iget-object v0, v0, Lyg2;->p:Lv8i;

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x1

    invoke-static {v15}, Ld9l;->a(I)I

    move-result v15

    move-object/from16 v16, v13

    move-object v13, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v15}, Lgh2;->a(Lful;Lq4g;ZLirr;Luxc;Lpxc;IIILkotlin/jvm/functions/Function1;Luig;Lito;Lk55;Lv8i;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
