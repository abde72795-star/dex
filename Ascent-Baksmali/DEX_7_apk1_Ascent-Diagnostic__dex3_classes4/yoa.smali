.class public final synthetic Lyoa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ljava/lang/Long;

.field public synthetic d:Leu/kanade/tachiyomi/source/Source;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;

.field public synthetic g:Lkotlin/jvm/functions/Function3;

.field public synthetic h:Lkotlin/jvm/functions/Function1;

.field public synthetic i:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lyoa;->c:Ljava/lang/Long;

    iget-object v1, p0, Lyoa;->d:Leu/kanade/tachiyomi/source/Source;

    iget-object v2, p0, Lyoa;->e:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lyoa;->f:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;

    iget-object v4, p0, Lyoa;->g:Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, Lyoa;->h:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lyoa;->i:Lkotlin/jvm/functions/Function1;

    move-object v7, p1

    check-cast v7, Lnbd;

    move-object v8, p2

    check-cast v8, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/presentation/browse/GlobalSearchScreenKt;->e(Ljava/lang/Long;Leu/kanade/tachiyomi/source/Source;Lkotlin/jvm/functions/Function1;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lnbd;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
