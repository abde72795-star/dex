.class public final synthetic Lvoa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lptg;

.field public synthetic d:Lckg;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lvoa;->c:Lptg;

    iget-object p0, p0, Lvoa;->d:Lckg;

    check-cast p1, Leu/kanade/tachiyomi/source/Source;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchScreen;->b(Lptg;Lckg;Leu/kanade/tachiyomi/source/Source;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
