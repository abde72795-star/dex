.class public final synthetic Lewo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Lptg;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lewo;->c:Lptg;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;

    check-cast p2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesTabKt;->d(Lptg;Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
