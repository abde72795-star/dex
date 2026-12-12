.class public final synthetic Lmt0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lq4g;

.field public synthetic e:Lzs4;

.field public synthetic f:Ljava/lang/String;

.field public synthetic g:Lkotlin/jvm/functions/Function0;

.field public synthetic h:Lntb;

.field public synthetic i:Lkotlin/jvm/functions/Function3;

.field public synthetic j:I

.field public synthetic k:Lkotlin/jvm/functions/Function0;

.field public synthetic l:Lkotlin/jvm/functions/Function3;

.field public synthetic m:Lvbs;

.field public synthetic n:Z

.field public synthetic o:I

.field public synthetic p:I

.field public synthetic q:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lmt0;->c:Ljava/lang/String;

    iget-object v2, v0, Lmt0;->d:Lq4g;

    iget-object v3, v0, Lmt0;->e:Lzs4;

    iget-object v4, v0, Lmt0;->f:Ljava/lang/String;

    iget-object v5, v0, Lmt0;->g:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lmt0;->h:Lntb;

    iget-object v7, v0, Lmt0;->i:Lkotlin/jvm/functions/Function3;

    iget v8, v0, Lmt0;->j:I

    iget-object v9, v0, Lmt0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lmt0;->l:Lkotlin/jvm/functions/Function3;

    iget-object v11, v0, Lmt0;->m:Lvbs;

    iget-boolean v12, v0, Lmt0;->n:Z

    iget v13, v0, Lmt0;->o:I

    iget v14, v0, Lmt0;->p:I

    iget v15, v0, Lmt0;->q:I

    move-object/from16 v16, p1

    check-cast v16, Ly85;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v17

    invoke-static/range {v1 .. v17}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->x(Ljava/lang/String;Lq4g;Lzs4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;Lkotlin/jvm/functions/Function3;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lvbs;ZIIILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
