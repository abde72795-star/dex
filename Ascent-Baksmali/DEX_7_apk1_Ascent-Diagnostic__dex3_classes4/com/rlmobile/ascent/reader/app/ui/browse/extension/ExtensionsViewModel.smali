.class public final Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;
.super Lm0u;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroContributionToAppScope;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$MetroFactory;,
        Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0004]^_`B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0015\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J!\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u00182\u0006\u0010\u0017\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\u001d\u0010\u0012J\r\u0010\u001e\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0015\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 \u00a2\u0006\u0004\u0008\"\u0010#J\u0015\u0010%\u001a\u00020\u00102\u0006\u0010!\u001a\u00020$\u00a2\u0006\u0004\u0008%\u0010&J\u0015\u0010\'\u001a\u00020\u00102\u0006\u0010!\u001a\u00020$\u00a2\u0006\u0004\u0008\'\u0010&J\u0015\u0010(\u001a\u00020\u00102\u0006\u0010!\u001a\u00020$\u00a2\u0006\u0004\u0008(\u0010&J\r\u0010)\u001a\u00020\u0010\u00a2\u0006\u0004\u0008)\u0010\u001fJ\u0015\u0010*\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0019\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010,\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0019\u00a2\u0006\u0004\u0008,\u0010+J\r\u0010-\u001a\u00020\u0010\u00a2\u0006\u0004\u0008-\u0010\u001fJ\u0015\u0010/\u001a\u00020\u00102\u0006\u0010!\u001a\u00020.\u00a2\u0006\u0004\u0008/\u00100J/\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u0002040\u00182\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020201H\u0002\u00a2\u0006\u0004\u00085\u00106J\u001f\u00108\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u00192\u0006\u00107\u001a\u000202H\u0002\u00a2\u0006\u0004\u00088\u00109J\u0017\u0010:\u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0019H\u0002\u00a2\u0006\u0004\u0008:\u0010+J\"\u0010<\u001a\u00020\u001a*\u0008\u0012\u0004\u0012\u0002020;2\u0006\u0010!\u001a\u00020\u0019H\u0082@\u00a2\u0006\u0004\u0008<\u0010=R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010>R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010?R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010@R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010AR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010BR&\u0010D\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u000202010C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u001f\u0010G\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u000e0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010E\u001a\u0004\u0008H\u0010IR\u001d\u0010K\u001a\u0008\u0012\u0004\u0012\u00020J0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010IR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u001a0C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008N\u0010ER\u001a\u0010O\u001a\u0008\u0012\u0004\u0012\u00020\u000e0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001a\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010PR\u001a\u0010R\u001a\u0008\u0012\u0004\u0012\u00020Q0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008R\u0010PR.\u0010U\u001a\u001c\u0012\u0018\u0012\u0016\u0012\u0004\u0012\u00020S\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002040T\u0018\u0001010F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008U\u0010LR\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020V0F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010LR\u001d\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020X0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008Y\u0010L\u001a\u0004\u0008Z\u0010IR\u001f\u0010[\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010$0F8\u0006\u00a2\u0006\u000c\n\u0004\u0008[\u0010E\u001a\u0004\u0008\\\u0010I\u00a8\u0006a"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;",
        "Lm0u;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "preferences",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "basePreferences",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;",
        "getExtensions",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;Landroid/content/Context;)V",
        "",
        "language",
        "",
        "selectLanguage",
        "(Ljava/lang/String;)V",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
        "sort",
        "setSort",
        "(Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)V",
        "query",
        "Lkotlin/Function1;",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
        "",
        "searchQueryPredicate",
        "(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;",
        "search",
        "updateAllExtensions",
        "()V",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;",
        "extension",
        "installExtension",
        "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)V",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
        "updateExtension",
        "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V",
        "moveIntoApp",
        "removeSystemCopy",
        "keepSystemCopy",
        "cancelInstallUpdateExtension",
        "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V",
        "uninstallExtension",
        "findAvailableExtensions",
        "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;",
        "trustExtension",
        "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)V",
        "",
        "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
        "map",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
        "extensionMapper",
        "(Ljava/util/Map;)Lkotlin/jvm/functions/Function1;",
        "installStep",
        "addDownloadState",
        "(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V",
        "removeDownloadState",
        "Lkotlinx/coroutines/flow/Flow;",
        "collectToInstallUpdate",
        "(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;",
        "Landroid/content/Context;",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "currentDownloads",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "searchQuery",
        "getSearchQuery",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "",
        "updatesCount",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getUpdatesCount",
        "isRefreshing",
        "languageFilter",
        "Lkotlinx/coroutines/flow/Flow;",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
        "lists",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
        "",
        "items",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
        "filterBar",
        "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;",
        "state",
        "getState",
        "systemCopyToRemove",
        "getSystemCopyToRemove",
        "State",
        "FilterBar",
        "MetroContributionToAppScope",
        "MetroFactory",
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
.field private final basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

.field private final context:Landroid/content/Context;

.field private final currentDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;>;"
        }
    .end annotation
.end field

.field private final extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

.field private final filterBar:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;",
            ">;"
        }
    .end annotation
.end field

.field private final getExtensions:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;

.field private final isRefreshing:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final items:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/Map<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Header;",
            "Ljava/util/List<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final languageFilter:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lists:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;",
            ">;"
        }
    .end annotation
.end field

.field private final preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

.field private final searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final sort:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;",
            ">;"
        }
    .end annotation
.end field

.field private final state:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;",
            ">;"
        }
    .end annotation
.end field

.field private final systemCopyToRemove:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ">;"
        }
    .end annotation
.end field

.field private final updatesCount:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;Landroid/content/Context;)V
    .registers 30

    move-object/from16 v0, p0

    invoke-direct {v0}, Lm0u;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    move-object/from16 v3, p3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    move-object/from16 v3, p4

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->getExtensions:Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;

    move-object/from16 v4, p5

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->context:Landroid/content/Context;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-static {v4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->currentDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v7

    iput-object v7, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getExtensionUpdatesCount()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v8

    sget-object v9, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    sget-object v10, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v10, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v11, 0x5

    move-object v12, v10

    move v13, v11

    invoke-static {v13, v12}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object/from16 v16, v12

    move/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v5, v16

    move/from16 v1, v17

    invoke-static/range {v9 .. v15}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v8, v10, v11}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->updatesCount:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v8

    iput-object v8, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->isRefreshing:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getExtensionLanguageFilter()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v6

    invoke-interface {v6}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    iput-object v6, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->languageFilter:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getExtensionSort()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v10

    invoke-interface {v10}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    iput-object v10, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->sort:Lkotlinx/coroutines/flow/Flow;

    const-wide/high16 v11, 0x3fd0000000000000L    # 0.25

    invoke-static {v11, v12, v5}, Lkotlin/time/DurationKt;->toDuration(DLkotlin/time/DurationUnit;)J

    move-result-wide v11

    invoke-static {v7, v11, v12}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    new-instance v12, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1;

    invoke-direct {v12, v11, v0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)V

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;->subscribe()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$lists$2;

    const/4 v13, 0x0

    invoke-direct {v11, v13}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$lists$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v3, v11}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->lists:Lkotlinx/coroutines/flow/Flow;

    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;

    invoke-direct {v11, v0, v13}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$items$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v6, v10, v11}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v11

    move-object v12, v10

    move-object v14, v11

    invoke-static {v1, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    move-object v15, v14

    const/4 v14, 0x2

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move-object/from16 v2, v16

    move-object/from16 v1, v17

    move-object/from16 v16, v7

    move-object/from16 v7, v18

    invoke-static/range {v9 .. v15}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v10

    invoke-static {v4, v2, v10, v7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->items:Lkotlinx/coroutines/flow/StateFlow;

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getEnabledLanguages()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v4

    invoke-interface {v4}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v10, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;

    invoke-direct {v10, v7}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$filterBar$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v4, v6, v1, v10}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v3

    const/4 v13, 0x5

    invoke-static {v13, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v15}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v4

    move-object v12, v9

    new-instance v17, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;

    const/16 v22, 0xf

    const/16 v23, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v17 .. v23}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;-><init>(ILjava/util/List;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, v17

    invoke-static {v1, v3, v4, v6}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->filterBar:Lkotlinx/coroutines/flow/StateFlow;

    sget-object v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$1;->INSTANCE:Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$1;

    invoke-static {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getExtensionUpdatesCount()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object v1

    invoke-interface {v1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;->getExtensionInstaller()Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;

    move-result-object v1

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/domain/base/ExtensionInstallerPreference;->changes()Lkotlinx/coroutines/flow/Flow;

    move-result-object v10

    new-instance v11, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;

    const/4 v13, 0x0

    invoke-direct {v11, v13}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$state$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object/from16 v7, v16

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v2

    const/4 v13, 0x5

    invoke-static {v13, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    move-object v9, v12

    const-wide/16 v12, 0x0

    invoke-static/range {v9 .. v15}, Lkotlinx/coroutines/flow/SharingStartedKt;->WhileSubscribed-5qebJ5I$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v3

    new-instance v4, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;

    const/16 v12, 0x7f

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;-><init>(ZZLjava/util/Map;ILcom/rlmobile/ascent/reader/app/domain/base/BasePreferences$ExtensionInstaller;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$FilterBar;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v1, v2, v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$1;

    const/4 v13, 0x0

    invoke-direct {v2, v0, v13}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-static {v13}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->systemCopyToRemove:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionMapper$lambda$0(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addDownloadState(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->addDownloadState(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-void
.end method

.method public static final synthetic access$collectToInstallUpdate(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->collectToInstallUpdate(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$extensionMapper(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Ljava/util/Map;)Lkotlin/jvm/functions/Function1;
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionMapper(Ljava/util/Map;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBasePreferences$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->basePreferences:Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getExtensionManager$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    return-object p0
.end method

.method public static final synthetic access$isRefreshing$p(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->isRefreshing:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$removeDownloadState(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->removeDownloadState(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    return-void
.end method

.method private final addDownloadState(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V
    .registers 7

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->currentDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public static synthetic b(Ljava/util/ArrayList;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->searchQueryPredicate$lambda$3(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Z

    move-result p0

    return p0
.end method

.method private final collectToInstallUpdate(Lkotlinx/coroutines/flow/Flow;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;

    iget v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;

    invoke-direct {v0, p0, p3}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object p3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_3c

    if-ne v2, v3, :cond_36

    iget-object p0, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;

    iget-object p1, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6f

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_3c
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$2;

    invoke-direct {v2, p0, p2, p3, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$2;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$3;

    invoke-direct {v2, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$3;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->takeWhile(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v2, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;

    invoke-direct {v2, p0, p2, v4}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$4;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$collectToInstallUpdate$1;->label:I

    invoke-static {p0, v0}, Lkotlinx/coroutines/flow/FlowKt;->collect(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6e

    return-object v1

    :cond_6e
    move-object p0, p3

    :goto_6f
    iget-boolean p0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final extensionMapper(Ljava/util/Map;)Lkotlin/jvm/functions/Function1;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;",
            ">;)",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;",
            ">;"
        }
    .end annotation

    new-instance p0, Lu59;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lu59;-><init>(B)V

    iput-object p1, p0, Lu59;->d:Ljava/lang/Object;

    return-object p0
.end method

.method private static final extensionMapper$lambda$0(Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;
    .registers 4

    new-instance v0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    if-nez p0, :cond_10

    sget-object p0, Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;->Idle:Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;

    :cond_10
    invoke-direct {v0, p1, p0}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionUiModel$Item;-><init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;Lcom/rlmobile/ascent/reader/app/extension/model/InstallStep;)V

    return-object v0
.end method

.method private final removeDownloadState(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V
    .registers 5

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->currentDownloads:Lkotlinx/coroutines/flow/MutableStateFlow;

    :cond_2
    invoke-interface {p0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getPkgName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->minus(Ljava/util/Map;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method private static final searchQueryPredicate$lambda$2(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method private static final searchQueryPredicate$lambda$3(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)Z
    .registers 9

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_e3

    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    :goto_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto/16 :goto_e2

    :cond_2e
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    if-eqz v1, :cond_8f

    move-object v1, p1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getSources()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_49

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_49

    goto :goto_15

    :cond_49
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4d
    :goto_4d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leu/kanade/tachiyomi/source/Source;

    invoke-interface {v3}, Leu/kanade/tachiyomi/source/Source;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_e2

    instance-of v4, v3, Leu/kanade/tachiyomi/source/online/HttpSource;

    if-eqz v4, :cond_6b

    move-object v4, v3

    check-cast v4, Leu/kanade/tachiyomi/source/online/HttpSource;

    goto :goto_6c

    :cond_6b
    const/4 v4, 0x0

    :goto_6c
    if-eqz v4, :cond_7b

    invoke-virtual {v4}, Leu/kanade/tachiyomi/source/online/HttpSource;->getHomeUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7b

    invoke-static {v4, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-ne v4, v2, :cond_7b

    goto :goto_e2

    :cond_7b
    invoke-interface {v3}, Leu/kanade/tachiyomi/source/Source;->getId()J

    move-result-wide v3

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_86

    goto :goto_4d

    :cond_86
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_4d

    goto :goto_e2

    :cond_8f
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    if-eqz v1, :cond_15

    move-object v1, p1

    check-cast v1, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;

    invoke-virtual {v1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;->getSources()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_ab

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_ab

    goto/16 :goto_15

    :cond_ab
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_af
    :goto_af
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_e2

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getBaseUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v2}, Lkotlin/text/StringsKt;->contains(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_e2

    invoke-virtual {v3}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available$Source;->getId()J

    move-result-wide v3

    invoke-static {v0}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_da

    goto :goto_af

    :cond_da
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_af

    :cond_e2
    :goto_e2
    return v2

    :cond_e3
    :goto_e3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final cancelInstallUpdateExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V
    .registers 3

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {v0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->cancelInstallUpdateExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->removeDownloadState(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    return-void
.end method

.method public final findAvailableExtensions()V
    .registers 4

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$findAvailableExtensions$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getSearchQuery()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final getState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$State;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->state:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final getSystemCopyToRemove()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->systemCopyToRemove:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public final getUpdatesCount()Lkotlinx/coroutines/flow/StateFlow;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->updatesCount:Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final installExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;)V
    .registers 5

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$installExtension$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final keepSystemCopy()V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->systemCopyToRemove:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final moveIntoApp(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    .registers 5

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$moveIntoApp$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$moveIntoApp$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final removeSystemCopy(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->systemCopyToRemove:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {p1}, Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;->getPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->uninstallSystemCopy(Ljava/lang/String;)V

    return-void
.end method

.method public final search(Ljava/lang/String;)V
    .registers 4

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->searchQuery:Lkotlinx/coroutines/flow/MutableStateFlow;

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

.method public final searchQueryPredicate(Ljava/lang/String;)Lkotlin/jvm/functions/Function1;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/rlmobile/ascent/reader/app/extension/model/Extension;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string p0, ","

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {p1, p0, v1, v0}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_33
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3c
    :goto_3c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3c

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_53
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_5f

    new-instance p0, Lt59;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :cond_5f
    new-instance p1, Lu59;

    invoke-direct {p1, v1}, Lu59;-><init>(B)V

    iput-object p0, p1, Lu59;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public final selectLanguage(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getExtensionLanguageFilter()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    if-nez p1, :cond_a

    const-string p1, ""

    :cond_a
    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSort(Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->preferences:Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;

    invoke-virtual {p0}, Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;->getExtensionSort()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final trustExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;)V
    .registers 8

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v3, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$trustExtension$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, p1, v1}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$trustExtension$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final uninstallExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V
    .registers 2

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;->extensionManager:Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;->uninstallExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension;)V

    return-void
.end method

.method public final updateAllExtensions()V
    .registers 4

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$updateAllExtensions$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$updateAllExtensions$1;-><init>(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateExtension(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;)V
    .registers 5

    invoke-static {p0}, Lq0u;->a(Lm0u;)Lhq4;

    move-result-object v0

    new-instance v1, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$updateExtension$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel$updateExtension$1;-><init>(Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lcom/rlmobile/ascent/reader/core/common/util/lang/CoroutinesExtensionsKt;->launchIO(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
