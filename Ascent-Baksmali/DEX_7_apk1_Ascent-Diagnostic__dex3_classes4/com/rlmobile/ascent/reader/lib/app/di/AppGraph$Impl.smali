.class public final Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Impl"
.end annotation

.annotation runtime Lkotlin/Deprecated;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B)\u0008\u0002\u0012\u000c\u0008\u0001\u0010\u0002\u001a\u00020\u0003:\u0002\u0008\u0004\u0012\u0010\u0008\u0001\u0010\u0005\u001a\u00020\u0006:\u0002\u0008\u0004:\u0002\u0008\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00ca\u0001\u0018\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\n\u0008\u000e\u0012\u0006\u0008\n0\u000f8\u0010\u00ca\u0001\u0002\u0008\u0011\u00ca\u0001\u000c\u0008\u0012\u0012\u0008\u0008\u0013\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u00db\u0007\u0008\u0014\u0012\u00d6\u0007\u0008\u0001\u0012\u00d1\u0007\u0008\u0001\u001a\u000f<get-addTracks>\u001a\u001e<get-assistedFactoryProviders>\u001a\u0017<get-backupPreferences>\u001a\u0015<get-basePreferences>\u001a\u0012<get-chapterCache>\u001a\r<get-context>\u001a\u0010<get-coverCache>\u001a\u0012<get-crashLogUtil>\u001a\u0013<get-downloadCache>\u001a\u0015<get-downloadManager>\u001a\u0019<get-downloadPreferences>\u001a\u0016<get-extensionManager>\u001a\u0013<get-getCategories>\u001a\"<get-getExtensionStoreCountAsFlow>\u001a\u0012<get-getFavorites>\u001a\u001e<get-injektMetroInteropModule>\u001a\u0011<get-insertTrack>\u001a\n<get-json>\u001a\u0018<get-libraryPreferences>\u001a$<get-manualAssistedFactoryProviders>\u001a\u001b<get-metroViewModelFactory>\u001a\u0010<get-migrations>\u001a\u0013<get-networkHelper>\u001a\u0018<get-networkPreferences>\u001a\u0015<get-preferenceStore>\u001a\u0018<get-privacyPreferences>\u001a\u0017<get-readerPreferences>\u001a\u0018<get-resetCategoryFlags>\u001a\u0016<get-resetViewerFlags>\u001a\u0019<get-securityPreferences>\u001a\u0013<get-sourceManager>\u001a\u0017<get-sourcePreferences>\u001a\u0018<get-storagePreferences>\u001a\u0016<get-trackPreferences>\u001a\u0014<get-trackerManager>\u001a\u0014<get-trustExtension>\u001a\u0013<get-uiPreferences>\u001a\u0013<get-updateChecker>\u001a\u0016<get-viewModelFactory>\u001a\u0018<get-viewModelProviders>\u001a\u0013<get-widgetManager>\"\u0006\u0082\u0080\u00a0\u0001\u0080\u0001\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;",
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "context",
        "Landroid/content/Context;",
        "Ldev/zacsweers/metro/Provides;",
        "isDebugBuild",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;",
        "<init>",
        "(Landroid/content/Context;Z)V",
        "app",
        "Lkotlin/Deprecated;",
        "message",
        "This synthesized declaration should not be used directly",
        "level",
        "Lkotlin/DeprecationLevel;",
        "HIDDEN",
        "Ldev/zacsweers/metro/internal/MetroImplMarker;",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters",
        "dev.zacsweers.metro.compiler"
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
.field private addTracksProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private androidPreferenceStoreProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private androidSourceManagerProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private androidStorageFolderProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private backupDecoderProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private backupFileValidatorProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private backupPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private basePreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private categoryRepositoryImplProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private chapterCacheProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private chapterRepositoryImplProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final contextInstance:Landroid/content/Context;

.field private final contextInstanceProvider:Ljava/lang/Object;

.field private coverCacheProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private delayedTrackingStoreProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private downloadCacheProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private downloadManagerProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private downloadPendingDeleterProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private downloadPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private downloadProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private downloadStoreProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private downloaderProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private extensionApiProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private extensionManagerProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private extensionStoreRepositoryImplProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private extensionStoreServiceProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private extensionUpdateNotifierProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private fetchIntervalProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private filterChaptersForDownloadProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getCategoriesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getChapterProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getChaptersByMangaIdProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getDuplicateLibraryMangaProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getExcludedScanlatorsProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getExtensionStoresProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getFavoritesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getHistoryProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getIncognitoStateProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getLibraryMangaProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getMangaProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getNextChaptersProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getTracksProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private getUpdatesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private historyRepositoryImplProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private imageSaverProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private insertTrackProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private final isDebugBuildInstance:Z

.field private javaScriptEngineProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private libraryPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private localCoverManagerProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private localSourceFileSystemProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private localSourceProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private mangaRepositoryImplProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private migrateMangaUseCaseProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private networkHelperProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private networkPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private networkToLocalMangaProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private privacyPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private providesDatabaseProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private providesJsonProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private providesProtoBufProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private providesSqlDriverProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private providesXMLProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private readerOwnedKeysProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private readerPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private readerViewModelFactoryProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private refreshTracksProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private releaseServiceImplProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private securityPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private setMangaCategoriesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private setMangaChapterFlagsProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private setMangaDefaultChapterFlagsProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private setReadStatusProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private sourcePreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private sourceRepositoryImplProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private storageManagerProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private storagePreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private stubSourceRepositoryImplProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private syncChapterProgressWithTrackProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private toggleLanguageProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private toggleSourceProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private trackChapterProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private trackPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private trackRepositoryImplProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private trackerManagerProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private trustExtensionProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private uiPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private upcomingPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private updateChapterProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private updateExtensionStoresProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private updateMangaFromRemoteProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private updateMangaProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private updatesPreferencesProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field

