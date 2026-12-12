.class public final synthetic Lw84;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lirr;

.field public synthetic e:J

.field public synthetic f:Lkotlin/jvm/functions/Function2;

.field public synthetic g:Lkotlin/jvm/functions/Function2;

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:Lka1;

.field public synthetic k:Lr8i;

.field public synthetic l:Lwm9;

.field public synthetic m:Lwm9;

.field public synthetic n:Lwm9;

.field public synthetic o:Lwm9;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lw84;->c:Lkotlin/jvm/functions/Function2;

    move-object v2, v1

    iget-object v1, v0, Lw84;->d:Lirr;

    move-object v4, v2

    iget-wide v2, v0, Lw84;->e:J

    move-object v5, v4

    iget-object v4, v0, Lw84;->f:Lkotlin/jvm/functions/Function2;

    move-object v6, v5

    iget-object v5, v0, Lw84;->g:Lkotlin/jvm/functions/Function2;

    move-object v8, v6

    iget-wide v6, v0, Lw84;->h:J

    move-object v10, v8

    iget-wide v8, v0, Lw84;->i:J

    move-object v11, v10

    iget-object v10, v0, Lw84;->j:Lka1;

    move-object v12, v11

    iget-object v11, v0, Lw84;->k:Lr8i;

    move-object v13, v12

    iget-object v12, v0, Lw84;->l:Lwm9;

    move-object v14, v13

    iget-object v13, v0, Lw84;->m:Lwm9;

    move-object v15, v14

    iget-object v14, v0, Lw84;->n:Lwm9;

    iget-object v0, v0, Lw84;->o:Lwm9;

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v17, p2

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ld9l;->a(I)I

    move-result v17

    move-object/from16 v18, v15

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Lz84;->a(Lkotlin/jvm/functions/Function2;Lirr;JLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;JJLka1;Lr8i;Lwm9;Lwm9;Lwm9;Lwm9;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
