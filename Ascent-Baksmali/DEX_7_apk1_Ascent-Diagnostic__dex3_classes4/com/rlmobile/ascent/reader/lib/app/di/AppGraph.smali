.class public interface abstract Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/lib/presentation/widget/di/PresentationWidgetGraph;
.implements Lcom/rlmobile/ascent/reader/lib/presentation/widget/di/PresentationWidgetGraph$MetroContributionToAppScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;,
        Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory;,
        Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008g\u0018\u0000 \u00be\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0006\u00bf\u0001\u00be\u0001\u00c0\u0001J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH&\u00a2\u0006\u0004\u0008\u0007\u0010\u000bJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH&\u00a2\u0006\u0004\u0008\u0007\u0010\u000eJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH&\u00a2\u0006\u0004\u0008\u0007\u0010\u0011J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0014J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0017J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H&\u00a2\u0006\u0004\u0008\u0007\u0010\u001aJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH&\u00a2\u0006\u0004\u0008\u0007\u0010\u001dJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001eH&\u00a2\u0006\u0004\u0008\u0007\u0010 J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!H&\u00a2\u0006\u0004\u0008\u0007\u0010#J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020$H&\u00a2\u0006\u0004\u0008\u0007\u0010%J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H&\u00a2\u0006\u0004\u0008\u0007\u0010(R\u0014\u0010,\u001a\u00020)8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0014\u00104\u001a\u0002018&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0014\u00108\u001a\u0002058&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u0014\u0010<\u001a\u0002098&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;R\u001a\u0010A\u001a\u0008\u0012\u0004\u0012\u00020>0=8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008?\u0010@R\u0014\u0010E\u001a\u00020B8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0014\u0010M\u001a\u00020J8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010LR\u0014\u0010Q\u001a\u00020N8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008O\u0010PR\u0014\u0010U\u001a\u00020R8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010TR\u0014\u0010Y\u001a\u00020V8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008W\u0010XR\u0014\u0010]\u001a\u00020Z8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008[\u0010\\R\u0014\u0010a\u001a\u00020^8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010`R\u0014\u0010e\u001a\u00020b8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008c\u0010dR\u0014\u0010i\u001a\u00020f8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008g\u0010hR\u0014\u0010m\u001a\u00020j8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008k\u0010lR\u0014\u0010q\u001a\u00020n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008o\u0010pR\u0014\u0010u\u001a\u00020r8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010tR\u0014\u0010y\u001a\u00020v8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010xR\u0014\u0010}\u001a\u00020z8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010|R\u0016\u0010\u0081\u0001\u001a\u00020~8&X\u00a6\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u007f\u0010\u0080\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0082\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0086\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008a\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u008e\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u0018\u0010\u0095\u0001\u001a\u00030\u0092\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001R\u0018\u0010\u0099\u0001\u001a\u00030\u0096\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0097\u0001\u0010\u0098\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009a\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009b\u0001\u0010\u009c\u0001R\u0018\u0010\u00a1\u0001\u001a\u00030\u009e\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u009f\u0001\u0010\u00a0\u0001R\u0018\u0010\u00a5\u0001\u001a\u00030\u00a2\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u0018\u0010\u00a9\u0001\u001a\u00030\u00a6\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00a7\u0001\u0010\u00a8\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030\u00aa\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00ab\u0001\u0010\u00ac\u0001R\u0018\u0010\u00b1\u0001\u001a\u00030\u00ae\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001R\u0018\u0010\u00b5\u0001\u001a\u00030\u00b2\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b3\u0001\u0010\u00b4\u0001R\u0018\u0010\u00b9\u0001\u001a\u00030\u00b6\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00b7\u0001\u0010\u00b8\u0001R\u0018\u0010\u00bd\u0001\u001a\u00030\u00ba\u00018&X\u00a6\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001\u00a8\u0006\u00c1\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;",
        "",
        "Lcom/rlmobile/ascent/reader/lib/presentation/widget/di/PresentationWidgetGraph;",
        "Lcom/rlmobile/ascent/reader/lib/presentation/widget/di/PresentationWidgetGraph$MetroContributionToAppScope;",
        "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;",
        "mainActivity",
        "",
        "inject",
        "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;",
        "readerActivity",
        "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;",
        "webViewActivity",
        "(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)V",
        "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;",
        "libraryUpdateJob",
        "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)V",
        "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;",
        "metadataUpdateJob",
        "(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)V",
        "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;",
        "backupRestoreJob",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;)V",
        "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;",
        "backupCreateJob",
        "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;)V",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;",
        "delayedTrackingUpdateJob",
        "(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;)V",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;",
        "downloadJob",
        "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;)V",
        "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;",
        "notificationReceiver",
        "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)V",
        "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;",
        "(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;)V",
        "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;",
        "extensionInstallActivity",
        "(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;)V",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
        "context",
        "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "getPreferenceStore",
        "()Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;",
        "preferenceStore",
        "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "getCoverCache",
        "()Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;",
        "coverCache",
        "Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;",
        "getWidgetManager",
        "()Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;",
        "widgetManager",
        "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;",
        "getInjektMetroInteropModule",
        "()Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;",
        "injektMetroInteropModule",
        "",
        "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
        "getMigrations",
        "()Ljava/util/Set;",
        "migrations",
        "Lmqf;",
        "getViewModelFactory",
        "()Lmqf;",
        "viewModelFactory",
        "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "getBasePreferences",
        "()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;",
        "basePreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;",
        "getUiPreferences",
        "()Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;",
        "uiPreferences",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "getReaderPreferences",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;",
        "readerPreferences",
        "Leu/kanade/tachiyomi/network/NetworkPreferences;",
        "getNetworkPreferences",
        "()Leu/kanade/tachiyomi/network/NetworkPreferences;",
        "networkPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "getLibraryPreferences",
        "()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;",
        "libraryPreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "getSourcePreferences",
        "()Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;",
        "sourcePreferences",
        "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "getTrackPreferences",
        "()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;",
        "trackPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;",
        "getBackupPreferences",
        "()Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;",
        "backupPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;",
        "getStoragePreferences",
        "()Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;",
        "storagePreferences",
        "Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;",
        "getPrivacyPreferences",
        "()Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;",
        "privacyPreferences",
        "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "getSecurityPreferences",
        "()Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;",
        "securityPreferences",
        "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "getDownloadPreferences",
        "()Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;",
        "downloadPreferences",
        "Leu/kanade/tachiyomi/util/CrashLogUtil;",
        "getCrashLogUtil",
        "()Leu/kanade/tachiyomi/util/CrashLogUtil;",
        "crashLogUtil",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "getDownloadManager",
        "()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;",
        "downloadManager",
        "Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;",
        "getUpdateChecker",
        "()Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;",
        "updateChecker",
        "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;",
        "getTrustExtension",
        "()Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;",
        "trustExtension",
        "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "getSourceManager",
        "()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;",
        "sourceManager",
        "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "getTrackerManager",
        "()Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;",
        "trackerManager",
        "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "getExtensionManager",
        "()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;",
        "extensionManager",
        "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "getChapterCache",
        "()Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;",
        "chapterCache",
        "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "getDownloadCache",
        "()Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;",
        "downloadCache",
        "Lkotlinx/serialization/json/Json;",
        "getJson",
        "()Lkotlinx/serialization/json/Json;",
        "json",
        "Leu/kanade/tachiyomi/network/NetworkHelper;",
        "getNetworkHelper",
        "()Leu/kanade/tachiyomi/network/NetworkHelper;",
        "networkHelper",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;",
        "getGetFavorites",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;",
        "getFavorites",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getGetCategories",
        "()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;",
        "getCategories",
        "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/ResetViewerFlags;",
        "getResetViewerFlags",
        "()Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/ResetViewerFlags;",
        "resetViewerFlags",
        "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;",
        "getResetCategoryFlags",
        "()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;",
        "resetCategoryFlags",
        "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
        "getAddTracks",
        "()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;",
        "addTracks",
        "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "getInsertTrack",
        "()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;",
        "insertTrack",
        "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;",
        "getGetExtensionStoreCountAsFlow",
        "()Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;",
        "getExtensionStoreCountAsFlow",
        "Companion",
        "Factory",
        "Impl",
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
.field public static final Companion:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;->$$INSTANCE:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;

    sput-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;

    return-void