.field private updatesRepositoryImplProvider:Lpkk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpkk;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/content/Context;Z)V
    .registers 7
    .param p2    # Z
        .annotation runtime Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p1, :cond_9

    move-object p1, v0

    :cond_9
    iput-object p1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->isDebugBuildInstance:Z

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->init()V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->init2()V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->init3()V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->init4()V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    sget-object p2, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;->Companion:Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->stubSourceRepositoryImplProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->localSourceProvider:Lpkk;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    invoke-virtual {p2, v1, v2, v3, p0}, Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Leu/kanade/tachiyomi/source/AndroidSourceManager$MetroFactory;

    move-result-object p0

    new-instance p2, Lmm7;

    invoke-direct {p2, p0}, Lmm7;-><init>(Lpkk;)V

    check-cast p1, Lx27;

    iget-object p0, p1, Lx27;->c:Lpkk;

    if-nez p0, :cond_37

    iput-object p2, p1, Lx27;->c:Lpkk;

    return-void

    :cond_37
    const-string p1, "Backing delegate already set: "

    invoke-static {p0, p1}, Lguv;->h(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public static synthetic getAssistedFactoryProviders$annotations()V
    .registers 0

    return-void
.end method

.method private final getBackupNotifier()Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->securityPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-direct {v0, v1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V

    return-object v0
.end method

.method private final getLibraryUpdateNotifier()Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->securityPreferencesProvider:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-direct {v0, v1, v2, p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    return-object v0
.end method

.method public static synthetic getManualAssistedFactoryProviders$annotations()V
    .registers 0

    return-void
.end method

.method private final getMapOfKClass_out_ManualViewModelAssistedFactory_ToManualViewModelAssistedFactoryProvider()Lpkk;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpkk;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget v1, Ltte;->e:I

    invoke-static {}, Lste;->a()Lrte;

    move-result-object v1

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackScoreSelectorScreen$Model$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackScoreSelectorScreen$Model$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackScoreSelectorScreen$Model$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->backupFileValidatorProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v6}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/RestoreBackupViewModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v5}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v5

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackPreferencesProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerPreferencesProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackChapterProvider:Lpkk;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadCacheProvider:Lpkk;

    sget-object v13, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$MetroFactory$Companion;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Lpkk;

    invoke-virtual {v13, v14, v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters$MetroFactory;

    move-result-object v13

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getDuplicateLibraryMangaProvider:Lpkk;

    sget-object v15, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$MetroFactory$Companion;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Lpkk;

    invoke-virtual {v15, v4}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators$MetroFactory;

    move-result-object v15

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getExcludedScanlatorsProvider:Lpkk;

    move-object/from16 v17, v4

    sget-object v4, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$MetroFactory$Companion;

    move-object/from16 v18, v5

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$MetroFactory;

    move-result-object v4

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setMangaChapterFlagsProvider:Lpkk;

    move-object/from16 v19, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setMangaDefaultChapterFlagsProvider:Lpkk;

    move-object/from16 v20, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setReadStatusProvider:Lpkk;

    move-object/from16 v21, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateChapterProvider:Lpkk;

    move-object/from16 v22, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaProvider:Lpkk;

    move-object/from16 v23, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    move-object/from16 v24, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getTracksProvider:Lpkk;

    move-object/from16 v25, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->addTracksProvider:Lpkk;

    move-object/from16 v26, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Lpkk;

    move-object/from16 v27, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    move-object/from16 v28, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->filterChaptersForDownloadProvider:Lpkk;

    move-object/from16 v29, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lpkk;

    move-object/from16 v30, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    move-object/from16 v31, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->refreshTracksProvider:Lpkk;

    move-object/from16 v32, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    move-object/from16 v33, v32

    move-object/from16 v32, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move-object/from16 v25, v26

    move-object/from16 v26, v27

    move-object/from16 v27, v28

    move-object/from16 v28, v29

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v33

    move-object/from16 v33, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v33

    invoke-virtual/range {v4 .. v32}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v5}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v5

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getTracksProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->refreshTracksProvider:Lpkk;

    invoke-virtual/range {v4 .. v10}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory$Companion;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$MetroFactory$Companion;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackRepositoryImplProvider:Lpkk;

    invoke-virtual {v5, v6}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack$MetroFactory;

    move-result-object v5

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual {v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackChapterSelectorScreen$Model$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkToLocalMangaProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    invoke-virtual/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    sget-object v9, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$MetroFactory$Companion;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourceRepositoryImplProvider:Lpkk;

    invoke-virtual {v9, v10}, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga$MetroFactory;

    move-result-object v9

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getDuplicateLibraryMangaProvider:Lpkk;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Lpkk;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setMangaDefaultChapterFlagsProvider:Lpkk;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaProvider:Lpkk;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->addTracksProvider:Lpkk;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getIncognitoStateProvider:Lpkk;

    move-object/from16 v33, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v16

    move-object/from16 v16, v33

    invoke-virtual/range {v4 .. v17}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v5}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v5

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkHelperProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    sget-object v8, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$MetroFactory$Companion;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    invoke-virtual {v8, v9}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionSources$MetroFactory;

    move-result-object v8

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->toggleSourceProvider:Lpkk;

    sget-object v10, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito$MetroFactory$Companion;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    invoke-virtual {v10, v11}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleIncognito$MetroFactory;

    move-result-object v10

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    invoke-virtual/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/ExtensionDetailsViewModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkHelperProvider:Lpkk;

    invoke-virtual {v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->imageSaverProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->localCoverManagerProvider:Lpkk;

    const/16 v11, 0x20

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;->create$default(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory$Companion;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaCoverViewModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v5}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v5

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkHelperProvider:Lpkk;

    invoke-virtual {v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getFavoritesProvider:Lpkk;

    invoke-virtual {v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkToLocalMangaProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->migrateMangaUseCaseProvider:Lpkk;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lpkk;

    invoke-virtual/range {v4 .. v11}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$MetroFactory$Companion;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes$MetroFactory$Companion;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v5, v6}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/UpdateMangaNotes$MetroFactory;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/notes/MangaNotesScreen$Model$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkToLocalMangaProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    invoke-virtual/range {v4 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/GlobalSearchViewModel$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lla9;

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkToLocalMangaProvider:Lpkk;

    sget-object v7, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$MetroFactory$Companion;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Lpkk;

    invoke-virtual {v7, v8}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapterByUrlAndMangaId$MetroFactory;

    move-result-object v7

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lpkk;

    invoke-virtual {v4, v5, v6, v7, v0}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/deeplink/DeepLinkViewModel$MetroFactory;)Lpkk;

    move-result-object v0

    check-cast v0, Lla9;

    invoke-virtual {v1, v2, v0}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    invoke-virtual {v1}, Lrte;->a()Ltte;

    move-result-object v0

    return-object v0
.end method

.method private final getMapOfKClass_out_ViewModel_ToViewModelAssistedFactoryProvider()Lpkk;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpkk;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget v1, Ltte;->e:I

    const-class v1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl$Companion;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v4}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v4

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->imageSaverProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerPreferencesProvider:Lpkk;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackPreferencesProvider:Lpkk;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackChapterProvider:Lpkk;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getNextChaptersProvider:Lpkk;

    move-object/from16 v17, v3

    sget-object v3, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory$MetroFactory$Companion;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->historyRepositoryImplProvider:Lpkk;

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/UpsertHistory$MetroFactory;

    move-result-object v3

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateChapterProvider:Lpkk;

    move-object/from16 v19, v3

    sget-object v3, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$MetroFactory$Companion;

    move-object/from16 v20, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetMangaViewerFlags$MetroFactory;

    move-result-object v3

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getIncognitoStateProvider:Lpkk;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->localCoverManagerProvider:Lpkk;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaProvider:Lpkk;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterCacheProvider:Lpkk;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadCacheProvider:Lpkk;

    move-object/from16 v26, v25

    move-object/from16 v25, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v20

    move-object/from16 v20, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v26

    move-object/from16 v26, v0

    invoke-virtual/range {v3 .. v26}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$MetroFactory;)Lpkk;

    move-result-object v0

    new-instance v2, Lbho;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lzgo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lzgo;->c:Lkotlin/reflect/KClass;

    check-cast v0, Lsfc;

    iput-object v0, v3, Lzgo;->d:Lsfc;

    iput-object v3, v2, Lbho;->c:Lzgo;

    return-object v2
.end method

.method private final getMapOfKClass_out_ViewModel_ToViewModelProvider()Lpkk;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpkk;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget v1, Ltte;->e:I

    invoke-static {}, Lste;->a()Lrte;

    move-result-object v1

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    sget-object v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode$MetroFactory$Companion;

    invoke-virtual {v6, v5}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode$MetroFactory;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$MetroFactory$Companion;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Lpkk;

    invoke-virtual {v7, v8, v9}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$MetroFactory;

    move-result-object v7

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->migrateMangaUseCaseProvider:Lpkk;

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getLibraryMangaProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    sget-object v6, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga$MetroFactory$Companion;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackRepositoryImplProvider:Lpkk;

    invoke-virtual {v6, v7}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga$MetroFactory;

    move-result-object v6

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getNextChaptersProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    sget-object v9, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$MetroFactory$Companion;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Lpkk;

    invoke-virtual {v9, v10}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId$MetroFactory;

    move-result-object v9

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setReadStatusProvider:Lpkk;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaProvider:Lpkk;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Lpkk;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    move-object/from16 v17, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadCacheProvider:Lpkk;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    move-object/from16 v20, v19

    move-object/from16 v19, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v20

    invoke-virtual/range {v3 .. v19}, Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory$Companion;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourceRepositoryImplProvider:Lpkk;

    invoke-virtual {v5, v6, v4}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages$MetroFactory$Companion;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    invoke-virtual {v5, v4, v6}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages$MetroFactory;

    move-result-object v5

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->toggleLanguageProvider:Lpkk;

    invoke-virtual {v3, v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    invoke-virtual {v3, v4, v5}, Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/feature/migration/config/MigrationConfigScreen$Model$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    invoke-virtual {v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/more/MoreViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$MetroFactory$Companion;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    invoke-virtual {v5, v6, v7}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$MetroFactory;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$MetroFactory$Companion;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    invoke-virtual {v6, v7, v8, v9}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$MetroFactory;

    move-result-object v6

    sget-object v7, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$MetroFactory$Companion;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Lpkk;

    invoke-virtual {v7, v8}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$MetroFactory;

    move-result-object v7

    sget-object v8, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$MetroFactory$Companion;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Lpkk;

    invoke-virtual {v8, v9}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/RenameCategory$MetroFactory;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/category/CategoryViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v4}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v4

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadCacheProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateChapterProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setReadStatusProvider:Lpkk;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getUpdatesProvider:Lpkk;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChapterProvider:Lpkk;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updatesPreferencesProvider:Lpkk;

    invoke-virtual/range {v3 .. v14}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    sget-object v5, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga$MetroFactory$Companion;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourceRepositoryImplProvider:Lpkk;

    invoke-virtual {v5, v6}, Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga$MetroFactory;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/download/DownloadQueueViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory;->create()Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/CreateBackupViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    sget-object v7, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$MetroFactory$Companion;

    invoke-virtual {v7, v4, v6}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$MetroFactory;

    move-result-object v7

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v8}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v8

    invoke-virtual/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getExtensionStoresProvider:Lpkk;

    sget-object v5, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$MetroFactory$Companion;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Lpkk;

    invoke-virtual {v5, v6}, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/AddExtensionStore$MetroFactory;

    move-result-object v5

    sget-object v6, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/RemoveExtensionStore$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/RemoveExtensionStore$MetroFactory$Companion;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Lpkk;

    invoke-virtual {v6, v7}, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/RemoveExtensionStore$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/RemoveExtensionStore$MetroFactory;

    move-result-object v6

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateExtensionStoresProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    invoke-virtual/range {v3 .. v8}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoresViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->addTracksProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getDuplicateLibraryMangaProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getHistoryProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getNextChaptersProvider:Lpkk;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    sget-object v11, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory$MetroFactory$Companion;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->historyRepositoryImplProvider:Lpkk;

    invoke-virtual {v11, v12}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory$MetroFactory;

    move-result-object v11

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Lpkk;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaProvider:Lpkk;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    invoke-virtual/range {v3 .. v14}, Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroFactory$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourceRepositoryImplProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    invoke-virtual {v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$MetroFactory;

    move-result-object v4

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->toggleSourceProvider:Lpkk;

    sget-object v6, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin$MetroFactory$Companion;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    invoke-virtual {v6, v7}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin$MetroFactory;

    move-result-object v6

    invoke-virtual {v3, v4, v5, v6}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updatesPreferencesProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    invoke-virtual {v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v4}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/debug/WorkerInfoScreen$WorkerInfoViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getLibraryMangaProvider:Lpkk;

    sget-object v6, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration$MetroFactory$Companion;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->historyRepositoryImplProvider:Lpkk;

    invoke-virtual {v6, v7}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration$MetroFactory;

    move-result-object v6

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getTracksProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual/range {v3 .. v9}, Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    sget-object v5, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$MetroFactory$Companion;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourceRepositoryImplProvider:Lpkk;

    invoke-virtual {v5, v6, v4}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$MetroFactory;

    move-result-object v5

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->toggleSourceProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->toggleLanguageProvider:Lpkk;

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$MetroFactory;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    const-class v2, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroFactory$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v4, v5}, Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga$MetroFactory;

    move-result-object v4

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    iget-object v0, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->upcomingPreferencesProvider:Lpkk;

    invoke-virtual {v3, v4, v5, v0}, Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroFactory;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lrte;->b(Lkotlin/reflect/KClass;Lla9;)V

    invoke-virtual {v1}, Lrte;->a()Ltte;

    move-result-object v0

    return-object v0
.end method

.method private final getSetOfMigration()Ljava/util/Set;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-static {v0}, Lkotlin/collections/SetsKt;->c(I)Lkotlin/collections/builders/SetBuilder;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerPreferencesProvider:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-direct {v1, v2, v3}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/VerticalNavigatorMigration;-><init>(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/InstallationIdMigration;-><init>(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupLibraryUpdateMigration;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupBackupCreateMigration;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/SetupBackupCreateMigration;-><init>(Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Lpkk;

    invoke-direct {v1, v2, v3}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/TrustExtensionRepositoryMigration;-><init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lpkk;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    invoke-direct {v1, v2, v3, p0}, Lcom/rlmobile/ascent/reader/lib/core/migration/migrations/CategoryPreferencesCleanupMigration;-><init>(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)V

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/SetsKt;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getViewModelProviders$annotations()V
    .registers 0

    return-void
.end method

.method private final init()V
    .registers 5

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesJsonMetroFactory;->create()Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesJsonMetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesJsonProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesJsonProvider:Lpkk;

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterCacheProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/common/preference/AndroidPreferenceStore$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$MetroFactory$Companion;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/common/storage/AndroidStorageFolderProvider$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidStorageFolderProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences$MetroFactory$Companion;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v1, v0, v2}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->storagePreferencesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->storagePreferencesProvider:Lpkk;

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->storageManagerProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->storageManagerProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    invoke-virtual {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadProvider$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesJsonProvider:Lpkk;

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPendingDeleterProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->securityPreferencesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesSqlDriverMetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesSqlDriverMetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesSqlDriverMetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesSqlDriverMetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesSqlDriverProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesDatabaseMetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$MetroFactory$Companion;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/chapter/ChapterRepositoryImpl$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter$MetroFactory$Companion;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChapterProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga$MetroFactory$Companion;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories$MetroFactory$Companion;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackRepositoryImplProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$MetroFactory$Companion;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getTracksProvider:Lpkk;

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;->create()Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesXMLMetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesXMLProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    return-void
.end method

.method private final init2()V
    .registers 15

    sget-object v0, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    sget-object v2, Lo23;->d:Lo23;

    iget-boolean v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->isDebugBuildInstance:Z

    if-eqz v2, :cond_d

    sget-object v2, Lo23;->d:Lo23;

    goto :goto_f

    :cond_d
    sget-object v2, Lo23;->e:Lo23;

    :goto_f
    invoke-virtual {v0, v1, v2}, Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory$Companion;->create(Lpkk;Lpkk;)Leu/kanade/tachiyomi/network/NetworkPreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkPreferencesProvider:Lpkk;

    sget-object v0, Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkPreferencesProvider:Lpkk;

    invoke-virtual {v0, v1, v2}, Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory$Companion;->create(Lpkk;Lpkk;)Leu/kanade/tachiyomi/network/NetworkHelper$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkHelperProvider:Lpkk;

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;->create()Lcom/rlmobile/ascent/reader/lib/app/di/AppBindings$ProvidesProtoBufMetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesProtoBufProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$MetroFactory$Companion;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkHelperProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesJsonProvider:Lpkk;

    invoke-virtual {v1, v2, v3, v0}, Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/data/extension/service/ExtensionStoreService$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionStoreServiceProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroFactory$Companion;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v1, v0, v2}, Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/data/extension/repository/ExtensionStoreRepositoryImpl$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension$MetroFactory$Companion;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    invoke-virtual {v1, v0, v2}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trustExtensionProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->securityPreferencesProvider:Lpkk;

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionUpdateNotifierProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/UpdateExtensionStores$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateExtensionStoresProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$MetroFactory$Companion;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionUpdateNotifierProvider:Lpkk;

    invoke-virtual {v1, v2, v0, v3}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionApiProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory$Companion;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v0}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trustExtensionProvider:Lpkk;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionApiProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$MetroFactory$Companion;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v6}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v6

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkHelperProvider:Lpkk;

    invoke-virtual {v0, v6, v7, v8}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller$MetroFactory;

    move-result-object v6

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionUpdateNotifierProvider:Lpkk;

    invoke-virtual/range {v1 .. v7}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->stubSourceRepositoryImplProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->storageManagerProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->localSourceFileSystemProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->localSourceFileSystemProvider:Lpkk;

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->localCoverManagerProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->localSourceFileSystemProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->localCoverManagerProvider:Lpkk;

    invoke-virtual {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->localSourceProvider:Lpkk;

    new-instance v0, Lx27;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->storageManagerProvider:Lpkk;

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadCacheProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$MetroFactory$Companion;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v0}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesJsonProvider:Lpkk;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChapterProvider:Lpkk;

    invoke-virtual/range {v1 .. v6}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadStore$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadStoreProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/Downloader$MetroFactory$Companion;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v0}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadProvider:Lpkk;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadCacheProvider:Lpkk;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterCacheProvider:Lpkk;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesXMLProvider:Lpkk;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getTracksProvider:Lpkk;

    iget-object v11, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadStoreProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$MetroFactory$Companion;

    iget-object v12, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v12}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v12

    iget-object v13, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->securityPreferencesProvider:Lpkk;

    invoke-virtual {v0, v12, v13}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadNotifier$MetroFactory;

    move-result-object v12

    invoke-virtual/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/app/data/download/Downloader$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/Downloader$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloaderProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v0}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v2

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadProvider:Lpkk;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadCacheProvider:Lpkk;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChapterProvider:Lpkk;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    iget-object v11, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloaderProvider:Lpkk;

    iget-object v12, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPendingDeleterProvider:Lpkk;

    invoke-virtual/range {v1 .. v12}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    invoke-static {}, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager$MetroFactory;->create()Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkHelperProvider:Lpkk;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesJsonProvider:Lpkk;

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/data/release/ReleaseServiceImpl$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->releaseServiceImplProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateChapterProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackRepositoryImplProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->insertTrackProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory$Companion;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateChapterProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    invoke-virtual {v1, v2, v0, v3}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->syncChapterProgressWithTrackProvider:Lpkk;

    return-void
