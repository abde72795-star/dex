.class public final synthetic Lpt9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function2;

.field public synthetic d:Lkotlin/jvm/functions/Function2;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lq4g;

.field public synthetic g:Z

.field public synthetic h:Lfun;

.field public synthetic i:J

.field public synthetic j:J

.field public synthetic k:Lft9;

.field public synthetic l:I

.field public synthetic m:S


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lpt9;->c:Lkotlin/jvm/functions/Function2;

    move-object v2, v1

    iget-object v1, v0, Lpt9;->d:Lkotlin/jvm/functions/Function2;

    move-object v3, v2

    iget-object v2, v0, Lpt9;->e:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    iget-object v3, v0, Lpt9;->f:Lq4g;

    move-object v5, v4

    iget-boolean v4, v0, Lpt9;->g:Z

    move-object v6, v5

    iget-object v5, v0, Lpt9;->h:Lfun;

    move-object v8, v6

    iget-wide v6, v0, Lpt9;->i:J

    move-object v10, v8

    iget-wide v8, v0, Lpt9;->j:J

    move-object v11, v10

    iget-object v10, v0, Lpt9;->k:Lft9;

    iget v12, v0, Lpt9;->l:I

    iget-short v13, v0, Lpt9;->m:S

    move-object/from16 v0, p1

    check-cast v0, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ld9l;->a(I)I

    move-result v12

    move-object v15, v11

    move-object v11, v0

    move-object v0, v15

    invoke-static/range {v0 .. v13}, Lau9;->c(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lq4g;ZLfun;JJLft9;Ly85;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
