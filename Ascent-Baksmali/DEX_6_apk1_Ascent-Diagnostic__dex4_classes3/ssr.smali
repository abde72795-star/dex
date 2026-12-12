.class public final synthetic Lssr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lirr;

.field public synthetic e:Lq4g;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:Z

.field public synthetic k:Z

.field public synthetic l:I

.field public synthetic m:Z

.field public synthetic n:B

.field public synthetic o:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lssr;->c:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, v0, Lssr;->d:Lirr;

    move-object v3, v2

    iget-object v2, v0, Lssr;->e:Lq4g;

    move-object v5, v3

    iget-wide v3, v0, Lssr;->f:J

    move-object v7, v5

    iget-wide v5, v0, Lssr;->g:J

    move-object v9, v7

    iget-wide v7, v0, Lssr;->h:J

    move-object v11, v9

    iget-wide v9, v0, Lssr;->i:J

    move-object v12, v11

    iget-boolean v11, v0, Lssr;->j:Z

    move-object v13, v12

    iget-boolean v12, v0, Lssr;->k:Z

    move-object v14, v13

    iget v13, v0, Lssr;->l:I

    move-object v15, v14

    iget-boolean v14, v0, Lssr;->m:Z

    move-object/from16 v16, v1

    iget-byte v1, v0, Lssr;->n:B

    iget v0, v0, Lssr;->o:I

    move-object/from16 v17, p1

    check-cast v17, Ly85;

    move-object/from16 v18, p2

    check-cast v18, Ljava/lang/Integer;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    move-object/from16 v19, v17

    move/from16 v17, v0

    move-object v0, v15

    move-object/from16 v15, v19

    move-object/from16 v19, v16

    move/from16 v16, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v17}, Lusr;->a(Ljava/lang/String;Lirr;Lq4g;JJJJIZIILy85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