.end method

.method private final init3()V
    .registers 14

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->historyRepositoryImplProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory$MetroFactory$Companion;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory$MetroFactory;

    move-result-object v7

    iput-object v7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getHistoryProvider:Lpkk;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->insertTrackProvider:Lpkk;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->syncChapterProgressWithTrackProvider:Lpkk;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual/range {v2 .. v7}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->addTracksProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackPreferencesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->uiPreferencesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerPreferencesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->backupPreferencesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getFavoritesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/updates/UpdatesRepositoryImpl$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updatesRepositoryImplProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates$MetroFactory$Companion;

    invoke-virtual {v1, v0}, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getUpdatesProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->privacyPreferencesProvider:Lpkk;

    sget-object v0, Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory;->Companion:Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    invoke-virtual {v0, v1}, Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory$Companion;->create(Lpkk;)Leu/kanade/tachiyomi/network/JavaScriptEngine$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->javaScriptEngineProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesProtoBufProvider:Lpkk;

    invoke-virtual {v0, v1, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->backupDecoderProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$MetroFactory$Companion;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-virtual {v1, v2, v3, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/BackupFileValidator$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->backupFileValidatorProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStores$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getExtensionStoresProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/ReaderOwnedKeys$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerOwnedKeysProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->fetchIntervalProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$MetroFactory$Companion;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v1, v2, v0}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getLibraryMangaProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    invoke-virtual {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->filterChaptersForDownloadProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getExcludedScanlatorsProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$MetroFactory$Companion;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Lpkk;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    move-object v6, v3

    sget-object v3, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadProvider:Lpkk;

    invoke-static {}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter$MetroFactory;->create()Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/ShouldUpdateDbChapter$MetroFactory;

    move-result-object v7

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaProvider:Lpkk;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateChapterProvider:Lpkk;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    iget-object v11, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getExcludedScanlatorsProvider:Lpkk;

    iget-object v12, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    invoke-virtual/range {v3 .. v12}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SyncChaptersWithSource$MetroFactory;

    move-result-object v5

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    move-object v4, v6

    move-object v6, v3

    move-object v3, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v8}, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v1}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore$MetroFactory;

    move-result-object v0

    invoke-static {v0}, Lkm7;->a(Lla9;)Lpkk;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->delayedTrackingStoreProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$MetroFactory$Companion;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getTracksProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->insertTrackProvider:Lpkk;

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackChapterProvider:Lpkk;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$MetroFactory$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    invoke-virtual {v0, v1, v2, v3}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState$MetroFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getIncognitoStateProvider:Lpkk;

    return-void