.end method

.method public static create(Landroid/content/Context;Z)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;
    .registers 3
    .param p1    # Z
        .annotation runtime Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;->Companion:Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;->create(Landroid/content/Context;Z)Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract getAddTracks()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;
.end method

.method public abstract synthetic getAssistedFactoryProviders()Ljava/util/Map;
.end method

.method public abstract getBackupPreferences()Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;
.end method

.method public abstract getBasePreferences()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;
.end method

.method public abstract getChapterCache()Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getCoverCache()Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;
.end method

.method public abstract getCrashLogUtil()Leu/kanade/tachiyomi/util/CrashLogUtil;
.end method

.method public abstract getDownloadCache()Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;
.end method

.method public abstract getDownloadManager()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;
.end method

.method public abstract getDownloadPreferences()Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;
.end method

.method public abstract getExtensionManager()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;
.end method

.method public abstract getGetCategories()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;
.end method

.method public abstract getGetExtensionStoreCountAsFlow()Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;
.end method

.method public abstract getGetFavorites()Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;
.end method

.method public abstract getInjektMetroInteropModule()Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;
.end method

.method public abstract getInsertTrack()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;
.end method

.method public abstract getJson()Lkotlinx/serialization/json/Json;
.end method

.method public abstract getLibraryPreferences()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;
.end method

.method public abstract synthetic getManualAssistedFactoryProviders()Ljava/util/Map;
.end method

.method public abstract synthetic getMetroViewModelFactory()Lmqf;
.end method

.method public abstract getMigrations()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getNetworkHelper()Leu/kanade/tachiyomi/network/NetworkHelper;
.end method

.method public abstract getNetworkPreferences()Leu/kanade/tachiyomi/network/NetworkPreferences;
.end method

.method public abstract getPreferenceStore()Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;
.end method

.method public abstract getPrivacyPreferences()Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;
.end method

.method public abstract getReaderPreferences()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;
.end method

.method public abstract getResetCategoryFlags()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;
.end method

.method public abstract getResetViewerFlags()Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/ResetViewerFlags;
.end method

.method public abstract getSecurityPreferences()Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;
.end method

.method public abstract getSourceManager()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;
.end method

.method public abstract getSourcePreferences()Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;
.end method

.method public abstract getStoragePreferences()Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;
.end method

.method public abstract getTrackPreferences()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;
.end method

.method public abstract getTrackerManager()Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;
.end method

.method public abstract getTrustExtension()Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;
.end method

.method public abstract getUiPreferences()Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;
.end method

.method public abstract getUpdateChecker()Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;
.end method

.method public abstract getViewModelFactory()Lmqf;
.end method

.method public abstract synthetic getViewModelProviders()Ljava/util/Map;
.end method

.method public abstract getWidgetManager()Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V
.end method

.method public abstract inject(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)V
.end method
