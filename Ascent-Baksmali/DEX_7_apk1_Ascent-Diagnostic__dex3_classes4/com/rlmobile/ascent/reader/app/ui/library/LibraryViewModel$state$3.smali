.class final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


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
        "Lkotlin/jvm/functions/Function4<",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Long;",
        ">;+",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;",
        ">;",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\"\u0010\u0004\u001a\u001e\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00052\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\u0005H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;",
        "library",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;",
        "<destruct>",
        "Lkotlin/Triple;",
        "",
        "",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;",
        "",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;",
        ""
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
    c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$state$3"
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

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;Lkotlin/Triple;Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;+",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;",
            ">;",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;

    invoke-direct {p0, p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;-><init>(Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;->L$1:Ljava/lang/Object;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;->L$2:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;

    check-cast p2, Lkotlin/Triple;

    check-cast p3, Lkotlin/Triple;

    check-cast p4, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;->invoke(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;Lkotlin/Triple;Lkotlin/Triple;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/Triple;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/Triple;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;->label:I

    const/4 v4, 0x0

    if-nez v0, :cond_96

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/util/Set;

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;

    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    if-nez v1, :cond_4f

    const/4 v2, 0x1

    :goto_4d
    move v7, v2

    goto :goto_51

    :cond_4f
    const/4 v2, 0x0

    goto :goto_4d

    :goto_51
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->getShowCategoryTabs()Z

    move-result v11

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->getShowMangaCount()Z

    move-result v12

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;->getShowMangaContinueButton()Z

    move-result v13

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;->getData()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    move-result-object v0

    if-nez v0, :cond_66

    goto :goto_68

    :cond_66
    move-object v15, v0

    goto :goto_7f

    :cond_68
    :goto_68
    new-instance v17, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    const/16 v24, 0x3f

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;-><init>(ZZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v15, v17

    :goto_7f
    if-eqz v1, :cond_85

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;->getGroupedFavorites()Ljava/util/Map;

    move-result-object v4

    :cond_85
    if-nez v4, :cond_8b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v4

    :cond_8b
    move-object/from16 v17, v4

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v5 .. v19}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;-><init>(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v5

    :cond_96
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4
.end method