.end method

.method private final init4()V
    .registers 18

    move-object/from16 v0, p0

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories$MetroFactory;

    move-result-object v12

    iput-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setMangaCategoriesProvider:Lpkk;

    sget-object v3, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    iget-object v8, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaProvider:Lpkk;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateChapterProvider:Lpkk;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getTracksProvider:Lpkk;

    iget-object v14, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->insertTrackProvider:Lpkk;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    iget-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lpkk;

    move-object/from16 v16, v1

    invoke-virtual/range {v3 .. v16}, Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase$MetroFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->migrateMangaUseCaseProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$MetroFactory$Companion;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    invoke-virtual {v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$MetroFactory$Companion;->create(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/download/interactor/DeleteDownload$MetroFactory;

    move-result-object v3

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterRepositoryImplProvider:Lpkk;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus$MetroFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setReadStatusProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->historyRepositoryImplProvider:Lpkk;

    invoke-virtual {v1, v2, v3, v4}, Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters$MetroFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getNextChaptersProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga$MetroFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkToLocalMangaProvider:Lpkk;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroFactory$Companion;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v2, v3, v4, v1}, Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroFactory;

    move-result-object v1

    new-instance v2, Lmm7;

    invoke-direct {v2, v1}, Lmm7;-><init>(Lpkk;)V

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourceRepositoryImplProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage$MetroFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->toggleLanguageProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$MetroFactory;

    move-result-object v1

    new-instance v2, Lmm7;

    invoke-direct {v2, v1}, Lmm7;-><init>(Lpkk;)V

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updatesPreferencesProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga$MetroFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getDuplicateLibraryMangaProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource$MetroFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->toggleSourceProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences$MetroFactory;

    move-result-object v1

    new-instance v2, Lmm7;

    invoke-direct {v2, v1}, Lmm7;-><init>(Lpkk;)V

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->upcomingPreferencesProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v2}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver$MetroFactory;

    move-result-object v1

    new-instance v2, Lmm7;

    invoke-direct {v2, v1}, Lmm7;-><init>(Lpkk;)V

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->imageSaverProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getTracksProvider:Lpkk;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->insertTrackProvider:Lpkk;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->syncChapterProgressWithTrackProvider:Lpkk;

    invoke-virtual {v1, v2, v3, v4, v5}, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$MetroFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->refreshTracksProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags$MetroFactory$Companion;

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags$MetroFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setMangaChapterFlagsProvider:Lpkk;

    sget-object v2, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags$MetroFactory$Companion;

    iget-object v3, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getFavoritesProvider:Lpkk;

    invoke-virtual {v2, v3, v1, v4}, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags$MetroFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->setMangaDefaultChapterFlagsProvider:Lpkk;

    sget-object v1, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMapOfKClass_out_ViewModel_ToViewModelProvider()Lpkk;

    move-result-object v2

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMapOfKClass_out_ViewModel_ToViewModelAssistedFactoryProvider()Lpkk;

    move-result-object v3

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMapOfKClass_out_ManualViewModelAssistedFactory_ToManualViewModelAssistedFactoryProvider()Lpkk;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/app/di/ReaderViewModelFactory$MetroFactory;

    move-result-object v1

    new-instance v2, Lmm7;

    invoke-direct {v2, v1}, Lmm7;-><init>(Lpkk;)V

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerViewModelFactoryProvider:Lpkk;

    return-void
