.class public final synthetic Lauo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Leu/kanade/tachiyomi/source/model/FilterList;

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lkotlin/jvm/functions/Function0;

.field public synthetic f:Lkotlin/jvm/functions/Function0;

.field public synthetic g:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lauo;->c:Leu/kanade/tachiyomi/source/model/FilterList;

    iget-object v1, p0, Lauo;->d:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lauo;->e:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lauo;->f:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lauo;->g:Lkotlin/jvm/functions/Function0;

    move-object v5, p1

    check-cast v5, Lsgd;

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/SourceFilterDialogKt;->a(Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lsgd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
