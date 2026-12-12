.class public final synthetic Lssf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

.field public synthetic d:Ljava/lang/Long;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function0;

.field public synthetic j:Lkotlin/jvm/functions/Function3;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Lkotlin/jvm/functions/Function1;

.field public synthetic m:Lkotlin/jvm/functions/Function1;

.field public synthetic n:I

.field public synthetic o:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lssf;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    move-object v2, v1

    iget-object v1, v0, Lssf;->d:Ljava/lang/Long;

    move-object v3, v2

    iget-object v2, v0, Lssf;->e:Lkotlin/jvm/functions/Function0;

    move-object v4, v3

    iget-object v3, v0, Lssf;->f:Lkotlin/jvm/functions/Function1;

    move-object v5, v4

    iget-object v4, v0, Lssf;->g:Lkotlin/jvm/functions/Function1;

    move-object v6, v5

    iget-object v5, v0, Lssf;->h:Lkotlin/jvm/functions/Function1;

    move-object v7, v6

    iget-object v6, v0, Lssf;->i:Lkotlin/jvm/functions/Function0;

    move-object v8, v7

    iget-object v7, v0, Lssf;->j:Lkotlin/jvm/functions/Function3;

    move-object v9, v8

    iget-object v8, v0, Lssf;->k:Lkotlin/jvm/functions/Function1;

    move-object v10, v9

    iget-object v9, v0, Lssf;->l:Lkotlin/jvm/functions/Function1;

    move-object v11, v10

    iget-object v10, v0, Lssf;->m:Lkotlin/jvm/functions/Function1;

    move-object v12, v11

    iget v11, v0, Lssf;->n:I

    iget v0, v0, Lssf;->o:I

    move-object/from16 v13, p1

    check-cast v13, Ly85;

    move-object/from16 v14, p2

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move-object v15, v12

    move v12, v0

    move-object v0, v15

    invoke-static/range {v0 .. v14}, Lcom/rlmobile/ascent/reader/app/presentation/browse/MigrateSearchScreenKt;->b(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILy85;I)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