.end method

.method private static synthetic isDebugBuildInstance$annotations()V
    .registers 0
    .annotation runtime Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAddTracks()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->addTracksProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;

    return-object p0
.end method

.method public final getAssistedFactoryProviders()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lm0u;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ln0u;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMapOfKClass_out_ViewModel_ToViewModelAssistedFactoryProvider()Lpkk;

    move-result-object p0

    check-cast p0, Lbho;

    iget-object p0, p0, Lbho;->c:Lzgo;

    return-object p0
.end method

.method public final getBackupPreferences()Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->backupPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;

    return-object p0
.end method

.method public final getBasePreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    return-object p0
.end method

.method public final getChapterCache()Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterCacheProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    return-object p0
.end method

.method public final getCoverCache()Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;

    return-object p0
.end method

.method public final getCrashLogUtil()Leu/kanade/tachiyomi/util/CrashLogUtil;
    .registers 5

    new-instance v0, Leu/kanade/tachiyomi/util/CrashLogUtil;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstance:Landroid/content/Context;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/network/NetworkPreferences;

    invoke-direct {v0, v1, v2, v3, p0}, Leu/kanade/tachiyomi/util/CrashLogUtil;-><init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Leu/kanade/tachiyomi/network/NetworkPreferences;)V

    return-object v0
.end method

