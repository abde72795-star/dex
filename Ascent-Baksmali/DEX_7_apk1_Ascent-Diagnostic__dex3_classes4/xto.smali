.class public final synthetic Lxto;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lkotlin/jvm/functions/Function0;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Leu/kanade/tachiyomi/source/model/FilterList;

.field public synthetic g:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lxto;->c:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lxto;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lxto;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lxto;->f:Leu/kanade/tachiyomi/source/model/FilterList;

    iget-object v4, p0, Lxto;->g:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->d(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
