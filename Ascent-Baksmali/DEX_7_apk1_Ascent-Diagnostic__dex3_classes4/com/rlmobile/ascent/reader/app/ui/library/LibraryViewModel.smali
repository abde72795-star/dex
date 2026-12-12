.class public final Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;,
        Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;,
        Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;,
        Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;,
        Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;,
        Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;,
        Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0006\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0010\u00ac\u0001\u00ad\u0001\u00ae\u0001\u00af\u0001\u00b0\u0001\u00b1\u0001\u00b2\u0001\u00b3\u0001B\u0087\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010\'\u001a\u0004\u0018\u00010&2\u0006\u0010%\u001a\u00020$H\u0086@\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020)\u00a2\u0006\u0004\u0008,\u0010-J\u0015\u00100\u001a\u00020+2\u0006\u0010/\u001a\u00020.\u00a2\u0006\u0004\u00080\u00101J+\u00106\u001a\u00020+2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020$022\u0006\u00104\u001a\u00020.2\u0006\u00105\u001a\u00020.\u00a2\u0006\u0004\u00086\u00107J7\u0010\u0013\u001a\u00020+2\u000c\u00108\u001a\u0008\u0012\u0004\u0012\u00020$022\u000c\u0010:\u001a\u0008\u0012\u0004\u0012\u000209022\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020902\u00a2\u0006\u0004\u0008\u0013\u0010<J\u0013\u0010?\u001a\u0008\u0012\u0004\u0012\u00020>0=\u00a2\u0006\u0004\u0008?\u0010@J\u001b\u0010C\u001a\u0008\u0012\u0004\u0012\u00020B0=2\u0006\u0010A\u001a\u00020.\u00a2\u0006\u0004\u0008C\u0010DJ\u000f\u0010F\u001a\u0004\u0018\u00010E\u00a2\u0006\u0004\u0008F\u0010GJ\r\u0010H\u001a\u00020+\u00a2\u0006\u0004\u0008H\u0010IJ\r\u0010J\u001a\u00020+\u00a2\u0006\u0004\u0008J\u0010IJ\u001d\u0010N\u001a\u00020+2\u0006\u0010L\u001a\u00020K2\u0006\u0010%\u001a\u00020M\u00a2\u0006\u0004\u0008N\u0010OJ\u001d\u0010P\u001a\u00020+2\u0006\u0010L\u001a\u00020K2\u0006\u0010%\u001a\u00020M\u00a2\u0006\u0004\u0008P\u0010OJ\r\u0010Q\u001a\u00020+\u00a2\u0006\u0004\u0008Q\u0010IJ\r\u0010R\u001a\u00020+\u00a2\u0006\u0004\u0008R\u0010IJ\u0017\u0010U\u001a\u00020+2\u0008\u0010T\u001a\u0004\u0018\u00010S\u00a2\u0006\u0004\u0008U\u0010VJ\u0015\u0010X\u001a\u00020+2\u0006\u0010W\u001a\u00020B\u00a2\u0006\u0004\u0008X\u0010YJ\r\u0010Z\u001a\u00020+\u00a2\u0006\u0004\u0008Z\u0010IJ\r\u0010[\u001a\u00020+\u00a2\u0006\u0004\u0008[\u0010IJ\r\u0010\\\u001a\u00020+\u00a2\u0006\u0004\u0008\\\u0010IJU\u0010c\u001a\u0008\u0012\u0004\u0012\u00020E02*\u0008\u0012\u0004\u0012\u00020E022\u0018\u0010_\u001a\u0014\u0012\u0004\u0012\u000209\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020^020]2\u0012\u0010a\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020`0]2\u0006\u0010\u0015\u001a\u00020bH\u0002\u00a2\u0006\u0004\u0008c\u0010dJA\u0010g\u001a\u0014\u0012\u0004\u0012\u00020K\u0012\n\u0012\u0008\u0012\u0004\u0012\u000209020]*\u0008\u0012\u0004\u0012\u00020E022\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020K022\u0006\u0010f\u001a\u00020.H\u0002\u00a2\u0006\u0004\u0008g\u0010hJs\u0010l\u001a\u0014\u0012\u0004\u0012\u00020K\u0012\n\u0012\u0008\u0012\u0004\u0012\u000209020]*\u0014\u0012\u0004\u0012\u00020K\u0012\n\u0012\u0008\u0012\u0004\u0012\u000209020]2\u0012\u0010i\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020E0]2\u0018\u0010_\u001a\u0014\u0012\u0004\u0012\u000209\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020^020]2\u000c\u0010k\u001a\u0008\u0012\u0004\u0012\u0002090jH\u0002\u00a2\u0006\u0004\u0008l\u0010mJ\u0015\u0010o\u001a\u0008\u0012\u0004\u0012\u00020b0nH\u0002\u00a2\u0006\u0004\u0008o\u0010pJ\u001b\u0010q\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020E020nH\u0002\u00a2\u0006\u0004\u0008q\u0010pJ!\u0010r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020`0]0nH\u0002\u00a2\u0006\u0004\u0008r\u0010pJ$\u0010t\u001a\u0008\u0012\u0004\u0012\u00020K0s2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020$02H\u0082@\u00a2\u0006\u0004\u0008t\u0010uJ$\u0010v\u001a\u0008\u0012\u0004\u0012\u00020K0s2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020$02H\u0082@\u00a2\u0006\u0004\u0008v\u0010uJ\u0019\u0010x\u001a\u00020+2\u0008\u0010w\u001a\u0004\u0018\u00010BH\u0002\u00a2\u0006\u0004\u0008x\u0010yJ\u000f\u0010z\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008z\u0010IJ+\u0010|\u001a\u0008\u0012\u0004\u0012\u00020&022\u0006\u0010%\u001a\u00020$2\u000c\u0010{\u001a\u0008\u0012\u0004\u0012\u00020&02H\u0002\u00a2\u0006\u0004\u0008|\u0010}JL\u0010\u0082\u0001\u001a\u00020+2\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020$022*\u0010\u0081\u0001\u001a%\u0008\u0001\u0012\u0004\u0012\u00020$\u0012\u0010\u0012\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020&020\u007f\u0012\u0007\u0012\u0005\u0018\u00010\u0080\u00010~H\u0002\u00a2\u0006\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0003\u0010\u0084\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0005\u0010\u0085\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0007\u0010\u0086\u0001R\u0015\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\t\u0010\u0087\u0001R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000b\u0010\u0088\u0001R\u0015\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\r\u0010\u0089\u0001R\u0015\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u000f\u0010\u008a\u0001R\u0015\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0011\u0010\u008b\u0001R\u0015\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0013\u0010\u008c\u0001R\u0015\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0015\u0010\u008d\u0001R\u0015\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0017\u0010\u008e\u0001R\u0015\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u0019\u0010\u008f\u0001R\u0015\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001b\u0010\u0090\u0001R\u0015\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001d\u0010\u0091\u0001R\u0015\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u001f\u0010\u0092\u0001R\u0015\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u0093\u0001R \u0010\u0095\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010S0\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0095\u0001\u0010\u0096\u0001R$\u0010\u0097\u0001\u001a\u000f\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002090j0\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0097\u0001\u0010\u0096\u0001R!\u0010\u0099\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u0098\u00010\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0099\u0001\u0010\u0096\u0001R\u001e\u0010\u009a\u0001\u001a\t\u0012\u0004\u0012\u00020B0\u0094\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009a\u0001\u0010\u0096\u0001R\u001e\u0010\u009c\u0001\u001a\t\u0012\u0005\u0012\u00030\u009b\u00010n8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001d\u0010\u009e\u0001\u001a\u0008\u0012\u0004\u0012\u00020.0n8\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u009e\u0001\u0010\u009d\u0001R!\u0010\u00a1\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u00a0\u00010\u009f\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001R$\u0010\u00a4\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a3\u00010\u009f\u00018\u0006\u00a2\u0006\u0010\n\u0006\u0008\u00a4\u0001\u0010\u00a2\u0001\u001a\u0006\u0008\u00a5\u0001\u0010\u00a6\u0001R\u001b\u0010\u00a7\u0001\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u001d\u0010\u00ab\u0001\u001a\u0008\u0012\u0004\u0012\u00020$028BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a9\u0001\u0010\u00aa\u0001\u00a8\u0006\u00b6\u0001\u00b2\u0006\u001c\u0010\u00b5\u0001\u001a\u0011\u0012\u0004\u0012\u000209\u0012\u0007\u0012\u0005\u0018\u00010\u00b4\u00010]8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;",
        "getLibraryManga",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;",
        "getTracksPerManga",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;",
        "getNextChapters",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;",
        "getBookmarkedChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;",
        "setReadStatus",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;",
        "setMangaCategories",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "downloadCache",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "trackerManager",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
        "manga",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
        "getNextUnreadChapter",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;",
        "action",
        "",
        "performDownloadAction",
        "(Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;)V",
        "",
        "read",
        "markReadSelection",
        "(Z)V",
        "",
        "mangas",
        "deleteFromLibrary",
        "deleteChapters",
        "removeMangas",
        "(Ljava/util/List;ZZ)V",
        "mangaList",
        "",
        "addCategories",
        "removeCategories",
        "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V",
        "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
        "getDisplayMode",
        "()Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;",
        "isLandscape",
        "",
        "getColumnsForOrientation",
        "(Z)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        "getRandomLibraryItemForCurrentCategory",
        "()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
        "showSettingsDialog",
        "()V",
        "clearSelection",
        "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
        "category",
        "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;",
        "toggleSelection",
        "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)V",
        "toggleRangeSelection",
        "selectAll",
        "invertSelection",
        "",
        "query",
        "search",
        "(Ljava/lang/String;)V",
        "index",
        "updateActiveCategoryIndex",
        "(I)V",
        "openChangeCategoryDialog",
        "openDeleteMangaDialog",
        "closeDialog",
        "",
        "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
        "trackMap",
        "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
        "trackingFilter",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;",
        "applyFilters",
        "(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;)Ljava/util/List;",
        "categories",
        "showSystemCategory",
        "applyGrouping",
        "(Ljava/util/List;Ljava/util/List;Z)Ljava/util/Map;",
        "favoritesById",
        "",
        "loggedInTrackerIds",
        "applySort",
        "(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;",
        "Lkotlinx/coroutines/flow/Flow;",
        "getLibraryItemPreferencesFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "getFavoritesFlow",
        "getTrackingFiltersFlow",
        "",
        "getCommonCategories",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getMixCategories",
        "amount",
        "downloadNextChapters",
        "(Ljava/lang/Integer;)V",
        "downloadBookmarkedChapters",
        "chapters",
        "notQueued",
        "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)Ljava/util/List;",
        "Lkotlin/Function2;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "chaptersOf",
        "downloadSelection",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "searchQuery",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "selection",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;",
        "dialog",
        "activeCategoryIndex",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;",
        "displayPreferences",
        "Lkotlinx/coroutines/flow/Flow;",
        "hasActiveFilters",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;",
        "library",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;",
        "state",
        "getState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "lastSelectionCategory",
        "Ljava/lang/Long;",
        "getSelectedManga",
        "()Ljava/util/List;",
        "selectedManga",
        "DisplayPreferences",
        "Library",
        "Dialog",
        "ItemPreferences",
        "LibraryData",
        "State",
        "MetroContributionToAppScope",
        "MetroFactory",
        "",
        "trackerScores",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final activeCategoryIndex:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