.method public final getDownloadCache()Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadCacheProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    return-object p0
.end method

.method public final getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    return-object p0
.end method

.method public final getDownloadPreferences()Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    return-object p0
.end method

.method public final getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    return-object p0
.end method

.method public final getGetCategories()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;

    return-object p0
.end method

.method public final getGetExtensionStoreCountAsFlow()Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionStoreRepositoryImplProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;-><init>(Lcom/rlmobile/ascent/reader/lib/domain/extension/repository/ExtensionStoreRepository;)V

    return-object v0
.end method

.method public final getGetFavorites()Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getFavoritesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

    return-object p0
.end method

.method public final getInjektMetroInteropModule()Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;
    .registers 11

    new-instance v0, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesJsonProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/Json;

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesProtoBufProvider:Lpkk;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/serialization/protobuf/ProtoBuf;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesXMLProvider:Lpkk;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv0v;

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkHelperProvider:Lpkk;

    instance-of v5, v4, Lkotlin/Lazy;

    if-eqz v5, :cond_23

    check-cast v4, Lkotlin/Lazy;

    goto :goto_29

    :cond_23
    new-instance v5, Lmm7;

    invoke-direct {v5, v4}, Lmm7;-><init>(Lpkk;)V

    move-object v4, v5

    :goto_29
    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->javaScriptEngineProvider:Lpkk;

    instance-of v6, v5, Lkotlin/Lazy;

    if-eqz v6, :cond_32

    check-cast v5, Lkotlin/Lazy;

    goto :goto_38

    :cond_32
    new-instance v6, Lmm7;

    invoke-direct {v6, v5}, Lmm7;-><init>(Lpkk;)V

    move-object v5, v6

    :goto_38
    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackPreferencesProvider:Lpkk;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    iget-object v8, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    instance-of v9, v8, Lkotlin/Lazy;

    if-eqz v9, :cond_51

    check-cast v8, Lkotlin/Lazy;

    goto :goto_57

    :cond_51
    new-instance v9, Lmm7;

    invoke-direct {v9, v8}, Lmm7;-><init>(Lpkk;)V

    move-object v8, v9

    :goto_57
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->coverCacheProvider:Lpkk;

    instance-of v9, p0, Lkotlin/Lazy;

    if-eqz v9, :cond_61

    check-cast p0, Lkotlin/Lazy;

    move-object v9, p0

    goto :goto_66

    :cond_61
    new-instance v9, Lmm7;

    invoke-direct {v9, p0}, Lmm7;-><init>(Lpkk;)V

    :goto_66
    invoke-direct/range {v0 .. v9}, Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;-><init>(Lkotlinx/serialization/json/Json;Lkotlinx/serialization/protobuf/ProtoBuf;Lv0v;Lkotlin/Lazy;Lkotlin/Lazy;Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lkotlin/Lazy;Lkotlin/Lazy;)V

    return-object v0
