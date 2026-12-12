.class public final synthetic Ljpa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Ljpa;->c:Ljava/util/ArrayList;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel;->g(Ljava/util/ArrayList;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;Z)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;

    move-result-object p0

    return-object p0
.end method
