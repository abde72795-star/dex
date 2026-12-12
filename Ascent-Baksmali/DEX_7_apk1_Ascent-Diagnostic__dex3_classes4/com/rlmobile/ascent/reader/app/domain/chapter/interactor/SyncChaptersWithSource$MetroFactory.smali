.class public final Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lla9;"
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0018JT\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007b\u0002\u0008\u0016J\u0008\u0010\u0017\u001a\u00020\u0003H\u0007\u00ca\u0001\u0018\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0008(\u001c\u0012\n\u0008\u001d\u0012\u0006\u0008\n0\u001e8\u001f\u00ca\u0001\u000c\u0008 \u0012\u0008\u0008!\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadProvider",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "chapterRepository",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;",
        "shouldUpdateDbChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "updateChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "getExcludedScanlators",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "Ldev/zacsweers/metro/internal/ComptimeOnly;",
        "invoke",
        "Companion",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;


# instance fields
.field private final chapterRepository:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final downloadManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final downloadProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getChaptersByMangaId:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getExcludedScanlators:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final libraryPreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final shouldUpdateDbChapter:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final updateChapter:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final updateManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 10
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->downloadManager:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->downloadProvider:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->chapterRepository:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->shouldUpdateDbChapter:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->updateManga:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->updateChapter:Lpkk;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->getChaptersByMangaId:Lpkk;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->getExcludedScanlators:Lpkk;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->libraryPreferences:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 11

    invoke-direct/range {p0 .. p9}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;
    .registers 19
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
            ")",
            "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;
    .registers 19
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-virtual/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;
    .registers 10

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;
    .registers 11

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->downloadManager:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->downloadProvider:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->chapterRepository:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->shouldUpdateDbChapter:Lpkk;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->updateManga:Lpkk;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->updateChapter:Lpkk;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->getChaptersByMangaId:Lpkk;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->getExcludedScanlators:Lpkk;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->libraryPreferences:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;->newInstance(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/core/domain/chapter/repository/ChapterRepository;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource;

    move-result-object p0

    return-object p0
.end method