.end method

.method public final getInsertTrack()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->insertTrackProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;

    return-object p0
.end method

.method public final getJson()Lkotlinx/serialization/json/Json;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesJsonProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/json/Json;

    return-object p0
.end method

.method public final getLibraryPreferences()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    return-object p0
.end method

.method public final getManualAssistedFactoryProviders()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Ldte;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ldte;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMapOfKClass_out_ManualViewModelAssistedFactory_ToManualViewModelAssistedFactoryProvider()Lpkk;

    move-result-object p0

    check-cast p0, Ltte;

    iget-object p0, p0, Ltte;->c:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final getMetroViewModelFactory()Lmqf;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerViewModelFactoryProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqf;

    return-object p0
.end method

.method public final getMigrations()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getSetOfMigration()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final getNetworkHelper()Leu/kanade/tachiyomi/network/NetworkHelper;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkHelperProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    return-object p0
.end method

.method public final getNetworkPreferences()Leu/kanade/tachiyomi/network/NetworkPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/network/NetworkPreferences;

    return-object p0
.end method

.method public final getPreferenceStore()Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;

    return-object p0
.end method

.method public final getPrivacyPreferences()Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->privacyPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;

    return-object p0
.end method

.method public final getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    return-object p0
.end method

.method public final getResetCategoryFlags()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->categoryRepositoryImplProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;

    invoke-direct {v0, v1, p0}, Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;-><init>(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)V

    return-object v0
.end method

