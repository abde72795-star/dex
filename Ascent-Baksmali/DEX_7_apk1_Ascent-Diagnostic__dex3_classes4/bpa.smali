.class public final synthetic Lbpa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lkotlin/jvm/functions/Function1;

.field public synthetic g:Lkotlin/jvm/functions/Function1;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lkotlin/jvm/functions/Function3;

.field public synthetic j:Lkotlin/jvm/functions/Function1;

.field public synthetic k:Lkotlin/jvm/functions/Function1;

.field public synthetic l:Lkotlin/jvm/functions/Function1;

.field public synthetic m:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lbpa;->c:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;

    iget-object v1, p0, Lbpa;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lbpa;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lbpa;->f:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lbpa;->g:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lbpa;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lbpa;->i:Lkotlin/jvm/functions/Function3;

    iget-object v7, p0, Lbpa;->j:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lbpa;->k:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lbpa;->l:Lkotlin/jvm/functions/Function1;

    iget v10, p0, Lbpa;->m:I

    move-object v11, p1

    check-cast v11, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static/range {v0 .. v12}, Lcom/rlmobile/ascent/reader/app/presentation/browse/GlobalSearchScreenKt;->b(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
