.class public final synthetic Lzt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lk55;

.field public synthetic d:Lq4g;

.field public synthetic e:Lkotlin/jvm/functions/Function2;

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lfun;

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:J


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lzt;->c:Lk55;

    move-object v2, v1

    iget-object v1, v0, Lzt;->d:Lq4g;

    move-object v3, v2

    iget-object v2, v0, Lzt;->e:Lkotlin/jvm/functions/Function2;

    move-object v4, v3

    iget-object v3, v0, Lzt;->f:Lkotlin/jvm/functions/Function2;

    move-object v5, v4

    iget-object v4, v0, Lzt;->g:Lfun;

    move-object v7, v5

    iget-wide v5, v0, Lzt;->h:J

    move-object v9, v7

    iget-wide v7, v0, Lzt;->i:J

    move-object v11, v9

    iget-wide v9, v0, Lzt;->j:J

    move-object v13, v11

    iget-wide v11, v0, Lzt;->k:J

    iget-wide v14, v0, Lzt;->l:J

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v16, p2

    check-cast v16, Ljava/lang/Integer;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x7

    invoke-static/range {v16 .. v16}, Ld9l;->a(I)I

    move-result v16

    move-wide/from16 v17, v14

    move-object v15, v0

    move-object v0, v13

    move-wide/from16 v13, v17

    invoke-static/range {v0 .. v16}, Lcu;->a(Lk55;Lq4g;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lfun;JJJJJLy85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
