.class public final synthetic Ll0g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lq4g;

.field public synthetic e:Lx2o;

.field public synthetic f:F

.field public synthetic g:Z

.field public synthetic h:Lfun;

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:Lkotlin/jvm/functions/Function2;

.field public synthetic m:Lkotlin/jvm/functions/Function2;

.field public synthetic n:Lr0g;

.field public synthetic o:Lk55;

.field public synthetic p:I

.field public synthetic q:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 24

    move-object/from16 v0, p0

    iget-object v1, v0, Ll0g;->c:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    iget-object v1, v0, Ll0g;->d:Lq4g;

    move-object v3, v2

    iget-object v2, v0, Ll0g;->e:Lx2o;

    move-object v4, v3

    iget v3, v0, Ll0g;->f:F

    move-object v5, v4

    iget-boolean v4, v0, Ll0g;->g:Z

    move-object v6, v5

    iget-object v5, v0, Ll0g;->h:Lfun;

    move-object v8, v6

    iget-wide v6, v0, Ll0g;->i:J

    move-object v10, v8

    iget-wide v8, v0, Ll0g;->j:J

    move-object v12, v10

    iget-wide v10, v0, Ll0g;->k:J

    move-object v13, v12

    iget-object v12, v0, Ll0g;->l:Lkotlin/jvm/functions/Function2;

    move-object v14, v13

    iget-object v13, v0, Ll0g;->m:Lkotlin/jvm/functions/Function2;

    move-object v15, v14

    iget-object v14, v0, Ll0g;->n:Lr0g;

    move-object/from16 v16, v15

    iget-object v15, v0, Ll0g;->o:Lk55;

    move-object/from16 v17, v1

    iget v1, v0, Ll0g;->p:I

    iget v0, v0, Ll0g;->q:I

    move-object/from16 v18, p1

    check-cast v18, Ly85;

    move-object/from16 v19, p2

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ld9l;->a(I)I

    move-result v1

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v20, v18

    move/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v20

    move-object/from16 v20, v17

    move/from16 v17, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v18}, Lq0g;->a(Lkotlin/jvm/functions/Function0;Lq4g;Lx2o;FZLfun;JJJLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lr0g;Lk55;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
