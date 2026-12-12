.class public final synthetic Lio6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Z

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Ljava/lang/String;

.field public synthetic h:Lq4g;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lkotlin/jvm/functions/Function0;

.field public synthetic m:Lay9;

.field public synthetic n:Lvm6;

.field public synthetic o:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lio6;->c:Lq4g;

    move-object v2, v1

    iget-boolean v1, v0, Lio6;->d:Z

    move-object v3, v2

    iget-boolean v2, v0, Lio6;->e:Z

    move-object v4, v3

    iget-boolean v3, v0, Lio6;->f:Z

    move-object v5, v4

    iget-object v4, v0, Lio6;->g:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lio6;->h:Lq4g;

    move-object v7, v6

    iget-object v6, v0, Lio6;->i:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    iget-object v7, v0, Lio6;->j:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    iget-object v8, v0, Lio6;->k:Lkotlin/jvm/functions/Function0;

    move-object v10, v9

    iget-object v9, v0, Lio6;->l:Lkotlin/jvm/functions/Function0;

    move-object v11, v10

    iget-object v10, v0, Lio6;->m:Lay9;

    move-object v12, v11

    iget-object v11, v0, Lio6;->n:Lvm6;

    iget v0, v0, Lio6;->o:I

    move-object/from16 v13, p1

    check-cast v13, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x1

    invoke-static {v14}, Ld9l;->a(I)I

    move-result v14

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move v15, v14

    move v14, v0

    move-object v0, v12

    move-object v12, v13

    move v13, v15

    invoke-static/range {v0 .. v14}, Lgp6;->j(Lq4g;ZZZLjava/lang/String;Lq4g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lay9;Lvm6;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
