.class public final synthetic Lp54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Z

.field public synthetic d:Ls2s;

.field public synthetic e:Lq4g;

.field public synthetic f:J

.field public synthetic g:J

.field public synthetic h:J

.field public synthetic i:J

.field public synthetic j:Lkotlin/jvm/functions/Function0;

.field public synthetic k:I

.field public synthetic l:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lp54;->c:Z

    move v2, v1

    iget-object v1, v0, Lp54;->d:Ls2s;

    move v3, v2

    iget-object v2, v0, Lp54;->e:Lq4g;

    move v5, v3

    iget-wide v3, v0, Lp54;->f:J

    move v7, v5

    iget-wide v5, v0, Lp54;->g:J

    move v9, v7

    iget-wide v7, v0, Lp54;->h:J

    move v11, v9

    iget-wide v9, v0, Lp54;->i:J

    move v12, v11

    iget-object v11, v0, Lp54;->j:Lkotlin/jvm/functions/Function0;

    iget v13, v0, Lp54;->k:I

    iget v0, v0, Lp54;->l:I

    move-object/from16 v14, p1

    check-cast v14, Ly85;

    move-object/from16 v15, p2

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ld9l;->a(I)I

    move-result v13

    invoke-static {v0}, Ld9l;->a(I)I

    move-result v0

    move-object/from16 v16, v14

    move v14, v0

    move v0, v12

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v14}, Lr54;->c(ZLs2s;Lq4g;JJJJLkotlin/jvm/functions/Function0;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
