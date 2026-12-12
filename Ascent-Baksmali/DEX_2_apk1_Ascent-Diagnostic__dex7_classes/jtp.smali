.class public final synthetic Ljtp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lq4g;

.field public synthetic d:Lkotlin/jvm/functions/Function1;

.field public synthetic e:Z

.field public synthetic f:Z

.field public synthetic g:Lfun;

.field public synthetic h:Lfun;

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:J

.field public synthetic l:J

.field public synthetic m:I

.field public synthetic n:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Ljtp;->c:Lq4g;

    move-object v2, v1

    iget-object v1, v0, Ljtp;->d:Lkotlin/jvm/functions/Function1;

    move-object v3, v2

    iget-boolean v2, v0, Ljtp;->e:Z

    move-object v4, v3

    iget-boolean v3, v0, Ljtp;->f:Z

    move-object v5, v4

    iget-object v4, v0, Ljtp;->g:Lfun;

    move-object v6, v5

    iget-object v5, v0, Ljtp;->h:Lfun;

    move-object v8, v6

    iget-wide v6, v0, Ljtp;->i:J

    move-object v10, v8

    iget-wide v8, v0, Ljtp;->j:J

    move-object v12, v10

    iget-wide v10, v0, Ljtp;->k:J

    move-object v14, v12

    iget-wide v12, v0, Ljtp;->l:J

    iget v15, v0, Ljtp;->m:I

    iget v0, v0, Ljtp;->n:I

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

    invoke-static/range {v0 .. v16}, Lktp;->b(Lq4g;Lkotlin/jvm/functions/Function1;ZZLfun;Lfun;JJJJLy85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