.method public final getResetViewerFlags()Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/ResetViewerFlags;
    .registers 2

    new-instance v0, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/ResetViewerFlags;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    invoke-direct {v0, p0}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/ResetViewerFlags;-><init>(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V

    return-object v0
.end method

.method public final getSecurityPreferences()Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->securityPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    return-object p0
.end method

.method public final getSourceManager()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    return-object p0
.end method

.method public final getSourcePreferences()Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->sourcePreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    return-object p0
.end method

.method public final getStoragePreferences()Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->storagePreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;

    return-object p0
.end method

.method public final getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;

    return-object p0
.end method

.method public final getTrackerManager()Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackerManagerProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;

    return-object p0
.end method

.method public final getTrustExtension()Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trustExtensionProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;

    return-object p0
.end method

.method public final getUiPreferences()Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->uiPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;

    return-object p0
.end method

.method public final getUpdateChecker()Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;

    new-instance v1, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->releaseServiceImplProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;

    invoke-direct {v1, p0}, Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;-><init>(Lcom/rlmobile/ascent/reader/core/domain/release/service/ReleaseService;)V

    invoke-direct {v0, v1}, Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;-><init>(Lcom/rlmobile/ascent/reader/core/domain/release/interactor/GetApplicationRelease;)V

    return-object v0
.end method

.method public final getViewModelFactory()Lmqf;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerViewModelFactoryProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmqf;

    return-object p0
.end method

.method public final getViewModelProviders()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lm0u;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lm0u;",
            ">;>;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMapOfKClass_out_ViewModel_ToViewModelProvider()Lpkk;

    move-result-object p0

    check-cast p0, Ltte;

    iget-object p0, p0, Ltte;->c:Ljava/util/Map;

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final getWidgetManager()Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;
    .registers 3

    new-instance v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getUpdatesProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->securityPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-direct {v0, v1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;-><init>(Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V

    return-object v0
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;)V
    .registers 16

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory$Impl$Companion;

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;

    iget-object v3, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v3}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v3

    iget-object v4, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesProtoBufProvider:Lpkk;

    iget-object v5, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getFavoritesProvider:Lpkk;

    iget-object v6, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->backupPreferencesProvider:Lpkk;

    iget-object v7, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    sget-object v8, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator$MetroFactory$Companion;

    iget-object v9, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    invoke-virtual {v8, v9}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/CategoriesBackupCreator$MetroFactory;

    move-result-object v8

    sget-object v9, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$MetroFactory$Companion;

    iget-object v10, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    iget-object v11, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    iget-object v12, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getHistoryProvider:Lpkk;

    invoke-virtual {v9, v10, v11, v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/MangaBackupCreator$MetroFactory;

    move-result-object v9

    sget-object v10, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$MetroFactory$Companion;

    iget-object v11, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    iget-object v12, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    iget-object v13, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerOwnedKeysProvider:Lpkk;

    invoke-virtual {v10, v11, v12, v13}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/PreferenceBackupCreator$MetroFactory;

    move-result-object v10

    sget-object v11, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory$Companion;

    iget-object v12, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getExtensionStoresProvider:Lpkk;

    invoke-virtual {v11, v12}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/ExtensionStoresBackupCreator$MetroFactory;

    move-result-object v11

    sget-object v12, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$MetroFactory$Companion;

    iget-object v13, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    invoke-virtual {v12, v13}, Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/creators/SourcesBackupCreator$MetroFactory;

    move-result-object v12

    iget-object v13, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->backupFileValidatorProvider:Lpkk;

    invoke-virtual/range {v2 .. v13}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$MetroFactory;)Lpkk;

    move-result-object v1

    check-cast v1, Lsfc;

    iget-object v1, v1, Lsfc;->c:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectBackupCreatorFactory(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreator$Factory;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->storageManagerProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectStorageManager(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/storage/service/StorageManager;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getBackupNotifier()Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getFavoritesProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectGetFavorites(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob$MetroMembersInjector$Companion;->injectMangaRepository(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory$Impl;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory$Impl$Companion;

    sget-object v4, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v5}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v5

    iget-object v6, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    iget-object v7, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadCacheProvider:Lpkk;

    sget-object v8, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$MetroFactory$Companion;

    iget-object v9, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    invoke-virtual {v8, v6, v9, v10}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/CategoriesRestorer$MetroFactory;

    move-result-object v8

    sget-object v9, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$MetroFactory$Companion;

    iget-object v10, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->contextInstanceProvider:Ljava/lang/Object;

    invoke-static {v10}, Lsfc;->a(Ljava/lang/Object;)Lsfc;

    move-result-object v10

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidPreferenceStoreProvider:Lpkk;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerOwnedKeysProvider:Lpkk;

    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/PreferenceRestorer$MetroFactory;

    move-result-object v9

    sget-object v10, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory$Companion;

    iget-object v11, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    invoke-virtual {v10, v11}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/ExtensionStoreRestorer$MetroFactory;

    move-result-object v10

    sget-object v11, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->providesDatabaseProvider:Lpkk;

    iget-object v13, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getCategoriesProvider:Lpkk;

    sget-object v14, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId$MetroFactory;->Companion:Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId$MetroFactory$Companion;

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->mangaRepositoryImplProvider:Lpkk;

    invoke-virtual {v14, v15}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId$MetroFactory$Companion;->create(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaByUrlAndSourceId$MetroFactory;

    move-result-object v14

    iget-object v15, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChaptersByMangaIdProvider:Lpkk;

    move-object/from16 v20, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaProvider:Lpkk;

    move-object/from16 v16, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getTracksProvider:Lpkk;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->insertTrackProvider:Lpkk;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->fetchIntervalProvider:Lpkk;

    move-object/from16 v19, v4

    invoke-virtual/range {v11 .. v19}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/restorers/MangaRestorer$MetroFactory;

    move-result-object v11

    iget-object v12, v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->backupDecoderProvider:Lpkk;

    move-object/from16 v4, v20

    invoke-virtual/range {v4 .. v12}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory$Companion;->create(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory$Impl$Companion;->create(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$MetroFactory;)Lpkk;

    move-result-object v3

    check-cast v3, Lsfc;

    iget-object v3, v3, Lsfc;->c:Ljava/lang/Object;

    check-cast v3, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;

    invoke-virtual {v2, v1, v3}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;->injectBackupRestorerFactory(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestorer$Factory;)V

    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getBackupNotifier()Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;Lcom/rlmobile/ascent/reader/app/data/backup/BackupNotifier;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$MetroMembersInjector$Companion;->injectDownloadManager(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob$MetroMembersInjector$Companion;->injectDownloadPreferences(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectLibraryPreferences(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectDownloadManager(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getLibraryMangaProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectGetLibraryManga(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectGetManga(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->fetchIntervalProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectFetchInterval(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->filterChaptersForDownloadProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectFilterChaptersForDownload(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectUpdateMangaFromRemote(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getLibraryUpdateNotifier()Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getLibraryMangaProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectGetLibraryManga(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateMangaFromRemoteProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectUpdateMangaFromRemote(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getLibraryUpdateNotifier()Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob$MetroMembersInjector$Companion;->injectNotifier(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateNotifier;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getMangaProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectGetManga(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getChapterProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectGetChapter(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->updateChapterProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectUpdateChapter(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadManagerProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectDownloadManager(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadPreferencesProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectDownloadPreferences(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver$MetroMembersInjector$Companion;->injectSourceManager(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getTracksProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;->injectGetTracks(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->trackChapterProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;->injectTrackChapter(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->delayedTrackingStoreProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob$MetroMembersInjector$Companion;->injectDelayedTrackingStore(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;)V
    .registers 3

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity$MetroMembersInjector$Companion;->injectExtensionManager(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$MetroMembersInjector$Companion;->injectPreferences(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->securityPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl$MetroMembersInjector$Companion;->injectSecurityPreferences(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->libraryPreferencesProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectLibraryPreferences(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectPreferences(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->downloadCacheProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectDownloadCache(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->chapterCacheProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectChapterCache(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getIncognitoStateProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectGetIncognitoState(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionApiProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectExtensionApi(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->extensionManagerProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity$MetroMembersInjector$Companion;->injectExtensionManager(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->readerPreferencesProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;->injectReaderPreferences(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->basePreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity$MetroMembersInjector$Companion;->injectPreferences(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->androidSourceManagerProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$MetroMembersInjector$Companion;->injectSourceManager(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->networkHelperProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leu/kanade/tachiyomi/network/NetworkHelper;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity$MetroMembersInjector$Companion;->injectNetwork(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;Leu/kanade/tachiyomi/network/NetworkHelper;)V

    return-void
.end method

.method public final inject(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;)V
    .registers 4

    sget-object v0, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$MetroMembersInjector;->Companion:Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$MetroMembersInjector$Companion;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->getUpdatesProvider:Lpkk;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;

    invoke-virtual {v0, p1, v1}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$MetroMembersInjector$Companion;->injectGetUpdates(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;->securityPreferencesProvider:Lpkk;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;

    invoke-virtual {v0, p1, p0}, Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget$MetroMembersInjector$Companion;->injectPreferences(Lcom/rlmobile/ascent/reader/core/presentation/widget/BaseUpdatesGridGlanceWidget;Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;)V

    return-void
.end method
