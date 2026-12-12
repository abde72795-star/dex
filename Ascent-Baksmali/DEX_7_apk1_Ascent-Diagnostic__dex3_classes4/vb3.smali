.class public final synthetic Lvb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, Lvb3;->c:Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {p1, p0, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/BrowseSourceComfortableGridKt;->g(Llam;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
