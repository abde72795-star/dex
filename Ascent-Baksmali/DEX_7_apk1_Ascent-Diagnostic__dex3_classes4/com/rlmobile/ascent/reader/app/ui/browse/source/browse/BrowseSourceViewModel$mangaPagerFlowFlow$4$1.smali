.class final Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;-><init>(JLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lpmi;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $listing:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;)V
    .registers 3

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$1;->$listing:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$1;->invoke()Lpmi;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Lpmi;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpmi;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->getRemoteManga:Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;
    invoke-static {v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->access$getGetRemoteManga$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$1;->this$0:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    # getter for: Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->sourceId:J
    invoke-static {v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;->access$getSourceId$p(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$1;->$listing:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;->getQuery()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_16

    const-string v3, ""

    :cond_16
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$mangaPagerFlowFlow$4$1;->$listing:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;->getFilters()Leu/kanade/tachiyomi/source/model/FilterList;

    move-result-object p0

    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;->invoke(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;

    move-result-object p0

    return-object p0
.end method
