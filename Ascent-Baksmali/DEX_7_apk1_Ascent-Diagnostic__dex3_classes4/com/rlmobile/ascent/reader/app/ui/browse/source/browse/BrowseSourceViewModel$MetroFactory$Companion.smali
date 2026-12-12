.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u00c5\u0001\u0010 \u001a\u00020\u001f2\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00042\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00042\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00042\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00042\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00042\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00042\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00042\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00042\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00042\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u00042\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u0004H\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0089\u0001\u0010\'\u001a\u00020&2\u0006\u0010#\u001a\u00020\"2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;",
        "",
        "<init>",
        "()V",
        "Lpkk;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "sourcePreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;",
        "getRemoteManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;",
        "getDuplicateLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;",
        "setMangaCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;",
        "setMangaDefaultChapterFlags",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
        "addTracks",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;",
        "getIncognitoState",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;",
        "create",
        "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;",
        "",
        "sourceId",
        "",
        "listingQuery",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;",
        "newInstance",
        "(JLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;
    .registers 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            "Lpkk;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;

    const/4 v14, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    invoke-direct/range {v0 .. v14}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final newInstance(JLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;
    .registers 34
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    invoke-direct/range {v0 .. v16}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;-><init>(JLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)V

    return-object v0
.end method
