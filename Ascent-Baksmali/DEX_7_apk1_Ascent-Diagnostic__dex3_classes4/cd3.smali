.class public final synthetic Lcd3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Leu/kanade/tachiyomi/source/Source;

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

.field public synthetic e:Ljoo;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lidt;

.field public synthetic h:Lkotlin/jvm/functions/Function0;

.field public synthetic i:Lptg;

.field public synthetic j:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic k:Lkya;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget-object v0, p0, Lcd3;->c:Leu/kanade/tachiyomi/source/Source;

    iget-object v1, p0, Lcd3;->d:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iget-object v2, p0, Lcd3;->e:Ljoo;

    iget-object v3, p0, Lcd3;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcd3;->g:Lidt;

    iget-object v5, p0, Lcd3;->h:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lcd3;->i:Lptg;

    iget-object v7, p0, Lcd3;->j:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, p0, Lcd3;->k:Lkya;

    move-object v9, p1

    check-cast v9, Lr8i;

    move-object v10, p2

    check-cast v10, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceScreen;->s(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Ljoo;Lkotlin/jvm/functions/Function0;Lidt;Lkotlin/jvm/functions/Function0;Lptg;Lkotlinx/coroutines/CoroutineScope;Lkya;Lr8i;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