.field private final dialog:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;",
            ">;"
        }
    .end annotation
.end field

.field private final displayPreferences:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

.field private final downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

.field private final getBookmarkedChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;

.field private final getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

.field private final getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

.field private final getLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

.field private final getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

.field private final getTracksPerManga:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;

.field private final hasActiveFilters:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private lastSelectionCategory:Ljava/lang/Long;

.field private final library:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;",
            ">;"
        }
    .end annotation
.end field

.field private final libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

.field private final searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final selection:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

.field private final setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

.field private final sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

.field private final updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V
    .registers 36

    move-object/from16 v0, p0

    invoke-direct {v0}, Lm0u;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    move-object/from16 v1, p2

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getTracksPerManga:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

    move-object/from16 v3, p5

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    move-object/from16 v3, p6

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getBookmarkedChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;

    move-object/from16 v3, p7

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    move-object/from16 v3, p8

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    move-object/from16 v3, p9

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

    move-object/from16 v3, p10

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-object/from16 v3, p11

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    move-object/from16 v4, p12

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    move-object/from16 v4, p13

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    move-object/from16 v4, p14

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-object/from16 v4, p15

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-object/from16 v4, p16

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    const/4 v4, 0x0

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getLastUsedCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v8

    invoke-interface {v8}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->activeCategoryIndex:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getCategoryTabs()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v9

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getCategoryNumberOfItems()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v10

    invoke-interface {v10}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getShowContinueReadingButton()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    sget-object v11, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$displayPreferences$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$displayPreferences$1;

    invoke-static {v9, v10, v3, v11}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->displayPreferences:Lkotlinx/coroutines/flow/Flow;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getLibraryItemPreferencesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getTrackingFiltersFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$hasActiveFilters$1;

    invoke-direct {v11, v4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$hasActiveFilters$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v10, v11}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    invoke-static {v9}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iput-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->hasActiveFilters:Lkotlinx/coroutines/flow/Flow;

    sget-object v10, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v10, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-static {v11, v12, v10}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v11

    invoke-static {v5, v11, v12}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->subscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getFavoritesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v12

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;->subscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getTrackingFiltersFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    sget-object v14, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$1;

    invoke-static {v2, v13, v14}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getLibraryItemPreferencesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v13

    new-instance v14, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;

    invoke-direct {v14, v0, v4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$library$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    move-object/from16 p2, v1

    move-object/from16 p4, v2

    move-object/from16 p1, v11

    move-object/from16 p3, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1;

    invoke-direct {v2, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    sget-object v11, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const/4 v12, 0x5

    invoke-static {v12, v10}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v13

    const/4 v15, 0x2

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 p1, v11

    move-wide/from16 p2, v13

    move/from16 p6, v15

    move-object/from16 p7, v16

    move-wide/from16 p4, v17

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v11

    move-object/from16 v13, p1

    invoke-static {v1, v2, v11, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->library:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$1;

    invoke-static {v5, v6, v7, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    sget-object v5, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$2;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$2;

    invoke-static {v8, v3, v9, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v5, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;

    invoke-direct {v5, v4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$state$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3, v5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    invoke-static {v12, v10}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-wide/from16 p2, v3

    move/from16 p6, v5

    move-object/from16 p7, v6

    move-wide/from16 p4, v7

    invoke-static/range {p1 .. p7}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    const/16 v5, 0xfff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 p1, v4

    move/from16 p14, v5

    move-object/from16 p15, v6

    move/from16 p2, v7

    move/from16 p3, v8

    move-object/from16 p4, v9

    move-object/from16 p5, v10

    move/from16 p6, v11

    move/from16 p7, v12

    move/from16 p8, v13

    move/from16 p9, v14

    move-object/from16 p10, v15

    move-object/from16 p11, v16

    move/from16 p12, v17

    move-object/from16 p13, v18

    invoke-direct/range {p1 .. p15}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;-><init>(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;Ljava/util/Set;)Lkotlin/Unit;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->toggleRangeSelection$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyFilters(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;)Ljava/util/List;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyFilters(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyGrouping(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Ljava/util/List;Z)Ljava/util/Map;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyGrouping(Ljava/util/List;Ljava/util/List;Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applySort(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applySort(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCommonCategories(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getCommonCategories(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCoverCache$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->coverCache:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    return-object p0
.end method

.method public static final synthetic access$getDialog$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getDownloadManager$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public static final synthetic access$getGetBookmarkedChaptersByMangaId$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getBookmarkedChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;

    return-object p0
.end method

.method public static final synthetic access$getGetCategories$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    return-object p0
.end method

.method public static final synthetic access$getGetNextChapters$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getNextChapters:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

    return-object p0
.end method

.method public static final synthetic access$getLibraryPreferences$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-object p0
.end method

.method public static final synthetic access$getMixCategories(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getMixCategories(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSelectedManga(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Ljava/util/List;
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getSelectedManga()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSetMangaCategories$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->setMangaCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;

    return-object p0
.end method

.method public static final synthetic access$getSetReadStatus$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->setReadStatus:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;

    return-object p0
.end method

.method public static final synthetic access$getSourceManager$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->sourceManager:Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public static final synthetic access$getUpdateManga$p(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->updateManga:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    return-object p0
.end method

.method public static final synthetic access$notQueued(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)Ljava/util/List;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->notQueued(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final applyFilters(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;)Ljava/util/List;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;",
            ")",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getGlobalFilterDownloaded()Z

    move-result v1

    invoke-virtual/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getSkipOutsideReleasePeriod()Z

    move-result v2

    if-eqz v1, :cond_f

    sget-object v1, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    goto :goto_13

    :cond_f
    invoke-virtual/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v1

    :goto_13
    invoke-virtual/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getFilterUnread()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v3

    invoke-virtual/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getFilterStarted()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v4

    invoke-virtual/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getFilterBookmarked()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v5

    invoke-virtual/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getFilterCompleted()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v6

    invoke-virtual/range {p4 .. p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;->getFilterIntervalCustom()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_38
    :goto_38
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_5a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_NOT:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-ne v13, v14, :cond_54

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Ljava/lang/Long;

    :cond_54
    if-eqz v12, :cond_38

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_5a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_67
    :goto_67
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_89

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lcom/rlmobile/ascent/reader/core/common/preference/TriState;->ENABLED_IS:Lcom/rlmobile/ascent/reader/core/common/preference/TriState;

    if-ne v14, v15, :cond_82

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    goto :goto_83

    :cond_82
    move-object v13, v12

    :goto_83
    if-eqz v13, :cond_67

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_67

    :cond_89
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    const/4 v12, 0x0

    if-eqz v10, :cond_98

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_98

    const/4 v10, 0x1

    goto :goto_99

    :cond_98
    move v10, v12

    :goto_99
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    move-object v13, v0

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v15

    :goto_a9
    if-ge v12, v15, :cond_f7

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v16, v13

    move-object/from16 v13, v16

    check-cast v13, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-static {v1, v13}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyFilters$lambda$2(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result v17

    if-eqz v17, :cond_eb

    invoke-static {v3, v13}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyFilters$lambda$3(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result v17

    if-eqz v17, :cond_eb

    invoke-static {v4, v13}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyFilters$lambda$4(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result v17

    if-eqz v17, :cond_eb

    invoke-static {v5, v13}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyFilters$lambda$5(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result v17

    if-eqz v17, :cond_eb

    invoke-static {v6, v13}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyFilters$lambda$6(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result v17

    if-eqz v17, :cond_eb

    invoke-static {v2, v7, v13}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyFilters$lambda$7(ZLcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result v17

    if-eqz v17, :cond_eb

    move-object/from16 v0, v16

    move/from16 v16, v12

    move-object v12, v9

    move v9, v10

    move-object/from16 v10, p2

    invoke-static/range {v8 .. v13}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applyFilters$lambda$8(ZZLjava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z

    move-result v13

    if-eqz v13, :cond_ef

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ef

    :cond_eb
    move/from16 v16, v12

    move-object v12, v9

    move v9, v10

    :cond_ef
    :goto_ef
    add-int/lit8 v0, v16, 0x1

    move v10, v9

    move-object v9, v12

    move v12, v0

    move-object/from16 v0, p1

    goto :goto_a9

    :cond_f7
    return-object v14
.end method

.method private static final applyFilters$lambda$2(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$applyFilters$lambda$2$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_33

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p0, v1, :cond_25

    const/4 v1, 0x3

    if-ne p0, v1, :cond_21

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->isLocal()Z

    move-result p0

    if-nez p0, :cond_20

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getDownloadCount()I

    move-result p0

    if-lez p0, :cond_1f

    goto :goto_20

    :cond_1f
    return v0

    :cond_20
    :goto_20
    return v2

    :cond_21
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_25
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->isLocal()Z

    move-result p0

    if-nez p0, :cond_33

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getDownloadCount()I

    move-result p0

    if-lez p0, :cond_32

    goto :goto_33

    :cond_32
    return v2

    :cond_33
    :goto_33
    return v0
.end method

.method private static final applyFilters$lambda$3(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 7

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$applyFilters$lambda$3$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_34

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eq p0, v1, :cond_26

    const/4 v1, 0x3

    if-ne p0, v1, :cond_22

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-lez p0, :cond_21

    return v2

    :cond_21
    return v0

    :cond_22
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_26
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide p0

    cmp-long p0, p0, v3

    if-lez p0, :cond_33

    return v0

    :cond_33
    return v2

    :cond_34
    return v0
.end method

.method private static final applyFilters$lambda$4(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$applyFilters$lambda$4$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2b

    const/4 v1, 0x2

    if-eq p0, v1, :cond_22

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1e

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getHasStarted()Z

    move-result p0

    if-nez p0, :cond_1d

    return v0

    :cond_1d
    return v2

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_22
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getHasStarted()Z

    move-result p0

    return p0

    :cond_2b
    return v0
.end method

.method private static final applyFilters$lambda$5(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 5

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$applyFilters$lambda$5$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2b

    const/4 v1, 0x2

    if-eq p0, v1, :cond_22

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p0, v1, :cond_1e

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getHasBookmarks()Z

    move-result p0

    if-nez p0, :cond_1d

    return v0

    :cond_1d
    return v2

    :cond_1e
    invoke-static {}, Lkhv;->a()V

    return v2

    :cond_22
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getHasBookmarks()Z

    move-result p0

    return p0

    :cond_2b
    return v0
.end method

.method private static final applyFilters$lambda$6(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 6

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$applyFilters$lambda$6$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_38

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq p0, v2, :cond_27

    const/4 v3, 0x3

    if-ne p0, v3, :cond_23

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide p0

    long-to-int p0, p0

    if-ne p0, v2, :cond_22

    return v1

    :cond_22
    return v0

    :cond_23
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_27
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getStatus()J

    move-result-wide p0

    long-to-int p0, p0

    if-ne p0, v2, :cond_37

    return v0

    :cond_37
    return v1

    :cond_38
    return v0
.end method

.method private static final applyFilters$lambda$7(ZLcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 5

    const/4 v0, 0x1

    if-eqz p0, :cond_38

    sget-object p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$applyFilters$lambda$7$$inlined$applyFilter$1$wm$TriStateKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v0, :cond_38

    const/4 p1, 0x2

    const/4 v1, 0x0

    if-eq p0, p1, :cond_28

    const/4 p1, 0x3

    if-ne p0, p1, :cond_24

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFetchInterval()I

    move-result p0

    if-gez p0, :cond_23

    return v1

    :cond_23
    return v0

    :cond_24
    invoke-static {}, Lkhv;->a()V

    return v1

    :cond_28
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getFetchInterval()I

    move-result p0

    if-gez p0, :cond_37

    return v0

    :cond_37
    return v1

    :cond_38
    return v0
.end method

.method private static final applyFilters$lambda$8(ZZLjava/util/Map;Ljava/util/List;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)Z
    .registers 9

    const/4 v0, 0x1

    if-nez p0, :cond_9b

    if-eqz p1, :cond_7

    goto/16 :goto_9b

    :cond_7
    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_1b

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_1b
    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_42

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTrackerId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_42
    move-object p0, p3

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    const/4 p2, 0x0

    if-nez p0, :cond_6c

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    move p5, p2

    :goto_51
    if-ge p5, p0, :cond_6c

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_69

    move p0, v0

    goto :goto_6d

    :cond_69
    add-int/lit8 p5, p5, 0x1

    goto :goto_51

    :cond_6c
    move p0, p2

    :goto_6d
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_94

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    move p5, p2

    :goto_78
    if-ge p5, p3, :cond_92

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8f

    goto :goto_94

    :cond_8f
    add-int/lit8 p5, p5, 0x1

    goto :goto_78

    :cond_92
    move p1, p2

    goto :goto_95

    :cond_94
    :goto_94
    move p1, v0

    :goto_95
    if-nez p0, :cond_9a

    if-eqz p1, :cond_9a

    goto :goto_9b

    :cond_9a
    return p2

    :cond_9b
    :goto_9b
    return v0
.end method

.method private final applyGrouping(Ljava/util/List;Ljava/util/List;Z)Ljava/util/Map;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;Z)",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getCategories()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_47

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47
    check-cast v3, Ljava/util/List;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_55
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_60
    :goto_60
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    if-nez p3, :cond_75

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->isSystemCategory()Z

    move-result v1

    if-nez v1, :cond_60

    :cond_75
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_60

    :cond_79
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p3

    const/16 v0, 0x10

    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_90
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_bf

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_b4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_b5

    :cond_b4
    const/4 v0, 0x0

    :goto_b5
    if-nez v0, :cond_bb

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :cond_bb
    invoke-interface {p2, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_90

    :cond_bf
    return-object p2
.end method

.method private final applySort(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "+",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;",
            ">;>;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lhrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lird;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lird;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object p4, v1, Lird;->d:Ljava/util/Set;

    iput-object p3, v1, Lird;->e:Ljava/util/Map;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {p4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ed

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySortModeKt;->getSort(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->getType()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    move-result-object v4

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_73

    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getRandomSortSeed()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;Lkotlin/random/Random;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_e8

    :cond_73
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7e
    :goto_7e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    if-eqz v5, :cond_7e

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :cond_9e
    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySortModeKt;->getSort(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object v1

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v1, v0, v5, v6, p3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applySort$comparator(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;Lkotlin/jvm/functions/Function2;DLkotlin/Lazy;)Ljava/util/Comparator;

    move-result-object v1

    invoke-static {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySortModeKt;->getSort(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    move-result-object v3

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->isAscending()Z

    move-result v3

    if-eqz v3, :cond_b3

    goto :goto_b7

    :cond_b3
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    move-result-object v1

    :goto_b7
    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$applySort$lambda$4$$inlined$thenComparator$1;

    invoke-direct {v3, v1, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$applySort$lambda$4$$inlined$thenComparator$1;-><init>(Ljava/util/Comparator;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_cf
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_cf

    :cond_e7
    move-object v1, v3

    :goto_e8
    invoke-interface {p4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2b

    :cond_ed
    return-object p4
.end method

.method private static final applySort$comparator(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;Lkotlin/jvm/functions/Function2;DLkotlin/Lazy;)Ljava/util/Comparator;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            "-",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            "Ljava/lang/Integer;",
            ">;D",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/util/Comparator<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Lgrd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lgrd;->c:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;

    iput-object p1, v0, Lgrd;->d:Lkotlin/jvm/functions/Function2;

    iput-wide p2, v0, Lgrd;->e:D

    iput-object p4, v0, Lgrd;->f:Lkotlin/Lazy;

    return-object v0
.end method

.method private static final applySort$comparator$lambda$3(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;Lkotlin/jvm/functions/Function2;DLkotlin/Lazy;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)I
    .registers 9

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->getType()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;

    move-result-object v0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {p1, p5, p6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_17
    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getLastRead()J

    move-result-wide p0

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getLastRead()J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_34
    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_59

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getLastUpdate()J

    move-result-wide p0

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getLastUpdate()J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_59
    sget-object p1, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_b7

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide p1

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p3

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide p3

    cmp-long p1, p1, p3

    if-nez p1, :cond_77

    return v1

    :cond_77
    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide p1

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    if-nez p1, :cond_8c

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->isAscending()Z

    move-result p0

    if-eqz p0, :cond_9e

    goto :goto_a0

    :cond_8c
    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide p1

    cmp-long p1, p1, p3

    if-nez p1, :cond_a2

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;->isAscending()Z

    move-result p0

    if-eqz p0, :cond_a0

    :cond_9e
    const/4 p0, -0x1

    return p0

    :cond_a0
    :goto_a0
    const/4 p0, 0x1

    return p0

    :cond_a2
    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide p0

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getUnreadCount()J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_b7
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d4

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getTotalChapters()J

    move-result-wide p0

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getTotalChapters()J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_d4
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f1

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getLatestUpload()J

    move-result-wide p0

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getLatestUpload()J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_f1
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10e

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getChapterFetchedAt()J

    move-result-wide p0

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getChapterFetchedAt()J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_10e
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_133

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDateAdded()J

    move-result-wide p0

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p2

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getDateAdded()J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p0

    return p0

    :cond_133
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_172

    invoke-static {p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applySort$lambda$2(Lkotlin/Lazy;)Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p5}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-eqz p0, :cond_154

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_155

    :cond_154
    move-wide p0, p2

    :goto_155
    invoke-static {p4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applySort$lambda$2(Lkotlin/Lazy;)Ljava/util/Map;

    move-result-object p4

    invoke-virtual {p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getId()J

    move-result-wide p5

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p5

    invoke-interface {p4, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Double;

    if-eqz p4, :cond_16d

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p2

    :cond_16d
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Double;->compare(DD)I

    move-result p0

    return p0

    :cond_172
    sget-object p0, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;->INSTANCE:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_180

    const-string p0, "Why Are We Still Here? Just To Suffer?"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1

    :cond_180
    invoke-static {}, Lkhv;->a()V

    return v1
.end method

.method private static final applySort$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)I
    .registers 3

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p0

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object p1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/SortUtilKt;->compareToWithCollator(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static final applySort$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Map;
    .registers 10

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->getAll(Ljava/util/Set;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_38

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_38
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_b4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_6d

    goto :goto_b0

    :cond_6d
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7c
    :goto_7c
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;->getTrackerId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;

    if-eqz v5, :cond_a1

    invoke-virtual {v5, v4}, Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;->get10PointScore(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    goto :goto_a2

    :cond_a1
    move-object v4, v3

    :goto_a2
    if-eqz v4, :cond_7c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7c

    :cond_a8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j(Ljava/util/ArrayList;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_b0
    invoke-interface {p0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :cond_b4
    return-object p0
.end method

.method private static final applySort$lambda$2(Lkotlin/Lazy;)Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static synthetic b(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applySort$lambda$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;Lkotlin/jvm/functions/Function2;DLkotlin/Lazy;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)I
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applySort$comparator$lambda$3(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;Lkotlin/jvm/functions/Function2;DLkotlin/Lazy;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;Ljava/util/Set;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->selectAll$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final downloadBookmarkedChapters()V
    .registers 4

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getSelectedManga()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadBookmarkedChapters$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadBookmarkedChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadSelection(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final downloadNextChapters(Ljava/lang/Integer;)V
    .registers 5

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getSelectedManga()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadNextChapters$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadSelection(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final downloadSelection(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadSelection$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, p2, v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$downloadSelection$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic e(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;Ljava/util/Set;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->invertSelection$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/Set;Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->applySort$lambda$1(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    check-cast p0, Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method public static synthetic g(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;Ljava/util/Set;)Lkotlin/Unit;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->toggleSelection$lambda$0$0(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getCommonCategories(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Collection<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4c

    if-ne v2, v3, :cond_46

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_97

    :cond_46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_4c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_5a
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move-object p1, p2

    :goto_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$6:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getCommonCategories$1;->label:I

    invoke-virtual {v5, v6, v7, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_96

    return-object v1

    :cond_96
    move-object v5, p1

    :goto_97
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v5

    goto :goto_6b

    :cond_a2
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_cc

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :goto_b4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_cb

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    goto :goto_b4

    :cond_cb
    return-object p1

    :cond_cc
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-object v4
.end method

.method private final getFavoritesFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getLibraryManga:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;->subscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getLibraryItemPreferencesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadCache:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getFavoritesFlow$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private final getLibraryItemPreferencesFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDownloadBadge()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getUnreadBadge()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getLocalBadge()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v2

    invoke-interface {v2}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getLanguageBadge()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v3

    invoke-interface {v3}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getAutoUpdateMangaRestrictions()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {v5}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getDownloadedOnly()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v5

    invoke-interface {v5}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getFilterDownloaded()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getFilterUnread()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v7

    invoke-interface {v7}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v7

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getFilterStarted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v8

    invoke-interface {v8}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v9}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getFilterBookmarked()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v9

    invoke-interface {v9}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v10}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getFilterCompleted()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v10

    invoke-interface {v10}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getFilterIntervalCustom()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    const/16 v11, 0xc

    new-array v11, v11, [Lkotlinx/coroutines/flow/Flow;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v0, 0x1

    aput-object v1, v11, v0

    const/4 v0, 0x2

    aput-object v2, v11, v0

    const/4 v0, 0x3

    aput-object v3, v11, v0

    const/4 v0, 0x4

    aput-object v4, v11, v0

    const/4 v0, 0x5

    aput-object v5, v11, v0

    const/4 v0, 0x6

    aput-object v6, v11, v0

    const/4 v0, 0x7

    aput-object v7, v11, v0

    const/16 v0, 0x8

    aput-object v8, v11, v0

    const/16 v0, 0x9

    aput-object v9, v11, v0

    const/16 v0, 0xa

    aput-object v10, v11, v0

    const/16 v0, 0xb

    aput-object p0, v11, v0

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1;

    invoke-direct {p0, v11}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getLibraryItemPreferencesFlow$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    return-object p0
.end method

.method private final getMixCategories(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Collection<",
            "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_4c

    if-ne v2, v3, :cond_46

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$7:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_97

    :cond_46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_4c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5a

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_5a
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p1

    move-object p1, p2

    :goto_6b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getCategories:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v6

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$6:Ljava/lang/Object;

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->L$7:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getMixCategories$1;->label:I

    invoke-virtual {v5, v6, v7, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;->await(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_96

    return-object v1

    :cond_96
    move-object v5, p1

    :goto_97
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v5

    goto :goto_6b

    :cond_a2
    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_de

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :goto_b4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cb

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    check-cast p2, Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->w(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p2

    goto :goto_b4

    :cond_cb
    check-cast p2, Ljava/util/Set;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0

    :cond_de
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-object v4
.end method

.method private final getSelectedManga()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getLibraryData()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;->getFavoritesById()Ljava/util/Map;

    move-result-object v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_21
    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getLibraryManga()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    move-result-object v2

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getManga()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    move-result-object v2

    goto :goto_49

    :cond_48
    const/4 v2, 0x0

    :goto_49
    if-eqz v2, :cond_21

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4f
    return-object v1
.end method

.method private final getTrackingFiltersFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->trackerManager:Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;->loggedInTrackersFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method private static final invertSelection$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;Ljava/util/Set;)Lkotlin/Unit;
    .registers 7

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getActiveCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getItemsForCategoryId(Ljava/lang/Long;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move-object v1, p0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_25
    if-ge v2, v1, :cond_3b

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_3b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_68
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_6c
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p1, p0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final notQueued(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)Ljava/util/List;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_16
    if-ge v5, v3, :cond_53

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->getQueuedDownloadOrNull(J)Lcom/rlmobile/ascent/reader/app/data/download/model/Download;

    move-result-object v8

    if-nez v8, :cond_4a

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getScanlator()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;->getUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getSource()J

    move-result-wide v14

    invoke-virtual/range {v9 .. v15}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;->isChapterDownloaded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v7

    if-eqz v7, :cond_48

    goto :goto_4a

    :cond_48
    move v7, v4

    goto :goto_4b

    :cond_4a
    :goto_4a
    const/4 v7, 0x1

    :goto_4b
    if-nez v7, :cond_50

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_50
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_53
    return-object v2
.end method

.method private static final selectAll$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;Ljava/util/Set;)Lkotlin/Unit;
    .registers 5

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getActiveCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getItemsForCategoryId(Ljava/lang/Long;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3b
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final toggleRangeSelection$lambda$0$0(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;Ljava/util/Set;)Lkotlin/Unit;
    .registers 10

    move-object v0, p4

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->lastSelectionCategory:Ljava/lang/Long;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v1

    if-nez p0, :cond_12

    goto :goto_1a

    :cond_12
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p0, v3, v1

    if-eqz p0, :cond_28

    :goto_1a
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p4, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_28
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p3, p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getItemsForCategoryId(Ljava/lang/Long;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    move-object p3, p0

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v1, 0x0

    :goto_45
    if-ge v1, p3, :cond_5b

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_5b
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result p0

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ge p0, p2, :cond_73

    new-instance p3, Lkotlin/ranges/IntRange;

    invoke-direct {p3, p0, p2}, Lkotlin/ranges/IntRange;-><init>(II)V

    goto :goto_7a

    :cond_73
    if-ge p2, p0, :cond_a2

    new-instance p3, Lkotlin/ranges/IntRange;

    invoke-direct {p3, p2, p0}, Lkotlin/ranges/IntRange;-><init>(II)V

    :goto_7a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_83
    :goto_83
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9c

    move-object p3, p2

    check-cast p3, Lkotlin/collections/IntIterator;

    invoke-virtual {p3}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result p3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_83

    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_83

    :cond_9c
    invoke-interface {p4, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_a2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final toggleSelection$lambda$0$0(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;Ljava/util/Set;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final clearSelection()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->lastSelectionCategory:Ljava/lang/Long;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_5
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-static {}, Lkotlin/collections/SetsKt;->d()Lkotlin/collections/EmptySet;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void
.end method

.method public final closeDialog()V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final getColumnsForOrientation(Z)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getLandscapeColumns()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    goto :goto_d

    :cond_9
    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getPortraitColumns()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    :goto_d
    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableStateKt;->asState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p0

    return-object p0
.end method

.method public final getDisplayMode()Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState<",
            "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getDisplayMode()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableStateKt;->asState(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lkotlinx/coroutines/CoroutineScope;)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;

    move-result-object p0

    return-object p0
.end method

.method public final getNextUnreadChapter(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2d

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_48

    :cond_2d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getChaptersByMangaId:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;->getId()J

    move-result-wide v4

    iput-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$getNextUnreadChapter$1;->label:I

    invoke-virtual {p2, v4, v5, v3, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;->await(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_48

    return-object v1

    :cond_48
    :goto_48
    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadManager:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-static {p2, p1, p0}, Leu/kanade/tachiyomi/util/chapter/ChapterGetNextUnreadKt;->getNextUnread(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    move-result-object p0

    return-object p0
.end method

.method public final getRandomLibraryItemForCurrentCategory()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getActiveCategory()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :goto_18
    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getItemsForCategoryId(Ljava/lang/Long;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {p0, v0}, Lkotlin/collections/CollectionsKt;->O(Ljava/util/Collection;Lkotlin/random/Random$Default;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final invertSelection()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->lastSelectionCategory:Ljava/lang/Long;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_d
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    new-instance v3, Lerd;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lerd;-><init>(B)V

    iput-object v0, v3, Lerd;->d:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/lib/core/common/utils/SetKt;->mutate(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-void
.end method

.method public final markReadSelection(Z)V
    .registers 6

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getSelectedManga()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$markReadSelection$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, p1, v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$markReadSelection$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->clearSelection()V

    return-void
.end method

.method public final openChangeCategoryDialog()V
    .registers 4

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$openChangeCategoryDialog$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final openDeleteMangaDialog()V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->getSelectedManga()Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final performDownloadAction(Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;)V
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_42

    invoke-static {}, Lkhv;->a()V

    return-void

    :pswitch_f
    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadBookmarkedChapters()V

    goto :goto_3d

    :pswitch_13
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadNextChapters(Ljava/lang/Integer;)V

    goto :goto_3d

    :pswitch_18
    const/16 p1, 0x19

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadNextChapters(Ljava/lang/Integer;)V

    goto :goto_3d

    :pswitch_22
    const/16 p1, 0xa

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadNextChapters(Ljava/lang/Integer;)V

    goto :goto_3d

    :pswitch_2c
    const/4 p1, 0x5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadNextChapters(Ljava/lang/Integer;)V

    goto :goto_3d

    :pswitch_35
    const/4 p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->downloadNextChapters(Ljava/lang/Integer;)V

    :goto_3d
    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->clearSelection()V

    return-void

    nop

    :pswitch_data_42
    .packed-switch 0x1
        :pswitch_35
        :pswitch_2c
        :pswitch_22
        :pswitch_18
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method

.method public final removeMangas(Ljava/util/List;ZZ)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;ZZ)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$removeMangas$1;

    const/4 v6, 0x0

    move-object v4, p0

    move-object v3, p1

    move v2, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$removeMangas$1;-><init>(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final search(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-interface {p0, v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final selectAll()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->lastSelectionCategory:Ljava/lang/Long;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_d
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    new-instance v3, Lerd;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lerd;-><init>(B)V

    iput-object v0, v3, Lerd;->d:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/lib/core/common/utils/SetKt;->mutate(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    return-void
.end method

.method public final setMangaCategories(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;

    const/4 v6, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$setMangaCategories$1;-><init>(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchNonCancellable(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final showSettingsDialog()V
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->dialog:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$SettingsSheet;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$SettingsSheet;

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final toggleRangeSelection(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)V
    .registers 9

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_a
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Set;

    new-instance v4, Lfrd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lfrd;->c:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    iput-object p1, v4, Lfrd;->d:Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;

    iput-object p2, v4, Lfrd;->e:Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;

    iput-object v0, v4, Lfrd;->f:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    invoke-static {v3, v4}, Lcom/rlmobile/ascent/reader/lib/core/common/utils/SetKt;->mutate(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v3

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->lastSelectionCategory:Ljava/lang/Long;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-void
.end method

.method public final toggleSelection(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)V
    .registers 8

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->selection:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    new-instance v3, Lerd;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lerd;-><init>(B)V

    iput-object p2, v3, Lerd;->d:Ljava/lang/Object;

    invoke-static {v2, v3}, Lcom/rlmobile/ascent/reader/lib/core/common/utils/SetKt;->mutate(Ljava/util/Set;Lkotlin/jvm/functions/Function1;)Ljava/util/Set;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    goto :goto_28

    :cond_27
    const/4 v3, 0x0

    :goto_28
    iput-object v3, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->lastSelectionCategory:Ljava/lang/Long;

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void
.end method

.method public final updateActiveCategoryIndex(I)V
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->activeCategoryIndex:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;->getDisplayedCategories()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;->libraryPreferences:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;->getLastUsedCategory()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method
