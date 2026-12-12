.class public final synthetic Lwtl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lful;

.field public synthetic d:Lq4g;

.field public synthetic e:J

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:Z

.field public synthetic j:Z

.field public synthetic k:I

.field public synthetic l:Ljava/util/Map;

.field public synthetic m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:Lirr;

.field public synthetic o:Lnw6;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lwtl;->c:Lful;

    move-object v2, v1

    iget-object v1, v0, Lwtl;->d:Lq4g;

    move-object v4, v2

    iget-wide v2, v0, Lwtl;->e:J

    move-object v6, v4

    iget-wide v4, v0, Lwtl;->f:J

    move-object v8, v6

    iget-wide v6, v0, Lwtl;->g:J

    move-object v10, v8

    iget-wide v8, v0, Lwtl;->h:J

    move-object v11, v10

    iget-boolean v10, v0, Lwtl;->i:Z

    move-object v12, v11

    iget-boolean v11, v0, Lwtl;->j:Z

    move-object v13, v12

    iget v12, v0, Lwtl;->k:I

    move-object v14, v13

    iget-object v13, v0, Lwtl;->l:Ljava/util/Map;

    move-object v15, v14

    iget-object v14, v0, Lwtl;->m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v15

    iget-object v15, v0, Lwtl;->n:Lirr;

    iget-object v0, v0, Lwtl;->o:Lnw6;

    move-object/from16 v17, p1

    check-cast v17, Ly85;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0x9

    invoke-static/range {v18 .. v18}, Ld9l;->a(I)I

    move-result v18

    move-object/from16 v19, v16

    move-object/from16 v16, v0

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v18}, Lxtl;->a(Lful;Lq4g;JJJJIZILjava/util/Map;Lkotlin/jvm/functions/Function1;Lirr;Lnw6;Ly85;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
