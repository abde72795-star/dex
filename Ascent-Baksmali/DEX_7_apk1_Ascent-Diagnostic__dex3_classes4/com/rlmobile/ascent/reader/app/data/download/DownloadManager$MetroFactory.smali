.class public final Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lla9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetroFactory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;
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
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u001fJr\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0007b\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\t0\u001cb\u0002\u0008\u001dJ\u0008\u0010\u001e\u001a\u00020\u0003H\u0007\u00ca\u0001\u0018\u0008!\u0012\u0008\u0008\"\u0012\u0004\u0008\u0008(#\u0012\n\u0008$\u0012\u0006\u0008\n0%8&\u00ca\u0001\u000c\u0008\'\u0012\u0008\u0008(\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006 "
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;",
        "",
        "declarationMirror",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "context",
        "Landroid/content/Context;",
        "provider",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;",
        "cache",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getManga",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;",
        "getChapter",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;",
        "getChaptersByMangaId",
        "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "downloadPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "downloader",
        "Lcom/rlmobile/ascent/reader/app/data/download/Downloader;",
        "pendingDeleter",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;",
        "Ldev/zacsweers/metro/SingleIn;",
        "scope",
        "Ldev/zacsweers/metro/AppScope;",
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

.field public static final Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;


# instance fields
.field private final cache:Lpkk;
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

.field private final downloadPreferences:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final downloader:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getCategories:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final getChapter:Lpkk;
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

.field private final getManga:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final pendingDeleter:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final provider:Lpkk;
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


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;

    return-void
.end method

.method private constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V
    .registers 12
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
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->context:Lpkk;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->provider:Lpkk;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->cache:Lpkk;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->getCategories:Lpkk;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->getManga:Lpkk;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->getChapter:Lpkk;

    iput-object p7, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->getChaptersByMangaId:Lpkk;

    iput-object p8, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->sourceManager:Lpkk;

    iput-object p9, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->downloadPreferences:Lpkk;

    iput-object p10, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->downloader:Lpkk;

    iput-object p11, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->pendingDeleter:Lpkk;

    return-void
.end method

.method public synthetic constructor <init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 13

    invoke-direct/range {p0 .. p11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;-><init>(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)V

    return-void
.end method

.method public static final create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;
    .registers 23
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
            ")",
            "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 23
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-virtual/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;->newInstance(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declarationMirror(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 12

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Never called"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final invoke()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 13

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->context:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->provider:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->cache:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->getCategories:Lpkk;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->getManga:Lpkk;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->getChapter:Lpkk;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->getChaptersByMangaId:Lpkk;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->sourceManager:Lpkk;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->downloadPreferences:Lpkk;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->downloader:Lpkk;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/rlmobile/ascent/reader/app/data/download/Downloader;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->pendingDeleter:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;

    invoke-virtual/range {v0 .. v11}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;->newInstance(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/app/data/download/Downloader;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->invoke()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    move-result-object p0

    return-object p0
.end method
