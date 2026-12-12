.class public final Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$InstallationListener;,
        Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$MetroFactory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c4\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u001e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u001b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0002efB7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0014\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001e0!H\u0086@\u00a2\u0006\u0002\u00101J\u0018\u00102\u001a\u0004\u0018\u00010\u00192\u0006\u00103\u001a\u000204H\u0086@\u00a2\u0006\u0002\u00105J\u0016\u00106\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190 2\u0006\u00103\u001a\u000204J\u0018\u00107\u001a\u0004\u0018\u00010\u001a2\u0006\u00103\u001a\u000204H\u0086@\u00a2\u0006\u0002\u00105J\u0016\u0010:\u001a\u00020\u00162\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020%0!H\u0002J\u0010\u0010<\u001a\u0004\u0018\u0001092\u0006\u0010=\u001a\u000204J\u0008\u0010>\u001a\u00020\u0016H\u0002J\u0016\u0010?\u001a\u00020\u00162\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u001e0@H\u0002J\u0014\u0010A\u001a\u00020\u00162\u000c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020\u00190@J\u000e\u0010C\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u00101J\u0016\u0010D\u001a\u00020\u00162\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020%0!H\u0002J\u0016\u0010E\u001a\u00020\u00162\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020%0!H\u0002J\u0014\u0010G\u001a\u0008\u0012\u0004\u0012\u00020H0 2\u0006\u0010I\u001a\u00020%J\u0014\u0010J\u001a\u0008\u0012\u0004\u0012\u00020H0 2\u0006\u0010I\u001a\u00020\u001eJ\u000e\u0010K\u001a\u00020\u00162\u0006\u0010I\u001a\u00020LJ\u000e\u0010M\u001a\u00020\u00162\u0006\u0010N\u001a\u000204J\u0016\u0010O\u001a\u00020\u00162\u0006\u0010N\u001a\u0002042\u0006\u0010P\u001a\u00020HJ\u000e\u0010Q\u001a\u00020\u00162\u0006\u0010I\u001a\u00020LJ\u000e\u0010R\u001a\u00020/2\u0006\u0010S\u001a\u00020\u0019J\u0016\u0010T\u001a\u00020/2\u0006\u0010I\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010UJ\u000e\u0010V\u001a\u00020\u00162\u0006\u0010S\u001a\u00020\u0019J\u0016\u0010W\u001a\u00020\u00162\u0006\u0010I\u001a\u00020+H\u0086@\u00a2\u0006\u0002\u0010XJ\u0010\u0010Y\u001a\u00020\u00162\u0006\u0010I\u001a\u00020\u001eH\u0002J\u0010\u0010Z\u001a\u00020\u00162\u0006\u0010I\u001a\u00020\u001eH\u0002J\u0010\u0010[\u001a\u00020\u00162\u0006\u0010S\u001a\u00020\u0019H\u0002J\u000c\u0010\\\u001a\u00020\u001e*\u00020\u001eH\u0002J\u0018\u0010]\u001a\u00020/*\u00020\u001e2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010%H\u0002J\u0008\u0010_\u001a\u00020\u0016H\u0002J<\u0010`\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002Ha0\u001d\"\u0008\u0008\u0000\u0010a*\u00020L*\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002Ha0\u001d2\u0006\u0010I\u001a\u0002HaH\u0082\u0002\u00a2\u0006\u0002\u0010bJ<\u0010c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002Ha0!0\'\"\u0008\u0008\u0000\u0010a*\u00020L*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002Ha0\u001d0\'2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J4\u0010d\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002Ha0!0 \"\u0008\u0008\u0000\u0010a*\u00020L*\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002Ha0\u001d0\'H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u001b\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001e0\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u001f\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010#R \u0010$\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020%0\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010&\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020%0!0\'\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R \u0010*\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020+0\u001d0\u001cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010,\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020+0!0 \u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010#R\u000e\u0010.\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00108\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u0002090\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00ca\u0001\u0002\u0008h\u00ca\u0001\u000c\u0008i\u0012\u0008\u0008\u0010\u0012\u0004\u0008\t0j\u00ca\u0001\u000c\u0008k\u0012\u0008\u0008l\u0012\u0004\u0008\u0003\u0010\u0000\u008a\u0002\u0016\u0008m\u0012\u0012\u0008\u0001\u001a\u000e\n\u000cMetroFactory\u00a8\u0006g"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "",
        "context",
        "Landroid/content/Context;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "trustExtension",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;",
        "api",
        "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;",
        "installer",
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;",
        "extensionUpdateNotifier",
        "Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;",
        "<init>",
        "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "initialized",
        "Lkotlinx/coroutines/CompletableDeferred;",
        "",
        "iconMap",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "",
        "Landroid/graphics/drawable/Drawable;",
        "installedExtensionMapFlow",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        "installedExtensionsFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "",
        "getInstalledExtensionsFlow",
        "()Lkotlinx/coroutines/flow/Flow;",
        "availableExtensionMapFlow",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
        "availableExtensionsFlow",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getAvailableExtensionsFlow",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "untrustedExtensionMapFlow",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;",
        "untrustedExtensionsFlow",
        "getUntrustedExtensionsFlow",
        "subLanguagesEnabledOnFirstRun",
        "",
        "getInstalledExtensions",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getExtensionPackage",
        "sourceId",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getExtensionPackageAsFlow",
        "getAppIconForSource",
        "availableExtensionsSourcesData",
        "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
        "setupAvailableExtensionsSourcesDataMap",
        "extensions",
        "getSourceData",
        "id",
        "initExtensions",
        "showHiddenExtensionsOnce",
        "",
        "enableLanguages",
        "languages",
        "findAvailableExtensions",
        "enableAdditionalSubLanguages",
        "updatedInstalledExtensionsStatuses",
        "availableExtensions",
        "installExtension",
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
        "extension",
        "updateExtension",
        "cancelInstallUpdateExtension",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
        "setInstalling",
        "downloadId",
        "updateInstallStep",
        "step",
        "uninstallExtension",
        "isInstalledInSystem",
        "pkgName",
        "moveIntoApp",
        "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uninstallSystemCopy",
        "trust",
        "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "registerNewExtension",
        "registerUpdatedExtension",
        "unregisterExtension",
        "withUpdateCheck",
        "updateExists",
        "availableExtension",
        "updatePendingUpdatesCount",
        "plus",
        "T",
        "(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Map;",
        "mapExtensions",
        "mapExtensionsWhenInitialized",
        "InstallationListener",
        "MetroFactory",
        "app",
        "Ldev/zacsweers/metro/Inject;",
        "Ldev/zacsweers/metro/SingleIn;",
        "Ldev/zacsweers/metro/AppScope;",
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
.field private final api:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;

.field private final availableExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;>;"
        }
    .end annotation
.end field

.field private final availableExtensionsFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;>;"
        }
    .end annotation
.end field

.field private availableExtensionsSourcesData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final extensionUpdateNotifier:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;

.field private final iconMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private final initialized:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ">;>;"
        }
    .end annotation
.end field

.field private final installedExtensionsFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ">;>;"
        }
    .end annotation
.end field

.field private final installer:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private subLanguagesEnabledOnFirstRun:Z

.field private final trustExtension:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;

.field private final untrustedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;",
            ">;>;"
        }
    .end annotation
.end field

.field private final untrustedExtensionsFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->trustExtension:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;

    iput-object p4, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->api:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;

    iput-object p5, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installer:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    iput-object p6, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->extensionUpdateNotifier:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;

    const/4 p1, 0x0

    const/4 p3, 0x1

    invoke-static {p1, p3, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p4

    invoke-static {p4}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1, p3, p1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object p3

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->iconMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0, p3}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->mapExtensionsWhenInitialized(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionsFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->availableExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0, p3, v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->mapExtensions(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->availableExtensionsFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p3

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->untrustedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-direct {p0, p3}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->mapExtensionsWhenInitialized(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->untrustedExtensionsFlow:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$1;

    invoke-direct {v3, p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    invoke-interface {p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->isSet()Z

    move-result p1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->subLanguagesEnabledOnFirstRun:Z

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->availableExtensionsSourcesData:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getInitialized$p(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Lkotlinx/coroutines/CompletableDeferred;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    return-object p0
.end method

.method public static final synthetic access$getInstalledExtensionMapFlow$p(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getUntrustedExtensionMapFlow$p(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->untrustedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$initExtensions(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->initExtensions()V

    return-void
.end method

.method public static final synthetic access$plus(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Map;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->plus(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$registerNewExtension(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->registerNewExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V

    return-void
.end method

.method public static final synthetic access$registerUpdatedExtension(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->registerUpdatedExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V

    return-void
.end method

.method public static final synthetic access$unregisterExtension(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->unregisterExtension(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$updatePendingUpdatesCount(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V
    .registers 1

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updatePendingUpdatesCount()V

    return-void
.end method

.method public static final synthetic access$withUpdateCheck(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->withUpdateCheck(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object p0

    return-object p0
.end method

.method private final enableAdditionalSubLanguages(Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->subLanguagesEnabledOnFirstRun:Z

    if-nez v0, :cond_d3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_d3

    :cond_c
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_17
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getSources()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_17

    :cond_2d
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3b
    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getLang()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_56
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_63
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getLang()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_77
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->defaultValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_94
    :goto_94
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_94

    invoke-static {v4, v0}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_94

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_b1
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->subLanguagesEnabledOnFirstRun:Z

    :cond_d3
    :goto_d3
    return-void
.end method

.method private final initExtensions()V
    .registers 8

    :try_start_0
    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->context:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->loadExtensions(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v2, v0

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;

    if-eqz v5, :cond_16

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :catchall_28
    move-exception v0

    goto/16 :goto_e3

    :cond_2b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_42
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->getExtension()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object v6

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->getExtension()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_6a
    invoke-interface {v1, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->untrustedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7a
    :goto_7a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Untrusted;

    if-eqz v5, :cond_7a

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_8c
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    invoke-static {v0, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Untrusted;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Untrusted;->getExtension()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    move-result-object v4

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;->getPkgName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Untrusted;->getExtension()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a1

    :cond_c9
    invoke-interface {v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->showHiddenExtensionsOnce(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_e2
    .catchall {:try_start_0 .. :try_end_e2} :catchall_28

    return-void

    :goto_e3
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v1}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    throw v0
.end method

.method private final mapExtensions(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/flow/StateFlow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ">(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+TT;>;>;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$mapExtensions$$inlined$map$1;

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$mapExtensions$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted$Companion;->c:Lkotlinx/coroutines/flow/SharingStarted;

    invoke-static {p0, p2, v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    return-object p0
.end method

.method private final mapExtensionsWhenInitialized(Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ">(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+TT;>;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$mapExtensionsWhenInitialized$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$mapExtensionsWhenInitialized$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1;

    invoke-direct {p1, p0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$mapExtensionsWhenInitialized$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    return-object p1
.end method

.method private final plus(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Map;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            ">(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+TT;>;TT;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {p1, p0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final registerNewExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {p0, v1, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->plus(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final registerUpdatedExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-direct {p0, v1, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->plus(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {v0, p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setupAvailableExtensionsSourcesDataMap(Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getSources()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->toStubSource()Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_45
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->d(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_12

    :cond_49
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p1

    const/16 v1, 0x10

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_60
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    invoke-virtual {v2}, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_60

    :cond_79
    iput-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->availableExtensionsSourcesData:Ljava/util/Map;

    return-void
.end method

.method private final showHiddenExtensionsOnce(Ljava/util/Collection;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getHiddenExtensionLanguagesShown()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_105

    :cond_14
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/extension/ExtensionLanguages;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/ExtensionLanguages;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_31
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getSources()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4c
    :goto_4c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leu/kanade/tachiyomi/source/Source;
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_58} :catch_71

    :try_start_58
    invoke-interface {v5}, Leu/kanade/tachiyomi/source/Source;->getLang()Ljava/lang/String;

    move-result-object v5
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_5d

    goto :goto_62

    :catchall_5d
    move-exception v5

    :try_start_5e
    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    :goto_62
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_69

    const/4 v5, 0x0

    :cond_69
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4c

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :catch_71
    move-exception p1

    goto :goto_9a

    :cond_73
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_77
    invoke-virtual {v1, v0, v2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionLanguages;->hidden(Ljava/util/Set;Ljava/util/List;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8e

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_8e
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getHiddenExtensionLanguagesShown()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_5e .. :try_end_99} :catch_71

    goto :goto_105

    :goto_9a
    sget-object v0, Lpce;->g:Lpce;

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v1

    if-nez v1, :cond_a8

    goto :goto_105

    :cond_a8
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b7
    :goto_b7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lxce;

    check-cast v4, Lq60;

    invoke-virtual {v4, v0}, Lq60;->a(Lpce;)Z

    move-result v4

    if-eqz v4, :cond_b7

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b7

    :cond_d0
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_105

    sget-object v1, Lxce;->a:Lwce;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lwce;->a:Lwce;

    const-string v1, "Could not check the installed extensions\' languages"

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e7

    const-string v1, "Could not check the installed extensions\' languages\n"

    :cond_e7
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_105

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxce;

    check-cast v2, Lq60;

    invoke-virtual {v2, v0, p0, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f3

    :cond_105
    :goto_105
    return-void
.end method

.method private final unregisterExtension(Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->untrustedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0, p1}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final updateExists(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p2, :cond_19

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->availableExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    if-nez p2, :cond_19

    return v0

    :cond_19
    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getVersionCode()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getVersionCode()J

    move-result-wide v3

    cmp-long p0, v1, v3

    if-gtz p0, :cond_33

    invoke-virtual {p2}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getLibVersion()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getLibVersion()D

    move-result-wide p0

    cmpl-double p0, v1, p0

    if-lez p0, :cond_32

    goto :goto_33

    :cond_32
    return v0

    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic updateExists$default(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;ILjava/lang/Object;)Z
    .registers 5

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updateExists(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)Z

    move-result p0

    return p0
.end method

.method private final updatePendingUpdatesCount()V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1d

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_3d

    :cond_1d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getHasUpdate()Z

    move-result v1

    if-eqz v1, :cond_21

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_38

    goto :goto_21

    :cond_38
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    const/4 p0, 0x0

    throw p0

    :cond_3d
    :goto_3d
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getExtensionUpdatesCount()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    if-nez v2, :cond_51

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->extensionUpdateNotifier:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionUpdateNotifier;->dismiss()V

    :cond_51
    return-void
.end method

.method private final updatedInstalledExtensionsStatuses(Ljava/util/List;)V
    .registers 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v3, 0x0

    if-eqz v1, :cond_a8

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_25

    move-object v4, v2

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_25

    goto :goto_9a

    :cond_25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getHasUpdate()Z

    move-result v4

    if-eqz v4, :cond_29

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_54
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_97

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getHasUpdate()Z

    move-result v5

    if-eqz v5, :cond_93

    const/16 v26, 0x7bff

    const/16 v27, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    invoke-static/range {v7 .. v27}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->copy$default(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;ZZZLcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object v7

    :cond_93
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54

    :cond_97
    invoke-interface {v2, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_9a
    :goto_9a
    iget-object v0, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getExtensionUpdatesCount()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void

    :cond_a8
    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_ba
    :goto_ba
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_db
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v8}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_db

    goto :goto_f4

    :cond_f3
    const/4 v7, 0x0

    :goto_f4
    check-cast v7, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    const/4 v4, 0x1

    if-nez v7, :cond_125

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->isObsolete()Z

    move-result v7

    if-nez v7, :cond_ba

    const/16 v25, 0x77ff

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    invoke-static/range {v6 .. v26}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->copy$default(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;ZZZLcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_123
    move v3, v4

    goto :goto_ba

    :cond_125
    invoke-direct {v0, v6, v7}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updateExists(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)Z

    move-result v3

    invoke-virtual {v6}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getHasUpdate()Z

    move-result v8

    if-eq v8, v3, :cond_156

    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getStore()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-result-object v22

    const/16 v25, 0x5bff

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    move/from16 v19, v3

    invoke-static/range {v6 .. v26}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->copy$default(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;ZZZLcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_123

    :cond_156
    invoke-virtual {v7}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getStore()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;

    move-result-object v22

    const/16 v25, 0x5fff

    const/16 v26, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    invoke-static/range {v6 .. v26}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->copy$default(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;ZZZLcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object v3

    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_123

    :cond_17d
    if-eqz v3, :cond_184

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_184
    invoke-direct {v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updatePendingUpdatesCount()V

    return-void
.end method

.method private final withUpdateCheck(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;
    .registers 24

    move-object/from16 v1, p1

    const/4 v0, 0x0

    const/4 v2, 0x1

    move-object/from16 v3, p0

    invoke-static {v3, v1, v0, v2, v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updateExists$default(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/16 v20, 0x7bff

    const/16 v21, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    invoke-static/range {v1 .. v21}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->copy$default(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JDLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;ZZZLcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;JILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object v0

    return-object v0

    :cond_29
    return-object p1
.end method


# virtual methods
.method public final cancelInstallUpdateExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installer:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->cancelInstall(Ljava/lang/String;)V

    return-void
.end method

.method public final enableLanguages(Ljava/util/Collection;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v0

    invoke-interface {v0}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    sget-object v1, Lcom/rlmobile/ascent/reader/app/extension/ExtensionLanguages;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/ExtensionLanguages;

    invoke-virtual {v1, v0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionLanguages;->toEnable(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_25

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->f(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    :cond_25
    return-void
.end method

.method public final findAvailableExtensions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3e

    if-eq v2, v5, :cond_38

    if-ne v2, v4, :cond_32

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_102

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_38
    :try_start_38
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_3b} :catch_3c

    goto :goto_4d

    :catch_3c
    move-exception p1

    goto :goto_87

    :cond_3e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_41
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->api:Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;

    iput v5, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;->label:I

    invoke-virtual {p1, v0}, Lcom/rlmobile/ascent/reader/app/extension/api/ExtensionApi;->findExtensions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4d

    goto/16 :goto_101

    :cond_4d
    :goto_4d
    check-cast p1, Ljava/util/List;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_4f} :catch_3c

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->enableAdditionalSubLanguages(Ljava/util/List;)V

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->availableExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getPkgName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_66

    :cond_7b
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->updatedInstalledExtensionsStatuses(Ljava/util/List;)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->setupAvailableExtensionsSourcesDataMap(Ljava/util/List;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_87
    sget-object v2, Lpce;->h:Lpce;

    sget-object v5, Lxce;->a:Lwce;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwce;->b()Z

    move-result v5

    if-nez v5, :cond_95

    goto :goto_f2

    :cond_95
    invoke-static {p0}, Lcjt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lwce;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a4
    :goto_a4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_bd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lxce;

    check-cast v9, Lq60;

    invoke-virtual {v9, v2}, Lq60;->a(Lpce;)Z

    move-result v9

    if-eqz v9, :cond_a4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a4

    :cond_bd
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_f2

    sget-object v6, Lxce;->a:Lwce;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lwce;->a:Lwce;

    const-string v6, ""

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_d4

    const-string v6, "\n"

    :cond_d4
    invoke-static {p1}, Llvr;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxce;

    check-cast v7, Lq60;

    invoke-virtual {v7, v2, v5, p1}, Lq60;->b(Lpce;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e0

    :cond_f2
    :goto_f2
    new-instance p1, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$extensions$1;

    invoke-direct {p1, p0, v3}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$extensions$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$findAvailableExtensions$1;->label:I

    invoke-static {p1, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withUIContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_102

    :goto_101
    return-object v1

    :cond_102
    :goto_102
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final getAppIconForSource(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/drawable/Drawable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getAppIconForSource$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getAppIconForSource$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getAppIconForSource$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getAppIconForSource$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getAppIconForSource$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getAppIconForSource$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getAppIconForSource$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getAppIconForSource$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v4, :cond_2a

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getAppIconForSource$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getAppIconForSource$1;->label:I

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getExtensionPackage(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3e

    return-object v1

    :cond_3e
    :goto_3e
    check-cast p3, Ljava/lang/String;

    if-nez p3, :cond_43

    return-object v3

    :cond_43
    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->iconMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_75

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->iconMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_72

    sget-object p2, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->INSTANCE:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->context:Landroid/content/Context;

    invoke-virtual {p2, v0, p3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionLoader;->getExtensionPackageInfoFromPkgName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-interface {p1, p3, p0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_71

    move-object p2, p0

    goto :goto_72

    :cond_71
    move-object p2, p1

    :cond_72
    :goto_72
    check-cast p2, Landroid/graphics/drawable/Drawable;

    return-object p2

    :cond_75
    return-object p1
.end method

.method public final getAvailableExtensionsFlow()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->availableExtensionsFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getExtensionPackage(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget-wide p1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_40

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-wide p1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;->J$0:J

    iput v4, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->getInstalledExtensions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_40

    return-object v1

    :cond_40
    :goto_40
    check-cast p3, Ljava/lang/Iterable;

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_46
    :goto_46
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_80

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getSources()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_67

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_67

    goto :goto_46

    :cond_67
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leu/kanade/tachiyomi/source/Source;

    invoke-interface {v1}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_6b

    goto :goto_81

    :cond_80
    move-object p3, v3

    :goto_81
    check-cast p3, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    if-eqz p3, :cond_8a

    invoke-virtual {p3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8a
    return-object v3
.end method

.method public final getExtensionPackageAsFlow(J)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionsFlow:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getExtensionPackageAsFlow$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;J)V

    return-object v0
.end method

.method public final getInstalledExtensions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getInstalledExtensions$1;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getInstalledExtensions$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getInstalledExtensions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getInstalledExtensions$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getInstalledExtensions$1;

    invoke-direct {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getInstalledExtensions$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getInstalledExtensions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getInstalledExtensions$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    if-ne v2, v3, :cond_29

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->initialized:Lkotlinx/coroutines/CompletableDeferred;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$getInstalledExtensions$1;->label:I

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3e

    return-object v1

    :cond_3e
    :goto_3e
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getInstalledExtensionsFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installedExtensionsFlow:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final getScope()Lkotlinx/coroutines/CoroutineScope;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->scope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public final getSourceData(J)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;
    .registers 3

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->availableExtensionsSourcesData:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;

    return-object p0
.end method

.method public final getUntrustedExtensionsFlow()Lkotlinx/coroutines/flow/Flow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->untrustedExtensionsFlow:Lkotlinx/coroutines/flow/Flow;

    return-object p0
.end method

.method public final installExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)Lkotlinx/coroutines/flow/Flow;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installer:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getApkUrl()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->downloadAndInstall$default(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;ZILjava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final isInstalledInSystem(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->context:Landroid/content/Context;

    invoke-static {p0, p1}, Leu/kanade/tachiyomi/util/system/ContextExtensionsKt;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final moveIntoApp(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$moveIntoApp$2;-><init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setInstalling(J)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installer:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    sget-object v0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Installing:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    invoke-virtual {p0, p1, p2, v0}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void
.end method

.method public final trust(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;

    invoke-direct {v0, p0, p2}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2e

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_82

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->untrustedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;

    if-nez p2, :cond_4e

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_4e
    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->trustExtension:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;->getVersionCode()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;->getSignatureHash()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v2, v5, v6, v7}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;->trust(Ljava/lang/String;JLjava/lang/String;)V

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->untrustedExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;->getPkgName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {p2, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance p2, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$2;

    invoke-direct {p2, p0, p1, v4}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$2;-><init>(Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager$trust$1;->label:I

    invoke-static {p2, v0}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->withIOContext(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_82

    return-object v1

    :cond_82
    :goto_82
    check-cast p2, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult;

    instance-of p1, p2, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;

    if-eqz p1, :cond_8b

    move-object v4, p2

    check-cast v4, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;

    :cond_8b
    if-eqz v4, :cond_94

    invoke-virtual {v4}, Lcom/rlmobile/ascent/reader/app/extension/model/LoadResult$Success;->getExtension()Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->registerNewExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V

    :cond_94
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final uninstallExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installer:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->uninstallApk(Ljava/lang/String;)V

    return-void
.end method

.method public final uninstallSystemCopy(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installer:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->uninstallSystemCopy(Ljava/lang/String;)V

    return-void
.end method

.method public final updateExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)Lkotlinx/coroutines/flow/Flow;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ")",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->availableExtensionMapFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    if-nez v0, :cond_19

    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->isShared()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installer:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getApkUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, p1}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->downloadAndInstall(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    return-object p0
.end method

.method public final updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->installer:Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;

    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstaller;->updateInstallStep(JLcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void
.end method
