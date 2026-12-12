.class final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        ">;",
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        ">;>;+",
        "Ljava/util/Map<",
        "Ljava/lang/Long;",
        "+",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        ">;>;",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u000520\u0010\t\u001a,\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u000c\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00050\u000b\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000e0\u000b0\n2\u0006\u0010\u000f\u001a\u00020\u0010H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;",
        "searchQuery",
        "",
        "categories",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "favorites",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        "<destruct>",
        "Lkotlin/Pair;",
        "",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "itemPreferences",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$library$2"
    f = "LibraryViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic L$3:Ljava/lang/Object;

.field synthetic L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    const/4 p1, 0x6

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Lkotlin/Pair;

    check-cast p5, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;

    check-cast p6, Lkotlin/coroutines/Continuation;

    invoke-virtual/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->invoke(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/Pair;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/Pair;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;>;+",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;>;",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-direct {v0, p0, p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->L$4:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->L$1:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/Pair;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->label:I

    if-nez v4, :cond_aa

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    const/4 v6, 0x0

    if-eqz v4, :cond_3f

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3f

    :cond_3d
    :goto_3d
    move v4, v6

    goto :goto_65

    :cond_3f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_43
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getCategories()Ljava/util/List;

    move-result-object v4

    const-wide/16 v8, 0x0

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    const/4 v6, 0x1

    goto :goto_3d

    :goto_65
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;->this$0:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    # invokes: Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyFilters(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;)Ljava/util/List;
    invoke-static {p0, v1, v7, p1, v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->access$applyFilters(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;)Ljava/util/List;

    move-result-object p0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_74

    goto :goto_9e

    :cond_74
    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode$Companion;->from(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_85
    :goto_85
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-static {v0, v3}, Lcom/rlmobile/ascent/reader/lib/feature/library/QueryNodeExtensionsKt;->matches(Lcom/rlmobile/ascent/reader/lib/domain/library/model/search/QueryNode;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_85

    :cond_9c
    move-object v6, v1

    goto :goto_9f

    :cond_9e
    :goto_9e
    move-object v6, p0

    :goto_9f
    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    return-object v2

    :cond_aa
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
