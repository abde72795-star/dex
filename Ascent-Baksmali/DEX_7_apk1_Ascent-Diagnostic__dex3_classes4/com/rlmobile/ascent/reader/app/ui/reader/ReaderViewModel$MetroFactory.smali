.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a2\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u00017J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u00d1\u0001\u00105\u001a\u00020\u00042\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020\'2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0007\u00a2\u0006\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;",
        "",
        "Lrjm;",
        "savedState",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
        "invoke",
        "(Lrjm;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
        "Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "downloadProvider",
        "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;",
        "imageSaver",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "readerPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "basePreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "trackPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;",
        "trackChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;",
        "getNextChapters",
        "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;",
        "upsertHistory",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;",
        "updateChapter",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;",
        "setMangaViewerFlags",
        "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;",
        "getIncognitoState",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;",
        "coverManager",
        "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;",
        "updateManga",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "chapterCache",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "downloadCache",
        "declarationMirror",
        "(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;",
        "Companion",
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
.field public static final $stable:I

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;


# instance fields
.field private final basePreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final chapterCache:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final context:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final coverCache:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final coverManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final downloadCache:Lpkk;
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

.field private final downloadPreferences:Lpkk;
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

.field private final getIncognitoState:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getNextChapters:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final imageSaver:Lpkk;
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

.field private final readerPreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final setMangaViewerFlags:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final sourceManager:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final trackChapter:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final trackPreferences:Lpkk;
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

.field private final upsertHistory:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 24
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->context:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->sourceManager:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->downloadManager:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->downloadProvider:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->imageSaver:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->readerPreferences:Lpkk;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->basePreferences:Lpkk;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->downloadPreferences:Lpkk;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->trackPreferences:Lpkk;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->trackChapter:Lpkk;

    iput-object p11, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->getManga:Lpkk;

    iput-object p12, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->getChaptersByMangaId:Lpkk;

    iput-object p13, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->getNextChapters:Lpkk;

    iput-object p14, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->upsertHistory:Lpkk;

    iput-object p15, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->updateChapter:Lpkk;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->setMangaViewerFlags:Lpkk;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->getIncognitoState:Lpkk;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->libraryPreferences:Lpkk;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->coverManager:Lpkk;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->updateManga:Lpkk;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->coverCache:Lpkk;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->chapterCache:Lpkk;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->downloadCache:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 25

    invoke-direct/range {p0 .. p23}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;
    .registers 48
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
            "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    invoke-virtual/range {v1 .. v24}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;

    move-result-object v0

    return-object v0
.end method

.method public static final newInstance(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
    .registers 50
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    invoke-virtual/range {v1 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;->newInstance(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final declarationMirror(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
    .registers 25

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke(Lrjm;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;
    .registers 28

    move-object/from16 v0, p0

    sget-object v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->context:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->sourceManager:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->downloadManager:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->downloadProvider:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->imageSaver:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->readerPreferences:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->basePreferences:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->downloadPreferences:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->trackPreferences:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->trackChapter:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->getManga:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->getChaptersByMangaId:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->getNextChapters:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->upsertHistory:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->updateChapter:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->setMangaViewerFlags:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->getIncognitoState:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->libraryPreferences:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->coverManager:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->updateManga:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->coverCache:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->chapterCache:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->downloadCache:Lpkk;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v25, v0

    check-cast v25, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v25}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;->newInstance(Lrjm;Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    move-result-object v0

    return-object v0
.end method
