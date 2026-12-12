package com.rlmobile.ascent.reader.lib.app.p021di;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.backup.BackupDecoder;
import com.rlmobile.ascent.reader.app.data.backup.BackupFileValidator;
import com.rlmobile.ascent.reader.app.data.backup.BackupNotifier;
import com.rlmobile.ascent.reader.app.data.backup.ReaderOwnedKeys;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupCreateJob;
import com.rlmobile.ascent.reader.app.data.backup.create.BackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.create.creators.CategoriesBackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.create.creators.ExtensionStoresBackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.create.creators.MangaBackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.create.creators.PreferenceBackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.create.creators.SourcesBackupCreator;
import com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestoreJob;
import com.rlmobile.ascent.reader.app.data.backup.restore.BackupRestorer;
import com.rlmobile.ascent.reader.app.data.backup.restore.restorers.CategoriesRestorer;
import com.rlmobile.ascent.reader.app.data.backup.restore.restorers.ExtensionStoreRestorer;
import com.rlmobile.ascent.reader.app.data.backup.restore.restorers.MangaRestorer;
import com.rlmobile.ascent.reader.app.data.backup.restore.restorers.PreferenceRestorer;
import com.rlmobile.ascent.reader.app.data.cache.ChapterCache;
import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadJob;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.download.DownloadNotifier;
import com.rlmobile.ascent.reader.app.data.download.DownloadPendingDeleter;
import com.rlmobile.ascent.reader.app.data.download.DownloadProvider;
import com.rlmobile.ascent.reader.app.data.download.DownloadStore;
import com.rlmobile.ascent.reader.app.data.download.Downloader;
import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob;
import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier;
import com.rlmobile.ascent.reader.app.data.library.MetadataUpdateJob;
import com.rlmobile.ascent.reader.app.data.notification.NotificationReceiver;
import com.rlmobile.ascent.reader.app.data.saver.ImageSaver;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.data.updater.AppUpdateChecker;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.domain.chapter.interactor.GetAvailableScanlators;
import com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus;
import com.rlmobile.ascent.reader.app.domain.chapter.interactor.SyncChaptersWithSource;
import com.rlmobile.ascent.reader.app.domain.download.interactor.DeleteDownload;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionLanguages;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionSources;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionsByType;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.TrustExtension;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.GetExcludedScanlators;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.SetExcludedScanlators;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.SetMangaViewerFlags;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.app.domain.source.interactor.GetEnabledSources;
import com.rlmobile.ascent.reader.app.domain.source.interactor.GetIncognitoState;
import com.rlmobile.ascent.reader.app.domain.source.interactor.GetLanguagesWithSources;
import com.rlmobile.ascent.reader.app.domain.source.interactor.GetSourcesWithFavoriteCount;
import com.rlmobile.ascent.reader.app.domain.source.interactor.ToggleIncognito;
import com.rlmobile.ascent.reader.app.domain.source.interactor.ToggleLanguage;
import com.rlmobile.ascent.reader.app.domain.source.interactor.ToggleSource;
import com.rlmobile.ascent.reader.app.domain.source.interactor.ToggleSourcePin;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks;
import com.rlmobile.ascent.reader.app.domain.track.interactor.RefreshTracks;
import com.rlmobile.ascent.reader.app.domain.track.interactor.SyncChapterProgressWithTrack;
import com.rlmobile.ascent.reader.app.domain.track.interactor.TrackChapter;
import com.rlmobile.ascent.reader.app.domain.track.service.DelayedTrackingUpdateJob;
import com.rlmobile.ascent.reader.app.domain.track.service.TrackPreferences;
import com.rlmobile.ascent.reader.app.domain.track.store.DelayedTrackingStore;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.extension.api.ExtensionApi;
import com.rlmobile.ascent.reader.app.extension.api.ExtensionUpdateNotifier;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallActivity;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionInstaller;
import com.rlmobile.ascent.reader.app.p019ui.base.delegate.SecureActivityDelegateImpl;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionFilterViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.ExtensionsViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.ExtensionDetailsViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga.MigrateMangaViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.migration.sources.MigrateSourceViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesFilterViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.SourcesViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.GlobalSearchViewModel;
import com.rlmobile.ascent.reader.app.p019ui.category.CategoryViewModel;
import com.rlmobile.ascent.reader.app.p019ui.deeplink.DeepLinkViewModel;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueViewModel;
import com.rlmobile.ascent.reader.app.p019ui.history.HistoryViewModel;
import com.rlmobile.ascent.reader.app.p019ui.library.LibrarySettingsViewModel;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaCoverViewModel;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel;
import com.rlmobile.ascent.reader.app.p019ui.manga.notes.MangaNotesScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackChapterSelectorScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackDateRemoverScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackDateSelectorScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackInfoDialogHomeScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackScoreSelectorScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackStatusSelectorScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackerRemoveScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.track.TrackerSearchScreen;
import com.rlmobile.ascent.reader.app.p019ui.more.MoreViewModel;
import com.rlmobile.ascent.reader.app.p019ui.more.NewUpdateScreenModel;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderViewModel;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.p019ui.stats.StatsViewModel;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesSettingsViewModel;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesViewModel;
import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewActivity;
import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewViewModel;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse.ExtensionStoresViewModel;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.CreateBackupViewModel;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data.RestoreBackupViewModel;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.debug.WorkerInfoScreen;
import com.rlmobile.ascent.reader.core.common.preference.AndroidPreferenceStore;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import com.rlmobile.ascent.reader.core.common.storage.AndroidStorageFolderProvider;
import com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl;
import com.rlmobile.ascent.reader.core.data.chapter.ChapterRepositoryImpl;
import com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl;
import com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl;
import com.rlmobile.ascent.reader.core.data.release.ReleaseServiceImpl;
import com.rlmobile.ascent.reader.core.data.source.SourceRepositoryImpl;
import com.rlmobile.ascent.reader.core.data.source.StubSourceRepositoryImpl;
import com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl;
import com.rlmobile.ascent.reader.core.data.updates.UpdatesRepositoryImpl;
import com.rlmobile.ascent.reader.core.domain.backup.service.BackupPreferences;
import com.rlmobile.ascent.reader.core.domain.category.interactor.CreateCategoryWithName;
import com.rlmobile.ascent.reader.core.domain.category.interactor.DeleteCategory;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.interactor.RenameCategory;
import com.rlmobile.ascent.reader.core.domain.category.interactor.ReorderCategory;
import com.rlmobile.ascent.reader.core.domain.category.interactor.ResetCategoryFlags;
import com.rlmobile.ascent.reader.core.domain.category.interactor.SetDisplayMode;
import com.rlmobile.ascent.reader.core.domain.category.interactor.SetMangaCategories;
import com.rlmobile.ascent.reader.core.domain.category.interactor.SetSortModeForCategory;
import com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetBookmarkedChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapterByUrlAndMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.SetMangaDefaultChapterFlags;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.ShouldUpdateDbChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.domain.history.interactor.GetHistory;
import com.rlmobile.ascent.reader.core.domain.history.interactor.GetNextChapters;
import com.rlmobile.ascent.reader.core.domain.history.interactor.GetTotalReadDuration;
import com.rlmobile.ascent.reader.core.domain.history.interactor.RemoveHistory;
import com.rlmobile.ascent.reader.core.domain.history.interactor.UpsertHistory;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.FetchInterval;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetDuplicateLibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetFavorites;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetLibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetMangaByUrlAndSourceId;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetMangaWithChapters;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.NetworkToLocalManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.ResetViewerFlags;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.SetMangaChapterFlags;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.UpdateMangaNotes;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import com.rlmobile.ascent.reader.core.domain.release.interactor.GetApplicationRelease;
import com.rlmobile.ascent.reader.core.domain.release.service.ReleaseService;
import com.rlmobile.ascent.reader.core.domain.source.interactor.GetRemoteManga;
import com.rlmobile.ascent.reader.core.domain.source.interactor.GetSourcesWithNonLibraryManga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.domain.storage.service.StorageManager;
import com.rlmobile.ascent.reader.core.domain.storage.service.StoragePreferences;
import com.rlmobile.ascent.reader.core.domain.track.interactor.DeleteTrack;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracksPerManga;
import com.rlmobile.ascent.reader.core.domain.track.interactor.InsertTrack;
import com.rlmobile.ascent.reader.core.domain.upcoming.service.UpcomingPreferences;
import com.rlmobile.ascent.reader.core.domain.updates.interactor.GetUpdates;
import com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences;
import com.rlmobile.ascent.reader.core.presentation.widget.BaseUpdatesGridGlanceWidget;
import com.rlmobile.ascent.reader.core.presentation.widget.WidgetManager;
import com.rlmobile.ascent.reader.core.security.PrivacyPreferences;
import com.rlmobile.ascent.reader.core.security.SecurityPreferences;
import com.rlmobile.ascent.reader.core.source.local.LocalSource;
import com.rlmobile.ascent.reader.core.source.local.image.LocalCoverManager;
import com.rlmobile.ascent.reader.core.source.local.p020io.LocalSourceFileSystem;
import com.rlmobile.ascent.reader.lib.app.p021di.injekt.MetroInteropModule;
import com.rlmobile.ascent.reader.lib.core.metro.IsDebugBuild;
import com.rlmobile.ascent.reader.lib.core.migration.Migration;
import com.rlmobile.ascent.reader.lib.core.migration.migrations.CategoryPreferencesCleanupMigration;
import com.rlmobile.ascent.reader.lib.core.migration.migrations.InstallationIdMigration;
import com.rlmobile.ascent.reader.lib.core.migration.migrations.SetupBackupCreateMigration;
import com.rlmobile.ascent.reader.lib.core.migration.migrations.SetupLibraryUpdateMigration;
import com.rlmobile.ascent.reader.lib.core.migration.migrations.TrustExtensionRepositoryMigration;
import com.rlmobile.ascent.reader.lib.core.migration.migrations.VerticalNavigatorMigration;
import com.rlmobile.ascent.reader.lib.data.extension.repository.ExtensionStoreRepositoryImpl;
import com.rlmobile.ascent.reader.lib.data.extension.service.ExtensionStoreService;
import com.rlmobile.ascent.reader.lib.domain.chapter.interactor.FilterChaptersForDownload;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.AddExtensionStore;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.GetExtensionStoreCountAsFlow;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.GetExtensionStores;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.RemoveExtensionStore;
import com.rlmobile.ascent.reader.lib.domain.extension.interactor.UpdateExtensionStores;
import com.rlmobile.ascent.reader.lib.domain.extension.repository.ExtensionStoreRepository;
import com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase;
import com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote;
import com.rlmobile.ascent.reader.lib.domain.upcoming.interactor.GetUpcomingManga;
import com.rlmobile.ascent.reader.lib.feature.migration.config.MigrationConfigScreen;
import com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateDialogViewModel;
import com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel;
import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingViewModel;
import com.rlmobile.ascent.reader.lib.presentation.widget.p022di.PresentationWidgetGraph;
import eu.kanade.tachiyomi.network.JavaScriptEngine;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.network.NetworkPreferences;
import eu.kanade.tachiyomi.source.AndroidSourceManager;
import eu.kanade.tachiyomi.util.CrashLogUtil;
import java.util.Map;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.SetBuilder;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.protobuf.ProtoBuf;
import p000.bho;
import p000.dte;
import p000.guv;
import p000.km7;
import p000.la9;
import p000.m0u;
import p000.mm7;
import p000.mqf;
import p000.n0u;
import p000.o23;
import p000.pkk;
import p000.rte;
import p000.sfc;
import p000.ste;
import p000.tte;
import p000.v0v;
import p000.x27;
import p000.zgo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\bg\u0018\u0000 ¾\u00012\u00020\u00012\u00020\u00022\u00020\u0003:\u0006¿\u0001¾\u0001À\u0001J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH&¢\u0006\u0004\b\u0007\u0010\u000bJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\fH&¢\u0006\u0004\b\u0007\u0010\u000eJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH&¢\u0006\u0004\b\u0007\u0010\u0011J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H&¢\u0006\u0004\b\u0007\u0010\u0014J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H&¢\u0006\u0004\b\u0007\u0010\u0017J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0018H&¢\u0006\u0004\b\u0007\u0010\u001aJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH&¢\u0006\u0004\b\u0007\u0010\u001dJ\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001eH&¢\u0006\u0004\b\u0007\u0010 J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020!H&¢\u0006\u0004\b\u0007\u0010#J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\"\u001a\u00020$H&¢\u0006\u0004\b\u0007\u0010%J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010'\u001a\u00020&H&¢\u0006\u0004\b\u0007\u0010(R\u0014\u0010,\u001a\u00020)8&X¦\u0004¢\u0006\u0006\u001a\u0004\b*\u0010+R\u0014\u00100\u001a\u00020-8&X¦\u0004¢\u0006\u0006\u001a\u0004\b.\u0010/R\u0014\u00104\u001a\u0002018&X¦\u0004¢\u0006\u0006\u001a\u0004\b2\u00103R\u0014\u00108\u001a\u0002058&X¦\u0004¢\u0006\u0006\u001a\u0004\b6\u00107R\u0014\u0010<\u001a\u0002098&X¦\u0004¢\u0006\u0006\u001a\u0004\b:\u0010;R\u001a\u0010A\u001a\b\u0012\u0004\u0012\u00020>0=8&X¦\u0004¢\u0006\u0006\u001a\u0004\b?\u0010@R\u0014\u0010E\u001a\u00020B8&X¦\u0004¢\u0006\u0006\u001a\u0004\bC\u0010DR\u0014\u0010I\u001a\u00020F8&X¦\u0004¢\u0006\u0006\u001a\u0004\bG\u0010HR\u0014\u0010M\u001a\u00020J8&X¦\u0004¢\u0006\u0006\u001a\u0004\bK\u0010LR\u0014\u0010Q\u001a\u00020N8&X¦\u0004¢\u0006\u0006\u001a\u0004\bO\u0010PR\u0014\u0010U\u001a\u00020R8&X¦\u0004¢\u0006\u0006\u001a\u0004\bS\u0010TR\u0014\u0010Y\u001a\u00020V8&X¦\u0004¢\u0006\u0006\u001a\u0004\bW\u0010XR\u0014\u0010]\u001a\u00020Z8&X¦\u0004¢\u0006\u0006\u001a\u0004\b[\u0010\\R\u0014\u0010a\u001a\u00020^8&X¦\u0004¢\u0006\u0006\u001a\u0004\b_\u0010`R\u0014\u0010e\u001a\u00020b8&X¦\u0004¢\u0006\u0006\u001a\u0004\bc\u0010dR\u0014\u0010i\u001a\u00020f8&X¦\u0004¢\u0006\u0006\u001a\u0004\bg\u0010hR\u0014\u0010m\u001a\u00020j8&X¦\u0004¢\u0006\u0006\u001a\u0004\bk\u0010lR\u0014\u0010q\u001a\u00020n8&X¦\u0004¢\u0006\u0006\u001a\u0004\bo\u0010pR\u0014\u0010u\u001a\u00020r8&X¦\u0004¢\u0006\u0006\u001a\u0004\bs\u0010tR\u0014\u0010y\u001a\u00020v8&X¦\u0004¢\u0006\u0006\u001a\u0004\bw\u0010xR\u0014\u0010}\u001a\u00020z8&X¦\u0004¢\u0006\u0006\u001a\u0004\b{\u0010|R\u0016\u0010\u0081\u0001\u001a\u00020~8&X¦\u0004¢\u0006\u0007\u001a\u0005\b\u007f\u0010\u0080\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0082\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b\u0083\u0001\u0010\u0084\u0001R\u0018\u0010\u0089\u0001\u001a\u00030\u0086\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b\u0087\u0001\u0010\u0088\u0001R\u0018\u0010\u008d\u0001\u001a\u00030\u008a\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b\u008b\u0001\u0010\u008c\u0001R\u0018\u0010\u0091\u0001\u001a\u00030\u008e\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b\u008f\u0001\u0010\u0090\u0001R\u0018\u0010\u0095\u0001\u001a\u00030\u0092\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b\u0093\u0001\u0010\u0094\u0001R\u0018\u0010\u0099\u0001\u001a\u00030\u0096\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b\u0097\u0001\u0010\u0098\u0001R\u0018\u0010\u009d\u0001\u001a\u00030\u009a\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b\u009b\u0001\u0010\u009c\u0001R\u0018\u0010¡\u0001\u001a\u00030\u009e\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b\u009f\u0001\u0010 \u0001R\u0018\u0010¥\u0001\u001a\u00030¢\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b£\u0001\u0010¤\u0001R\u0018\u0010©\u0001\u001a\u00030¦\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b§\u0001\u0010¨\u0001R\u0018\u0010\u00ad\u0001\u001a\u00030ª\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b«\u0001\u0010¬\u0001R\u0018\u0010±\u0001\u001a\u00030®\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b¯\u0001\u0010°\u0001R\u0018\u0010µ\u0001\u001a\u00030²\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b³\u0001\u0010´\u0001R\u0018\u0010¹\u0001\u001a\u00030¶\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b·\u0001\u0010¸\u0001R\u0018\u0010½\u0001\u001a\u00030º\u00018&X¦\u0004¢\u0006\b\u001a\u0006\b»\u0001\u0010¼\u0001¨\u0006Á\u0001À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "", "Lcom/rlmobile/ascent/reader/lib/presentation/widget/di/PresentationWidgetGraph;", "Lcom/rlmobile/ascent/reader/lib/presentation/widget/di/PresentationWidgetGraph$MetroContributionToAppScope;", "Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;", "mainActivity", "", "inject", "(Lcom/rlmobile/ascent/reader/app/ui/main/MainActivity;)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "readerActivity", "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V", "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;", "webViewActivity", "(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewActivity;)V", "Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;", "libraryUpdateJob", "(Lcom/rlmobile/ascent/reader/app/data/library/LibraryUpdateJob;)V", "Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;", "metadataUpdateJob", "(Lcom/rlmobile/ascent/reader/app/data/library/MetadataUpdateJob;)V", "Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;", "backupRestoreJob", "(Lcom/rlmobile/ascent/reader/app/data/backup/restore/BackupRestoreJob;)V", "Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;", "backupCreateJob", "(Lcom/rlmobile/ascent/reader/app/data/backup/create/BackupCreateJob;)V", "Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;", "delayedTrackingUpdateJob", "(Lcom/rlmobile/ascent/reader/app/domain/track/service/DelayedTrackingUpdateJob;)V", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;", "downloadJob", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadJob;)V", "Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;", "notificationReceiver", "(Lcom/rlmobile/ascent/reader/app/data/notification/NotificationReceiver;)V", "Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;", "(Lcom/rlmobile/ascent/reader/app/ui/base/delegate/SecureActivityDelegateImpl;)V", "Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;", "extensionInstallActivity", "(Lcom/rlmobile/ascent/reader/app/extension/util/ExtensionInstallActivity;)V", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "getPreferenceStore", "()Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "getCoverCache", "()Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;", "getWidgetManager", "()Lcom/rlmobile/ascent/reader/core/presentation/widget/WidgetManager;", "widgetManager", "Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;", "getInjektMetroInteropModule", "()Lcom/rlmobile/ascent/reader/lib/app/di/injekt/MetroInteropModule;", "injektMetroInteropModule", "", "Lcom/rlmobile/ascent/reader/lib/core/migration/Migration;", "getMigrations", "()Ljava/util/Set;", "migrations", "Lmqf;", "getViewModelFactory", "()Lmqf;", "viewModelFactory", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "getBasePreferences", "()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "basePreferences", "Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;", "getUiPreferences", "()Lcom/rlmobile/ascent/reader/app/domain/ui/UiPreferences;", "uiPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "getReaderPreferences", "()Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "readerPreferences", "Leu/kanade/tachiyomi/network/NetworkPreferences;", "getNetworkPreferences", "()Leu/kanade/tachiyomi/network/NetworkPreferences;", "networkPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "getLibraryPreferences", "()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "getSourcePreferences", "()Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "getTrackPreferences", "()Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "trackPreferences", "Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;", "getBackupPreferences", "()Lcom/rlmobile/ascent/reader/core/domain/backup/service/BackupPreferences;", "backupPreferences", "Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;", "getStoragePreferences", "()Lcom/rlmobile/ascent/reader/core/domain/storage/service/StoragePreferences;", "storagePreferences", "Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;", "getPrivacyPreferences", "()Lcom/rlmobile/ascent/reader/core/security/PrivacyPreferences;", "privacyPreferences", "Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "getSecurityPreferences", "()Lcom/rlmobile/ascent/reader/core/security/SecurityPreferences;", "securityPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "getDownloadPreferences", "()Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Leu/kanade/tachiyomi/util/CrashLogUtil;", "getCrashLogUtil", "()Leu/kanade/tachiyomi/util/CrashLogUtil;", "crashLogUtil", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "getDownloadManager", "()Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;", "getUpdateChecker", "()Lcom/rlmobile/ascent/reader/app/data/updater/AppUpdateChecker;", "updateChecker", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;", "getTrustExtension", "()Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/TrustExtension;", "trustExtension", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "getSourceManager", "()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "getTrackerManager", "()Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "getExtensionManager", "()Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "getChapterCache", "()Lcom/rlmobile/ascent/reader/app/data/cache/ChapterCache;", "chapterCache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "getDownloadCache", "()Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lkotlinx/serialization/json/Json;", "getJson", "()Lkotlinx/serialization/json/Json;", "json", "Leu/kanade/tachiyomi/network/NetworkHelper;", "getNetworkHelper", "()Leu/kanade/tachiyomi/network/NetworkHelper;", "networkHelper", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "getGetFavorites", "()Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getGetCategories", "()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/ResetViewerFlags;", "getResetViewerFlags", "()Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/ResetViewerFlags;", "resetViewerFlags", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;", "getResetCategoryFlags", "()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ResetCategoryFlags;", "resetCategoryFlags", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "getAddTracks", "()Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "addTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "getInsertTrack", "()Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "insertTrack", "Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;", "getGetExtensionStoreCountAsFlow", "()Lcom/rlmobile/ascent/reader/lib/domain/extension/interactor/GetExtensionStoreCountAsFlow;", "getExtensionStoreCountAsFlow", "Companion", "Factory", "Impl", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface AppGraph extends PresentationWidgetGraph, PresentationWidgetGraph.MetroContributionToAppScope {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J0\u0010\u0004\u001a\u00020\u00052\f\b\u0001\u0010\u0006\u001a\u00020\u0007:\u0002\b\b2\u0010\b\u0001\u0010\t\u001a\u00020\n:\u0002\b\b:\u0002\b\u000bH\u0007b\u0002\b\fb\u0002\b\r¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Companion;", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory;", "<init>", "()V", "create", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/Provides;", "isDebugBuild", "", "Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;", "Ldev/zacsweers/metro/internal/GraphFactoryInvokeFunctionMarker;", "Lkotlin/jvm/JvmStatic;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion implements Factory {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        @Override // com.rlmobile.ascent.reader.lib.app.di.AppGraph.Factory
        @JvmStatic
        public final AppGraph create(Context context, @IsDebugBuild boolean isDebugBuild) {
            return new Impl(context, isDebugBuild, null);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\bç\u0080\u0001\u0018\u00002\u00020\u0001:\u0001\nJ(\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\u0010\b\u0001\u0010\u0007\u001a\u00020\b:\u0002\b\u0006:\u0002\b\tH&Ê\u0001\u0002\b\f¨\u0006\u000bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory;", "", "create", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/Provides;", "isDebugBuild", "", "Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;", "Impl", "app", "Ldev/zacsweers/metro/DependencyGraph$Factory;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Factory {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J,\u0010\u0004\u001a\u00020\u00052\f\b\u0001\u0010\u0006\u001a\u00020\u0007:\u0002\b\b2\u0010\b\u0001\u0010\t\u001a\u00020\n:\u0002\b\b:\u0002\b\u000bH\u0007b\u0002\b\fÊ\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\u0002\b\u0014Ê\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory$Impl;", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Factory;", "<init>", "()V", "create", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/Provides;", "isDebugBuild", "", "Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;", "Ldev/zacsweers/metro/internal/GraphFactoryInvokeFunctionMarker;", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroImplMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Impl implements Factory {
            public static final int $stable = 0;
            public static final Impl INSTANCE = new Impl();

            private Impl() {
            }

            @Override // com.rlmobile.ascent.reader.lib.app.di.AppGraph.Factory
            public final AppGraph create(Context context, @IsDebugBuild boolean isDebugBuild) {
                return new Impl(context, isDebugBuild, null);
            }
        }

        AppGraph create(Context context, @IsDebugBuild boolean isDebugBuild);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B)\b\u0002\u0012\f\b\u0001\u0010\u0002\u001a\u00020\u0003:\u0002\b\u0004\u0012\u0010\b\u0001\u0010\u0005\u001a\u00020\u0006:\u0002\b\u0004:\u0002\b\u0007¢\u0006\u0004\b\b\u0010\tÊ\u0001\u0018\b\u000b\u0012\b\b\f\u0012\u0004\b\b(\r\u0012\n\b\u000e\u0012\u0006\b\n0\u000f8\u0010Ê\u0001\u0002\b\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002Û\u0007\b\u0014\u0012Ö\u0007\b\u0001\u0012Ñ\u0007\b\u0001\u001a\u000f<get-addTracks>\u001a\u001e<get-assistedFactoryProviders>\u001a\u0017<get-backupPreferences>\u001a\u0015<get-basePreferences>\u001a\u0012<get-chapterCache>\u001a\r<get-context>\u001a\u0010<get-coverCache>\u001a\u0012<get-crashLogUtil>\u001a\u0013<get-downloadCache>\u001a\u0015<get-downloadManager>\u001a\u0019<get-downloadPreferences>\u001a\u0016<get-extensionManager>\u001a\u0013<get-getCategories>\u001a\"<get-getExtensionStoreCountAsFlow>\u001a\u0012<get-getFavorites>\u001a\u001e<get-injektMetroInteropModule>\u001a\u0011<get-insertTrack>\u001a\n<get-json>\u001a\u0018<get-libraryPreferences>\u001a$<get-manualAssistedFactoryProviders>\u001a\u001b<get-metroViewModelFactory>\u001a\u0010<get-migrations>\u001a\u0013<get-networkHelper>\u001a\u0018<get-networkPreferences>\u001a\u0015<get-preferenceStore>\u001a\u0018<get-privacyPreferences>\u001a\u0017<get-readerPreferences>\u001a\u0018<get-resetCategoryFlags>\u001a\u0016<get-resetViewerFlags>\u001a\u0019<get-securityPreferences>\u001a\u0013<get-sourceManager>\u001a\u0017<get-sourcePreferences>\u001a\u0018<get-storagePreferences>\u001a\u0016<get-trackPreferences>\u001a\u0014<get-trackerManager>\u001a\u0014<get-trustExtension>\u001a\u0013<get-uiPreferences>\u001a\u0013<get-updateChecker>\u001a\u0016<get-viewModelFactory>\u001a\u0018<get-viewModelProviders>\u001a\u0013<get-widgetManager>\"\u0006\u0082\u0080 \u0001\u0080\u0001¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph$Impl;", "Lcom/rlmobile/ascent/reader/lib/app/di/AppGraph;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/Provides;", "isDebugBuild", "", "Lcom/rlmobile/ascent/reader/lib/core/metro/IsDebugBuild;", "<init>", "(Landroid/content/Context;Z)V", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroImplMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Impl implements AppGraph {
        public static final int $stable = 8;
        private pkk addTracksProvider;
        private pkk androidPreferenceStoreProvider;
        private pkk androidSourceManagerProvider;
        private pkk androidStorageFolderProvider;
        private pkk backupDecoderProvider;
        private pkk backupFileValidatorProvider;
        private pkk backupPreferencesProvider;
        private pkk basePreferencesProvider;
        private pkk categoryRepositoryImplProvider;
        private pkk chapterCacheProvider;
        private pkk chapterRepositoryImplProvider;
        private final Context contextInstance;
        private final Object contextInstanceProvider;
        private pkk coverCacheProvider;
        private pkk delayedTrackingStoreProvider;
        private pkk downloadCacheProvider;
        private pkk downloadManagerProvider;
        private pkk downloadPendingDeleterProvider;
        private pkk downloadPreferencesProvider;
        private pkk downloadProvider;
        private pkk downloadStoreProvider;
        private pkk downloaderProvider;
        private pkk extensionApiProvider;
        private pkk extensionManagerProvider;
        private pkk extensionStoreRepositoryImplProvider;
        private pkk extensionStoreServiceProvider;
        private pkk extensionUpdateNotifierProvider;
        private pkk fetchIntervalProvider;
        private pkk filterChaptersForDownloadProvider;
        private pkk getCategoriesProvider;
        private pkk getChapterProvider;
        private pkk getChaptersByMangaIdProvider;
        private pkk getDuplicateLibraryMangaProvider;
        private pkk getExcludedScanlatorsProvider;
        private pkk getExtensionStoresProvider;
        private pkk getFavoritesProvider;
        private pkk getHistoryProvider;
        private pkk getIncognitoStateProvider;
        private pkk getLibraryMangaProvider;
        private pkk getMangaProvider;
        private pkk getNextChaptersProvider;
        private pkk getTracksProvider;
        private pkk getUpdatesProvider;
        private pkk historyRepositoryImplProvider;
        private pkk imageSaverProvider;
        private pkk insertTrackProvider;
        private final boolean isDebugBuildInstance;
        private pkk javaScriptEngineProvider;
        private pkk libraryPreferencesProvider;
        private pkk localCoverManagerProvider;
        private pkk localSourceFileSystemProvider;
        private pkk localSourceProvider;
        private pkk mangaRepositoryImplProvider;
        private pkk migrateMangaUseCaseProvider;
        private pkk networkHelperProvider;
        private pkk networkPreferencesProvider;
        private pkk networkToLocalMangaProvider;
        private pkk privacyPreferencesProvider;
        private pkk providesDatabaseProvider;
        private pkk providesJsonProvider;
        private pkk providesProtoBufProvider;
        private pkk providesSqlDriverProvider;
        private pkk providesXMLProvider;
        private pkk readerOwnedKeysProvider;
        private pkk readerPreferencesProvider;
        private pkk readerViewModelFactoryProvider;
        private pkk refreshTracksProvider;
        private pkk releaseServiceImplProvider;
        private pkk securityPreferencesProvider;
        private pkk setMangaCategoriesProvider;
        private pkk setMangaChapterFlagsProvider;
        private pkk setMangaDefaultChapterFlagsProvider;
        private pkk setReadStatusProvider;
        private pkk sourcePreferencesProvider;
        private pkk sourceRepositoryImplProvider;
        private pkk storageManagerProvider;
        private pkk storagePreferencesProvider;
        private pkk stubSourceRepositoryImplProvider;
        private pkk syncChapterProgressWithTrackProvider;
        private pkk toggleLanguageProvider;
        private pkk toggleSourceProvider;
        private pkk trackChapterProvider;
        private pkk trackPreferencesProvider;
        private pkk trackRepositoryImplProvider;
        private pkk trackerManagerProvider;
        private pkk trustExtensionProvider;
        private pkk uiPreferencesProvider;
        private pkk upcomingPreferencesProvider;
        private pkk updateChapterProvider;
        private pkk updateExtensionStoresProvider;
        private pkk updateMangaFromRemoteProvider;
        private pkk updateMangaProvider;
        private pkk updatesPreferencesProvider;
        private pkk updatesRepositoryImplProvider;

        private Impl(Context context, @IsDebugBuild boolean z) {
            this.contextInstance = context;
            this.contextInstanceProvider = context == null ? null : context;
            this.isDebugBuildInstance = z;
            init();
            init2();
            init3();
            init4();
            pkk pkkVar = this.androidSourceManagerProvider;
            mm7 mm7Var = new mm7(AndroidSourceManager.MetroFactory.Companion.create(this.extensionManagerProvider, this.stubSourceRepositoryImplProvider, this.localSourceProvider, this.downloadManagerProvider));
            x27 x27Var = (x27) pkkVar;
            pkk pkkVar2 = x27Var.f96539c;
            if (pkkVar2 == null) {
                x27Var.f96539c = mm7Var;
            } else {
                guv.m21665h(pkkVar2, "Backing delegate already set: ");
                throw null;
            }
        }

        public /* synthetic */ Impl(Context context, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
            this(context, z);
        }

        public static /* synthetic */ void getAssistedFactoryProviders$annotations() {
        }

        private final BackupNotifier getBackupNotifier() {
            return new BackupNotifier(this.contextInstance, (SecurityPreferences) this.securityPreferencesProvider.invoke());
        }

        private final LibraryUpdateNotifier getLibraryUpdateNotifier() {
            return new LibraryUpdateNotifier(this.contextInstance, (SecurityPreferences) this.securityPreferencesProvider.invoke(), (SourceManager) this.androidSourceManagerProvider.invoke());
        }

        public static /* synthetic */ void getManualAssistedFactoryProviders$annotations() {
        }

        /* JADX INFO: renamed from: getMapOfKClass_out_ManualViewModelAssistedFactory_ToManualViewModelAssistedFactoryProvider */
        private final pkk m15710x61771a65() {
            int i = tte.f87217e;
            rte rteVarM35513a = ste.m35513a();
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(TrackScoreSelectorScreen.Model.Factory.class), (la9) TrackScoreSelectorScreen.Model.Factory.Impl.Companion.create(TrackScoreSelectorScreen.Model.MetroFactory.Companion.create(this.trackerManagerProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(RestoreBackupViewModel.Factory.class), (la9) RestoreBackupViewModel.Factory.Impl.Companion.create(RestoreBackupViewModel.MetroFactory.Companion.create(this.backupFileValidatorProvider, sfc.m35286a(this.contextInstanceProvider))));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(TrackerSearchScreen.Model.Factory.class), (la9) TrackerSearchScreen.Model.Factory.Impl.Companion.create(TrackerSearchScreen.Model.MetroFactory.Companion.create(this.trackerManagerProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(MangaViewModel.Factory.class), (la9) MangaViewModel.Factory.Impl.Companion.create(MangaViewModel.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.libraryPreferencesProvider, this.trackPreferencesProvider, this.readerPreferencesProvider, this.trackerManagerProvider, this.trackChapterProvider, this.downloadManagerProvider, this.downloadCacheProvider, GetMangaWithChapters.MetroFactory.Companion.create(this.mangaRepositoryImplProvider, this.chapterRepositoryImplProvider), this.getDuplicateLibraryMangaProvider, GetAvailableScanlators.MetroFactory.Companion.create(this.chapterRepositoryImplProvider), this.getExcludedScanlatorsProvider, SetExcludedScanlators.MetroFactory.Companion.create(this.providesDatabaseProvider), this.setMangaChapterFlagsProvider, this.setMangaDefaultChapterFlagsProvider, this.setReadStatusProvider, this.updateChapterProvider, this.updateMangaProvider, this.getCategoriesProvider, this.getTracksProvider, this.addTracksProvider, this.setMangaCategoriesProvider, this.mangaRepositoryImplProvider, this.filterChaptersForDownloadProvider, this.updateMangaFromRemoteProvider, this.androidSourceManagerProvider, this.refreshTracksProvider, this.coverCacheProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(TrackStatusSelectorScreen.Model.Factory.class), (la9) TrackStatusSelectorScreen.Model.Factory.Impl.Companion.create(TrackStatusSelectorScreen.Model.MetroFactory.Companion.create(this.trackerManagerProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(TrackInfoDialogHomeScreen.Model.Factory.class), (la9) TrackInfoDialogHomeScreen.Model.Factory.Impl.Companion.create(TrackInfoDialogHomeScreen.Model.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.getTracksProvider, this.getMangaProvider, this.trackerManagerProvider, this.androidSourceManagerProvider, this.refreshTracksProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(TrackerRemoveScreen.Model.Factory.class), (la9) TrackerRemoveScreen.Model.Factory.Impl.Companion.create(TrackerRemoveScreen.Model.MetroFactory.Companion.create(DeleteTrack.MetroFactory.Companion.create(this.trackRepositoryImplProvider), this.trackerManagerProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(TrackChapterSelectorScreen.Model.Factory.class), (la9) TrackChapterSelectorScreen.Model.Factory.Impl.Companion.create(TrackChapterSelectorScreen.Model.MetroFactory.Companion.create(this.trackerManagerProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(MigrateSearchViewModel.Factory.class), (la9) MigrateSearchViewModel.Factory.Impl.Companion.create(MigrateSearchViewModel.MetroFactory.Companion.create(this.sourcePreferencesProvider, this.extensionManagerProvider, this.networkToLocalMangaProvider, this.getMangaProvider, this.androidSourceManagerProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(BrowseSourceViewModel.Factory.class), (la9) BrowseSourceViewModel.Factory.Impl.Companion.create(BrowseSourceViewModel.MetroFactory.Companion.create(this.androidSourceManagerProvider, this.sourcePreferencesProvider, this.libraryPreferencesProvider, this.coverCacheProvider, GetRemoteManga.MetroFactory.Companion.create(this.sourceRepositoryImplProvider), this.getDuplicateLibraryMangaProvider, this.getCategoriesProvider, this.setMangaCategoriesProvider, this.setMangaDefaultChapterFlagsProvider, this.getMangaProvider, this.updateMangaProvider, this.addTracksProvider, this.getIncognitoStateProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(ExtensionDetailsViewModel.Factory.class), (la9) ExtensionDetailsViewModel.Factory.Impl.Companion.create(ExtensionDetailsViewModel.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.networkHelperProvider, this.extensionManagerProvider, GetExtensionSources.MetroFactory.Companion.create(this.sourcePreferencesProvider), this.toggleSourceProvider, ToggleIncognito.MetroFactory.Companion.create(this.sourcePreferencesProvider), this.sourcePreferencesProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(WebViewViewModel.Factory.class), (la9) WebViewViewModel.Factory.Impl.Companion.create(WebViewViewModel.MetroFactory.Companion.create(this.androidSourceManagerProvider, this.networkHelperProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(MangaCoverViewModel.Factory.class), (la9) MangaCoverViewModel.Factory.Impl.Companion.create(MangaCoverViewModel.MetroFactory.Companion.create$default(MangaCoverViewModel.MetroFactory.Companion, this.getMangaProvider, this.imageSaverProvider, this.coverCacheProvider, this.updateMangaProvider, this.localCoverManagerProvider, null, 32, null)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(NewUpdateScreenModel.Factory.class), (la9) NewUpdateScreenModel.Factory.Impl.Companion.create(NewUpdateScreenModel.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.networkHelperProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(MigrateMangaViewModel.Factory.class), (la9) MigrateMangaViewModel.Factory.Impl.Companion.create(MigrateMangaViewModel.MetroFactory.Companion.create(this.androidSourceManagerProvider, this.getFavoritesProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(MigrationListViewModel.Factory.class), (la9) MigrationListViewModel.Factory.Impl.Companion.create(MigrationListViewModel.MetroFactory.Companion.create(this.sourcePreferencesProvider, this.androidSourceManagerProvider, this.getMangaProvider, this.networkToLocalMangaProvider, this.getChaptersByMangaIdProvider, this.migrateMangaUseCaseProvider, this.updateMangaFromRemoteProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(TrackDateSelectorScreen.Model.Factory.class), (la9) TrackDateSelectorScreen.Model.Factory.Impl.Companion.create(TrackDateSelectorScreen.Model.MetroFactory.Companion.create(this.trackerManagerProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(MangaNotesScreen.Model.Factory.class), (la9) MangaNotesScreen.Model.Factory.Impl.Companion.create(MangaNotesScreen.Model.MetroFactory.Companion.create(UpdateMangaNotes.MetroFactory.Companion.create(this.mangaRepositoryImplProvider))));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(GlobalSearchViewModel.Factory.class), (la9) GlobalSearchViewModel.Factory.Impl.Companion.create(GlobalSearchViewModel.MetroFactory.Companion.create(this.sourcePreferencesProvider, this.androidSourceManagerProvider, this.extensionManagerProvider, this.networkToLocalMangaProvider, this.getMangaProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(TrackDateRemoverScreen.Model.Factory.class), (la9) TrackDateRemoverScreen.Model.Factory.Impl.Companion.create(TrackDateRemoverScreen.Model.MetroFactory.Companion.create(this.trackerManagerProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(DeepLinkViewModel.Factory.class), (la9) DeepLinkViewModel.Factory.Impl.Companion.create(DeepLinkViewModel.MetroFactory.Companion.create(this.androidSourceManagerProvider, this.networkToLocalMangaProvider, GetChapterByUrlAndMangaId.MetroFactory.Companion.create(this.chapterRepositoryImplProvider), this.updateMangaFromRemoteProvider)));
            return rteVarM35513a.m34765a();
        }

        private final pkk getMapOfKClass_out_ViewModel_ToViewModelAssistedFactoryProvider() {
            int i = tte.f87217e;
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(ReaderViewModel.class);
            pkk pkkVarCreate = ReaderViewModel.Factory.Impl.Companion.create(ReaderViewModel.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.androidSourceManagerProvider, this.downloadManagerProvider, this.downloadProvider, this.imageSaverProvider, this.readerPreferencesProvider, this.basePreferencesProvider, this.downloadPreferencesProvider, this.trackPreferencesProvider, this.trackChapterProvider, this.getMangaProvider, this.getChaptersByMangaIdProvider, this.getNextChaptersProvider, UpsertHistory.MetroFactory.Companion.create(this.historyRepositoryImplProvider), this.updateChapterProvider, SetMangaViewerFlags.MetroFactory.Companion.create(this.mangaRepositoryImplProvider), this.getIncognitoStateProvider, this.libraryPreferencesProvider, this.localCoverManagerProvider, this.updateMangaProvider, this.coverCacheProvider, this.chapterCacheProvider, this.downloadCacheProvider));
            bho bhoVar = new bho();
            zgo zgoVar = new zgo();
            zgoVar.f121033c = orCreateKotlinClass;
            zgoVar.f121034d = (sfc) pkkVarCreate;
            bhoVar.f6490c = zgoVar;
            return bhoVar;
        }

        private final pkk getMapOfKClass_out_ViewModel_ToViewModelProvider() {
            int i = tte.f87217e;
            rte rteVarM35513a = ste.m35513a();
            KClass orCreateKotlinClass = Reflection.getOrCreateKotlinClass(LibrarySettingsViewModel.class);
            LibrarySettingsViewModel.MetroFactory.Companion companion = LibrarySettingsViewModel.MetroFactory.Companion;
            pkk pkkVar = this.basePreferencesProvider;
            pkk pkkVar2 = this.libraryPreferencesProvider;
            rteVarM35513a.m34766b(orCreateKotlinClass, companion.create(pkkVar, pkkVar2, SetDisplayMode.MetroFactory.Companion.create(pkkVar2), SetSortModeForCategory.MetroFactory.Companion.create(this.libraryPreferencesProvider, this.categoryRepositoryImplProvider), this.trackerManagerProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(MigrateDialogViewModel.class), MigrateDialogViewModel.MetroFactory.Companion.create(this.sourcePreferencesProvider, this.coverCacheProvider, this.downloadManagerProvider, this.migrateMangaUseCaseProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(LibraryViewModel.class), LibraryViewModel.MetroFactory.Companion.create(this.getLibraryMangaProvider, this.getCategoriesProvider, GetTracksPerManga.MetroFactory.Companion.create(this.trackRepositoryImplProvider), this.getNextChaptersProvider, this.getChaptersByMangaIdProvider, GetBookmarkedChaptersByMangaId.MetroFactory.Companion.create(this.chapterRepositoryImplProvider), this.setReadStatusProvider, this.updateMangaProvider, this.setMangaCategoriesProvider, this.basePreferencesProvider, this.libraryPreferencesProvider, this.coverCacheProvider, this.androidSourceManagerProvider, this.downloadManagerProvider, this.downloadCacheProvider, this.trackerManagerProvider));
            KClass orCreateKotlinClass2 = Reflection.getOrCreateKotlinClass(MigrateSourceViewModel.class);
            MigrateSourceViewModel.MetroFactory.Companion companion2 = MigrateSourceViewModel.MetroFactory.Companion;
            pkk pkkVar3 = this.sourcePreferencesProvider;
            rteVarM35513a.m34766b(orCreateKotlinClass2, companion2.create(pkkVar3, GetSourcesWithFavoriteCount.MetroFactory.Companion.create(this.sourceRepositoryImplProvider, pkkVar3)));
            KClass orCreateKotlinClass3 = Reflection.getOrCreateKotlinClass(ExtensionFilterViewModel.class);
            ExtensionFilterViewModel.MetroFactory.Companion companion3 = ExtensionFilterViewModel.MetroFactory.Companion;
            pkk pkkVar4 = this.sourcePreferencesProvider;
            rteVarM35513a.m34766b(orCreateKotlinClass3, companion3.create(pkkVar4, GetExtensionLanguages.MetroFactory.Companion.create(pkkVar4, this.extensionManagerProvider), this.toggleLanguageProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(MigrationConfigScreen.Model.class), MigrationConfigScreen.Model.MetroFactory.Companion.create(this.sourcePreferencesProvider, this.androidSourceManagerProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(MoreViewModel.class), MoreViewModel.MetroFactory.Companion.create(this.downloadManagerProvider, this.basePreferencesProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(CategoryViewModel.class), CategoryViewModel.MetroFactory.Companion.create(this.getCategoriesProvider, CreateCategoryWithName.MetroFactory.Companion.create(this.categoryRepositoryImplProvider, this.libraryPreferencesProvider), DeleteCategory.MetroFactory.Companion.create(this.categoryRepositoryImplProvider, this.libraryPreferencesProvider, this.downloadPreferencesProvider), ReorderCategory.MetroFactory.Companion.create(this.categoryRepositoryImplProvider), RenameCategory.MetroFactory.Companion.create(this.categoryRepositoryImplProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(UpdatesViewModel.class), UpdatesViewModel.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.androidSourceManagerProvider, this.downloadManagerProvider, this.downloadCacheProvider, this.updateChapterProvider, this.setReadStatusProvider, this.getUpdatesProvider, this.getMangaProvider, this.getChapterProvider, this.libraryPreferencesProvider, this.updatesPreferencesProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(ClearDatabaseViewModel.class), ClearDatabaseViewModel.MetroFactory.Companion.create(this.providesDatabaseProvider, GetSourcesWithNonLibraryManga.MetroFactory.Companion.create(this.sourceRepositoryImplProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(DownloadQueueViewModel.class), DownloadQueueViewModel.MetroFactory.Companion.create(this.downloadManagerProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(CreateBackupViewModel.class), CreateBackupViewModel.MetroFactory.create());
            KClass orCreateKotlinClass4 = Reflection.getOrCreateKotlinClass(ExtensionsViewModel.class);
            ExtensionsViewModel.MetroFactory.Companion companion4 = ExtensionsViewModel.MetroFactory.Companion;
            pkk pkkVar5 = this.sourcePreferencesProvider;
            pkk pkkVar6 = this.basePreferencesProvider;
            pkk pkkVar7 = this.extensionManagerProvider;
            rteVarM35513a.m34766b(orCreateKotlinClass4, companion4.create(pkkVar5, pkkVar6, pkkVar7, GetExtensionsByType.MetroFactory.Companion.create(pkkVar5, pkkVar7), sfc.m35286a(this.contextInstanceProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(ExtensionStoresViewModel.class), ExtensionStoresViewModel.MetroFactory.Companion.create(this.getExtensionStoresProvider, AddExtensionStore.MetroFactory.Companion.create(this.extensionStoreRepositoryImplProvider), RemoveExtensionStore.MetroFactory.Companion.create(this.extensionStoreRepositoryImplProvider), this.updateExtensionStoresProvider, this.extensionManagerProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(HistoryViewModel.class), HistoryViewModel.MetroFactory.Companion.create(this.addTracksProvider, this.getCategoriesProvider, this.getDuplicateLibraryMangaProvider, this.getHistoryProvider, this.getMangaProvider, this.getNextChaptersProvider, this.libraryPreferencesProvider, RemoveHistory.MetroFactory.Companion.create(this.historyRepositoryImplProvider), this.setMangaCategoriesProvider, this.updateMangaProvider, this.androidSourceManagerProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(SourcesViewModel.class), SourcesViewModel.MetroFactory.Companion.create(GetEnabledSources.MetroFactory.Companion.create(this.sourceRepositoryImplProvider, this.sourcePreferencesProvider), this.toggleSourceProvider, ToggleSourcePin.MetroFactory.Companion.create(this.sourcePreferencesProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(UpdatesSettingsViewModel.class), UpdatesSettingsViewModel.MetroFactory.Companion.create(this.updatesPreferencesProvider, this.getCategoriesProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(WorkerInfoScreen.WorkerInfoViewModel.class), WorkerInfoScreen.WorkerInfoViewModel.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider)));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(StatsViewModel.class), StatsViewModel.MetroFactory.Companion.create(this.downloadManagerProvider, this.getLibraryMangaProvider, GetTotalReadDuration.MetroFactory.Companion.create(this.historyRepositoryImplProvider), this.getTracksProvider, this.libraryPreferencesProvider, this.trackerManagerProvider));
            KClass orCreateKotlinClass5 = Reflection.getOrCreateKotlinClass(SourcesFilterViewModel.class);
            SourcesFilterViewModel.MetroFactory.Companion companion5 = SourcesFilterViewModel.MetroFactory.Companion;
            pkk pkkVar8 = this.sourcePreferencesProvider;
            rteVarM35513a.m34766b(orCreateKotlinClass5, companion5.create(pkkVar8, GetLanguagesWithSources.MetroFactory.Companion.create(this.sourceRepositoryImplProvider, pkkVar8), this.toggleSourceProvider, this.toggleLanguageProvider));
            rteVarM35513a.m34766b(Reflection.getOrCreateKotlinClass(UpcomingViewModel.class), UpcomingViewModel.MetroFactory.Companion.create(GetUpcomingManga.MetroFactory.Companion.create(this.mangaRepositoryImplProvider), this.getCategoriesProvider, this.upcomingPreferencesProvider));
            return rteVarM35513a.m34765a();
        }

        private final Set<Migration> getSetOfMigration() {
            SetBuilder setBuilderM27472c = SetsKt.m27472c(6);
            setBuilderM27472c.add(new VerticalNavigatorMigration((PreferenceStore) this.androidPreferenceStoreProvider.invoke(), (ReaderPreferences) this.readerPreferencesProvider.invoke()));
            setBuilderM27472c.add(new InstallationIdMigration((BasePreferences) this.basePreferencesProvider.invoke()));
            setBuilderM27472c.add(new SetupLibraryUpdateMigration(this.contextInstance));
            setBuilderM27472c.add(new SetupBackupCreateMigration(this.contextInstance));
            setBuilderM27472c.add(new TrustExtensionRepositoryMigration((SourcePreferences) this.sourcePreferencesProvider.invoke(), this.extensionStoreRepositoryImplProvider));
            setBuilderM27472c.add(new CategoryPreferencesCleanupMigration((LibraryPreferences) this.libraryPreferencesProvider.invoke(), (DownloadPreferences) this.downloadPreferencesProvider.invoke(), (GetCategories) this.getCategoriesProvider.invoke()));
            return SetsKt.m27470a(setBuilderM27472c);
        }

        public static /* synthetic */ void getViewModelProviders$annotations() {
        }

        private final void init() {
            this.providesJsonProvider = km7.m27312a(AppBindings.ProvidesJsonMetroFactory.create());
            this.chapterCacheProvider = km7.m27312a(ChapterCache.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.providesJsonProvider));
            this.coverCacheProvider = km7.m27312a(CoverCache.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider)));
            pkk pkkVarM27312a = km7.m27312a(AndroidPreferenceStore.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider)));
            this.androidPreferenceStoreProvider = pkkVarM27312a;
            this.libraryPreferencesProvider = km7.m27312a(LibraryPreferences.MetroFactory.Companion.create(pkkVarM27312a));
            pkk pkkVarM27312a2 = km7.m27312a(AndroidStorageFolderProvider.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider)));
            this.androidStorageFolderProvider = pkkVarM27312a2;
            this.storagePreferencesProvider = km7.m27312a(StoragePreferences.MetroFactory.Companion.create(pkkVarM27312a2, this.androidPreferenceStoreProvider));
            this.storageManagerProvider = km7.m27312a(StorageManager.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.storagePreferencesProvider));
            this.downloadProvider = km7.m27312a(DownloadProvider.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.storageManagerProvider, this.libraryPreferencesProvider));
            this.downloadPendingDeleterProvider = km7.m27312a(DownloadPendingDeleter.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.providesJsonProvider));
            this.securityPreferencesProvider = km7.m27312a(SecurityPreferences.MetroFactory.Companion.create(this.androidPreferenceStoreProvider));
            pkk pkkVarM27312a3 = km7.m27312a(AppBindings.ProvidesSqlDriverMetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider)));
            this.providesSqlDriverProvider = pkkVarM27312a3;
            pkk pkkVarM27312a4 = km7.m27312a(AppBindings.ProvidesDatabaseMetroFactory.Companion.create(pkkVarM27312a3));
            this.providesDatabaseProvider = pkkVarM27312a4;
            pkk pkkVarM27312a5 = km7.m27312a(ChapterRepositoryImpl.MetroFactory.Companion.create(pkkVarM27312a4));
            this.chapterRepositoryImplProvider = pkkVarM27312a5;
            this.getChapterProvider = GetChapter.MetroFactory.Companion.create(pkkVarM27312a5);
            pkk pkkVarM27312a6 = km7.m27312a(MangaRepositoryImpl.MetroFactory.Companion.create(this.providesDatabaseProvider));
            this.mangaRepositoryImplProvider = pkkVarM27312a6;
            this.getMangaProvider = GetManga.MetroFactory.Companion.create(pkkVarM27312a6);
            pkk pkkVarM27312a7 = km7.m27312a(CategoryRepositoryImpl.MetroFactory.Companion.create(this.providesDatabaseProvider));
            this.categoryRepositoryImplProvider = pkkVarM27312a7;
            this.getCategoriesProvider = GetCategories.MetroFactory.Companion.create(pkkVarM27312a7);
            this.downloadPreferencesProvider = km7.m27312a(DownloadPreferences.MetroFactory.Companion.create(this.androidPreferenceStoreProvider));
            pkk pkkVarM27312a8 = km7.m27312a(TrackRepositoryImpl.MetroFactory.Companion.create(this.providesDatabaseProvider));
            this.trackRepositoryImplProvider = pkkVarM27312a8;
            this.getTracksProvider = GetTracks.MetroFactory.Companion.create(pkkVarM27312a8);
            this.providesXMLProvider = km7.m27312a(AppBindings.ProvidesXMLMetroFactory.create());
            this.getChaptersByMangaIdProvider = GetChaptersByMangaId.MetroFactory.Companion.create(this.chapterRepositoryImplProvider);
            this.sourcePreferencesProvider = km7.m27312a(SourcePreferences.MetroFactory.Companion.create(this.androidPreferenceStoreProvider));
        }

        private final void init2() {
            NetworkPreferences.MetroFactory.Companion companion = NetworkPreferences.MetroFactory.Companion;
            pkk pkkVar = this.androidPreferenceStoreProvider;
            o23 o23Var = o23.f65143d;
            this.networkPreferencesProvider = km7.m27312a(companion.create(pkkVar, this.isDebugBuildInstance ? o23.f65143d : o23.f65144e));
            this.networkHelperProvider = km7.m27312a(NetworkHelper.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.networkPreferencesProvider));
            pkk pkkVarM27312a = km7.m27312a(AppBindings.ProvidesProtoBufMetroFactory.create());
            this.providesProtoBufProvider = pkkVarM27312a;
            pkk pkkVarM27312a2 = km7.m27312a(ExtensionStoreService.MetroFactory.Companion.create(this.networkHelperProvider, this.providesJsonProvider, pkkVarM27312a));
            this.extensionStoreServiceProvider = pkkVarM27312a2;
            pkk pkkVarM27312a3 = km7.m27312a(ExtensionStoreRepositoryImpl.MetroFactory.Companion.create(pkkVarM27312a2, this.providesDatabaseProvider));
            this.extensionStoreRepositoryImplProvider = pkkVarM27312a3;
            this.trustExtensionProvider = TrustExtension.MetroFactory.Companion.create(pkkVarM27312a3, this.sourcePreferencesProvider);
            this.extensionUpdateNotifierProvider = km7.m27312a(ExtensionUpdateNotifier.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.securityPreferencesProvider));
            UpdateExtensionStores.MetroFactory metroFactoryCreate = UpdateExtensionStores.MetroFactory.Companion.create(this.extensionStoreRepositoryImplProvider);
            this.updateExtensionStoresProvider = metroFactoryCreate;
            this.extensionApiProvider = km7.m27312a(ExtensionApi.MetroFactory.Companion.create(this.extensionStoreRepositoryImplProvider, metroFactoryCreate, this.extensionUpdateNotifierProvider));
            this.basePreferencesProvider = km7.m27312a(BasePreferences.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.androidPreferenceStoreProvider));
            this.extensionManagerProvider = km7.m27312a(ExtensionManager.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.sourcePreferencesProvider, this.trustExtensionProvider, this.extensionApiProvider, ExtensionInstaller.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.basePreferencesProvider, this.networkHelperProvider), this.extensionUpdateNotifierProvider));
            this.stubSourceRepositoryImplProvider = km7.m27312a(StubSourceRepositoryImpl.MetroFactory.Companion.create(this.providesDatabaseProvider));
            this.localSourceFileSystemProvider = km7.m27312a(LocalSourceFileSystem.MetroFactory.Companion.create(this.storageManagerProvider));
            this.localCoverManagerProvider = km7.m27312a(LocalCoverManager.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.localSourceFileSystemProvider));
            this.localSourceProvider = km7.m27312a(LocalSource.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.localSourceFileSystemProvider, this.localCoverManagerProvider));
            this.androidSourceManagerProvider = new x27();
            this.downloadCacheProvider = km7.m27312a(DownloadCache.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.downloadProvider, this.androidSourceManagerProvider, this.storageManagerProvider));
            this.downloadStoreProvider = km7.m27312a(DownloadStore.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.androidSourceManagerProvider, this.providesJsonProvider, this.getMangaProvider, this.getChapterProvider));
            this.downloaderProvider = km7.m27312a(Downloader.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.downloadProvider, this.downloadCacheProvider, this.androidSourceManagerProvider, this.chapterCacheProvider, this.downloadPreferencesProvider, this.providesXMLProvider, this.getCategoriesProvider, this.getTracksProvider, this.downloadStoreProvider, DownloadNotifier.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.securityPreferencesProvider)));
            this.downloadManagerProvider = km7.m27312a(DownloadManager.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.downloadProvider, this.downloadCacheProvider, this.getCategoriesProvider, this.getMangaProvider, this.getChapterProvider, this.getChaptersByMangaIdProvider, this.androidSourceManagerProvider, this.downloadPreferencesProvider, this.downloaderProvider, this.downloadPendingDeleterProvider));
            this.trackerManagerProvider = km7.m27312a(TrackerManager.MetroFactory.create());
            this.releaseServiceImplProvider = km7.m27312a(ReleaseServiceImpl.MetroFactory.Companion.create(this.networkHelperProvider, this.providesJsonProvider));
            this.updateChapterProvider = UpdateChapter.MetroFactory.Companion.create(this.chapterRepositoryImplProvider);
            InsertTrack.MetroFactory metroFactoryCreate2 = InsertTrack.MetroFactory.Companion.create(this.trackRepositoryImplProvider);
            this.insertTrackProvider = metroFactoryCreate2;
            this.syncChapterProgressWithTrackProvider = SyncChapterProgressWithTrack.MetroFactory.Companion.create(this.updateChapterProvider, metroFactoryCreate2, this.getChaptersByMangaIdProvider);
        }

        private final void init3() {
            pkk pkkVarM27312a = km7.m27312a(HistoryRepositoryImpl.MetroFactory.Companion.create(this.providesDatabaseProvider));
            this.historyRepositoryImplProvider = pkkVarM27312a;
            GetHistory.MetroFactory metroFactoryCreate = GetHistory.MetroFactory.Companion.create(pkkVarM27312a);
            this.getHistoryProvider = metroFactoryCreate;
            this.addTracksProvider = AddTracks.MetroFactory.Companion.create(this.insertTrackProvider, this.syncChapterProgressWithTrackProvider, this.getChaptersByMangaIdProvider, this.trackerManagerProvider, metroFactoryCreate);
            this.trackPreferencesProvider = km7.m27312a(TrackPreferences.MetroFactory.Companion.create(this.androidPreferenceStoreProvider));
            this.uiPreferencesProvider = km7.m27312a(UiPreferences.MetroFactory.Companion.create(this.androidPreferenceStoreProvider));
            this.readerPreferencesProvider = km7.m27312a(ReaderPreferences.MetroFactory.Companion.create(this.androidPreferenceStoreProvider));
            this.backupPreferencesProvider = km7.m27312a(BackupPreferences.MetroFactory.Companion.create(this.androidPreferenceStoreProvider));
            this.getFavoritesProvider = GetFavorites.MetroFactory.Companion.create(this.mangaRepositoryImplProvider);
            pkk pkkVarM27312a2 = km7.m27312a(UpdatesRepositoryImpl.MetroFactory.Companion.create(this.providesDatabaseProvider));
            this.updatesRepositoryImplProvider = pkkVarM27312a2;
            this.getUpdatesProvider = GetUpdates.MetroFactory.Companion.create(pkkVarM27312a2);
            this.privacyPreferencesProvider = km7.m27312a(PrivacyPreferences.MetroFactory.Companion.create(this.androidPreferenceStoreProvider));
            this.javaScriptEngineProvider = km7.m27312a(JavaScriptEngine.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider)));
            BackupDecoder.MetroFactory metroFactoryCreate2 = BackupDecoder.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.providesProtoBufProvider);
            this.backupDecoderProvider = metroFactoryCreate2;
            this.backupFileValidatorProvider = BackupFileValidator.MetroFactory.Companion.create(this.androidSourceManagerProvider, this.trackerManagerProvider, metroFactoryCreate2);
            this.getExtensionStoresProvider = GetExtensionStores.MetroFactory.Companion.create(this.extensionStoreRepositoryImplProvider);
            this.readerOwnedKeysProvider = ReaderOwnedKeys.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider));
            FetchInterval.MetroFactory metroFactoryCreate3 = FetchInterval.MetroFactory.Companion.create(this.getChaptersByMangaIdProvider);
            this.fetchIntervalProvider = metroFactoryCreate3;
            this.updateMangaProvider = UpdateManga.MetroFactory.Companion.create(this.mangaRepositoryImplProvider, metroFactoryCreate3);
            this.getLibraryMangaProvider = GetLibraryManga.MetroFactory.Companion.create(this.mangaRepositoryImplProvider);
            this.filterChaptersForDownloadProvider = FilterChaptersForDownload.MetroFactory.Companion.create(this.getChaptersByMangaIdProvider, this.downloadPreferencesProvider, this.getCategoriesProvider);
            this.getExcludedScanlatorsProvider = GetExcludedScanlators.MetroFactory.Companion.create(this.providesDatabaseProvider);
            UpdateMangaFromRemote.MetroFactory.Companion companion = UpdateMangaFromRemote.MetroFactory.Companion;
            pkk pkkVar = this.androidSourceManagerProvider;
            pkk pkkVar2 = this.chapterRepositoryImplProvider;
            this.updateMangaFromRemoteProvider = companion.create(pkkVar, pkkVar2, this.mangaRepositoryImplProvider, SyncChaptersWithSource.MetroFactory.Companion.create(this.downloadManagerProvider, this.downloadProvider, pkkVar2, ShouldUpdateDbChapter.MetroFactory.create(), this.updateMangaProvider, this.updateChapterProvider, this.getChaptersByMangaIdProvider, this.getExcludedScanlatorsProvider, this.libraryPreferencesProvider), this.coverCacheProvider, this.libraryPreferencesProvider, this.downloadManagerProvider);
            pkk pkkVarM27312a3 = km7.m27312a(DelayedTrackingStore.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider)));
            this.delayedTrackingStoreProvider = pkkVarM27312a3;
            this.trackChapterProvider = TrackChapter.MetroFactory.Companion.create(this.getTracksProvider, this.trackerManagerProvider, this.insertTrackProvider, pkkVarM27312a3);
            this.getIncognitoStateProvider = GetIncognitoState.MetroFactory.Companion.create(this.basePreferencesProvider, this.sourcePreferencesProvider, this.extensionManagerProvider);
        }

        private final void init4() {
            SetMangaCategories.MetroFactory metroFactoryCreate = SetMangaCategories.MetroFactory.Companion.create(this.mangaRepositoryImplProvider);
            this.setMangaCategoriesProvider = metroFactoryCreate;
            this.migrateMangaUseCaseProvider = MigrateMangaUseCase.MetroFactory.Companion.create(this.sourcePreferencesProvider, this.trackerManagerProvider, this.androidSourceManagerProvider, this.downloadManagerProvider, this.updateMangaProvider, this.getChaptersByMangaIdProvider, this.updateChapterProvider, this.getCategoriesProvider, metroFactoryCreate, this.getTracksProvider, this.insertTrackProvider, this.coverCacheProvider, this.updateMangaFromRemoteProvider);
            this.setReadStatusProvider = SetReadStatus.MetroFactory.Companion.create(this.downloadPreferencesProvider, DeleteDownload.MetroFactory.Companion.create(this.androidSourceManagerProvider, this.downloadManagerProvider), this.mangaRepositoryImplProvider, this.chapterRepositoryImplProvider);
            this.getNextChaptersProvider = GetNextChapters.MetroFactory.Companion.create(this.getChaptersByMangaIdProvider, this.getMangaProvider, this.historyRepositoryImplProvider);
            NetworkToLocalManga.MetroFactory metroFactoryCreate2 = NetworkToLocalManga.MetroFactory.Companion.create(this.mangaRepositoryImplProvider);
            this.networkToLocalMangaProvider = metroFactoryCreate2;
            this.sourceRepositoryImplProvider = new mm7(SourceRepositoryImpl.MetroFactory.Companion.create(this.androidSourceManagerProvider, this.providesDatabaseProvider, metroFactoryCreate2));
            this.toggleLanguageProvider = ToggleLanguage.MetroFactory.Companion.create(this.sourcePreferencesProvider);
            this.updatesPreferencesProvider = new mm7(UpdatesPreferences.MetroFactory.Companion.create(this.androidPreferenceStoreProvider));
            this.getDuplicateLibraryMangaProvider = GetDuplicateLibraryManga.MetroFactory.Companion.create(this.mangaRepositoryImplProvider);
            this.toggleSourceProvider = ToggleSource.MetroFactory.Companion.create(this.sourcePreferencesProvider);
            this.upcomingPreferencesProvider = new mm7(UpcomingPreferences.MetroFactory.Companion.create(this.androidPreferenceStoreProvider));
            this.imageSaverProvider = new mm7(ImageSaver.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider)));
            this.refreshTracksProvider = RefreshTracks.MetroFactory.Companion.create(this.getTracksProvider, this.trackerManagerProvider, this.insertTrackProvider, this.syncChapterProgressWithTrackProvider);
            SetMangaChapterFlags.MetroFactory metroFactoryCreate3 = SetMangaChapterFlags.MetroFactory.Companion.create(this.mangaRepositoryImplProvider);
            this.setMangaChapterFlagsProvider = metroFactoryCreate3;
            this.setMangaDefaultChapterFlagsProvider = SetMangaDefaultChapterFlags.MetroFactory.Companion.create(this.libraryPreferencesProvider, metroFactoryCreate3, this.getFavoritesProvider);
            this.readerViewModelFactoryProvider = new mm7(ReaderViewModelFactory.MetroFactory.Companion.create(getMapOfKClass_out_ViewModel_ToViewModelProvider(), getMapOfKClass_out_ViewModel_ToViewModelAssistedFactoryProvider(), m15710x61771a65()));
        }

        @IsDebugBuild
        private static /* synthetic */ void isDebugBuildInstance$annotations() {
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final AddTracks getAddTracks() {
            return (AddTracks) this.addTracksProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final Map<KClass<? extends m0u>, Function0<n0u>> getAssistedFactoryProviders() {
            return ((bho) getMapOfKClass_out_ViewModel_ToViewModelAssistedFactoryProvider()).f6490c;
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final BackupPreferences getBackupPreferences() {
            return (BackupPreferences) this.backupPreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final BasePreferences getBasePreferences() {
            return (BasePreferences) this.basePreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final ChapterCache getChapterCache() {
            return (ChapterCache) this.chapterCacheProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        /* JADX INFO: renamed from: getContext, reason: from getter */
        public final Context getContextInstance() {
            return this.contextInstance;
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final CoverCache getCoverCache() {
            return (CoverCache) this.coverCacheProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final CrashLogUtil getCrashLogUtil() {
            return new CrashLogUtil(this.contextInstance, (ExtensionManager) this.extensionManagerProvider.invoke(), (BasePreferences) this.basePreferencesProvider.invoke(), (NetworkPreferences) this.networkPreferencesProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final DownloadCache getDownloadCache() {
            return (DownloadCache) this.downloadCacheProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final DownloadManager getDownloadManager() {
            return (DownloadManager) this.downloadManagerProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final DownloadPreferences getDownloadPreferences() {
            return (DownloadPreferences) this.downloadPreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final ExtensionManager getExtensionManager() {
            return (ExtensionManager) this.extensionManagerProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final GetCategories getGetCategories() {
            return (GetCategories) this.getCategoriesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final GetExtensionStoreCountAsFlow getGetExtensionStoreCountAsFlow() {
            return new GetExtensionStoreCountAsFlow((ExtensionStoreRepository) this.extensionStoreRepositoryImplProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final GetFavorites getGetFavorites() {
            return (GetFavorites) this.getFavoritesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final MetroInteropModule getInjektMetroInteropModule() {
            Json json = (Json) this.providesJsonProvider.invoke();
            ProtoBuf protoBuf = (ProtoBuf) this.providesProtoBufProvider.invoke();
            v0v v0vVar = (v0v) this.providesXMLProvider.invoke();
            pkk pkkVar = this.networkHelperProvider;
            Lazy mm7Var = pkkVar instanceof Lazy ? (Lazy) pkkVar : new mm7(pkkVar);
            pkk pkkVar2 = this.javaScriptEngineProvider;
            Lazy mm7Var2 = pkkVar2 instanceof Lazy ? (Lazy) pkkVar2 : new mm7(pkkVar2);
            PreferenceStore preferenceStore = (PreferenceStore) this.androidPreferenceStoreProvider.invoke();
            TrackPreferences trackPreferences = (TrackPreferences) this.trackPreferencesProvider.invoke();
            pkk pkkVar3 = this.extensionManagerProvider;
            Lazy mm7Var3 = pkkVar3 instanceof Lazy ? (Lazy) pkkVar3 : new mm7(pkkVar3);
            pkk pkkVar4 = this.coverCacheProvider;
            return new MetroInteropModule(json, protoBuf, v0vVar, mm7Var, mm7Var2, preferenceStore, trackPreferences, mm7Var3, pkkVar4 instanceof Lazy ? (Lazy) pkkVar4 : new mm7(pkkVar4));
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final InsertTrack getInsertTrack() {
            return (InsertTrack) this.insertTrackProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final Json getJson() {
            return (Json) this.providesJsonProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final LibraryPreferences getLibraryPreferences() {
            return (LibraryPreferences) this.libraryPreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final Map<KClass<? extends dte>, Function0<dte>> getManualAssistedFactoryProviders() {
            return ((tte) m15710x61771a65()).f87218c;
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final mqf getMetroViewModelFactory() {
            return (mqf) this.readerViewModelFactoryProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final Set<Migration> getMigrations() {
            return getSetOfMigration();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final NetworkHelper getNetworkHelper() {
            return (NetworkHelper) this.networkHelperProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final NetworkPreferences getNetworkPreferences() {
            return (NetworkPreferences) this.networkPreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final PreferenceStore getPreferenceStore() {
            return (PreferenceStore) this.androidPreferenceStoreProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final PrivacyPreferences getPrivacyPreferences() {
            return (PrivacyPreferences) this.privacyPreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final ReaderPreferences getReaderPreferences() {
            return (ReaderPreferences) this.readerPreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final ResetCategoryFlags getResetCategoryFlags() {
            return new ResetCategoryFlags((LibraryPreferences) this.libraryPreferencesProvider.invoke(), (CategoryRepository) this.categoryRepositoryImplProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final ResetViewerFlags getResetViewerFlags() {
            return new ResetViewerFlags((MangaRepository) this.mangaRepositoryImplProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final SecurityPreferences getSecurityPreferences() {
            return (SecurityPreferences) this.securityPreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final SourceManager getSourceManager() {
            return (SourceManager) this.androidSourceManagerProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final SourcePreferences getSourcePreferences() {
            return (SourcePreferences) this.sourcePreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final StoragePreferences getStoragePreferences() {
            return (StoragePreferences) this.storagePreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final TrackPreferences getTrackPreferences() {
            return (TrackPreferences) this.trackPreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final TrackerManager getTrackerManager() {
            return (TrackerManager) this.trackerManagerProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final TrustExtension getTrustExtension() {
            return (TrustExtension) this.trustExtensionProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final UiPreferences getUiPreferences() {
            return (UiPreferences) this.uiPreferencesProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final AppUpdateChecker getUpdateChecker() {
            return new AppUpdateChecker(new GetApplicationRelease((ReleaseService) this.releaseServiceImplProvider.invoke()));
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final mqf getViewModelFactory() {
            return (mqf) this.readerViewModelFactoryProvider.invoke();
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final Map<KClass<? extends m0u>, Function0<m0u>> getViewModelProviders() {
            return ((tte) getMapOfKClass_out_ViewModel_ToViewModelProvider()).f87218c;
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final WidgetManager getWidgetManager() {
            return new WidgetManager((GetUpdates) this.getUpdatesProvider.invoke(), (SecurityPreferences) this.securityPreferencesProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(BackupCreateJob backupCreateJob) {
            BackupCreateJob.MetroMembersInjector.Companion companion = BackupCreateJob.MetroMembersInjector.Companion;
            companion.injectBackupCreatorFactory(backupCreateJob, (BackupCreator.Factory) ((sfc) BackupCreator.Factory.Impl.Companion.create(BackupCreator.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.providesProtoBufProvider, this.getFavoritesProvider, this.backupPreferencesProvider, this.mangaRepositoryImplProvider, CategoriesBackupCreator.MetroFactory.Companion.create(this.getCategoriesProvider), MangaBackupCreator.MetroFactory.Companion.create(this.providesDatabaseProvider, this.getCategoriesProvider, this.getHistoryProvider), PreferenceBackupCreator.MetroFactory.Companion.create(this.androidSourceManagerProvider, this.androidPreferenceStoreProvider, this.readerOwnedKeysProvider), ExtensionStoresBackupCreator.MetroFactory.Companion.create(this.getExtensionStoresProvider), SourcesBackupCreator.MetroFactory.Companion.create(this.androidSourceManagerProvider), this.backupFileValidatorProvider))).f82835c);
            companion.injectStorageManager(backupCreateJob, (StorageManager) this.storageManagerProvider.invoke());
            companion.injectNotifier(backupCreateJob, getBackupNotifier());
            companion.injectGetFavorites(backupCreateJob, (GetFavorites) this.getFavoritesProvider.invoke());
            companion.injectMangaRepository(backupCreateJob, (MangaRepository) this.mangaRepositoryImplProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(BackupRestoreJob backupRestoreJob) {
            BackupRestoreJob.MetroMembersInjector.Companion companion = BackupRestoreJob.MetroMembersInjector.Companion;
            BackupRestorer.Factory.Impl.Companion companion2 = BackupRestorer.Factory.Impl.Companion;
            BackupRestorer.MetroFactory.Companion companion3 = BackupRestorer.MetroFactory.Companion;
            sfc sfcVarM35286a = sfc.m35286a(this.contextInstanceProvider);
            pkk pkkVar = this.providesDatabaseProvider;
            companion.injectBackupRestorerFactory(backupRestoreJob, (BackupRestorer.Factory) ((sfc) companion2.create(companion3.create(sfcVarM35286a, pkkVar, this.downloadCacheProvider, CategoriesRestorer.MetroFactory.Companion.create(pkkVar, this.getCategoriesProvider, this.libraryPreferencesProvider), PreferenceRestorer.MetroFactory.Companion.create(sfc.m35286a(this.contextInstanceProvider), this.getCategoriesProvider, this.androidPreferenceStoreProvider, this.readerOwnedKeysProvider), ExtensionStoreRestorer.MetroFactory.Companion.create(this.providesDatabaseProvider), MangaRestorer.MetroFactory.Companion.create(this.providesDatabaseProvider, this.getCategoriesProvider, GetMangaByUrlAndSourceId.MetroFactory.Companion.create(this.mangaRepositoryImplProvider), this.getChaptersByMangaIdProvider, this.updateMangaProvider, this.getTracksProvider, this.insertTrackProvider, this.fetchIntervalProvider), this.backupDecoderProvider))).f82835c);
            companion.injectNotifier(backupRestoreJob, getBackupNotifier());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(DownloadJob downloadJob) {
            DownloadJob.MetroMembersInjector.Companion companion = DownloadJob.MetroMembersInjector.Companion;
            companion.injectDownloadManager(downloadJob, (DownloadManager) this.downloadManagerProvider.invoke());
            companion.injectDownloadPreferences(downloadJob, (DownloadPreferences) this.downloadPreferencesProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(LibraryUpdateJob libraryUpdateJob) {
            LibraryUpdateJob.MetroMembersInjector.Companion companion = LibraryUpdateJob.MetroMembersInjector.Companion;
            companion.injectSourceManager(libraryUpdateJob, (SourceManager) this.androidSourceManagerProvider.invoke());
            companion.injectLibraryPreferences(libraryUpdateJob, (LibraryPreferences) this.libraryPreferencesProvider.invoke());
            companion.injectDownloadManager(libraryUpdateJob, (DownloadManager) this.downloadManagerProvider.invoke());
            companion.injectGetLibraryManga(libraryUpdateJob, (GetLibraryManga) this.getLibraryMangaProvider.invoke());
            companion.injectGetManga(libraryUpdateJob, (GetManga) this.getMangaProvider.invoke());
            companion.injectFetchInterval(libraryUpdateJob, (FetchInterval) this.fetchIntervalProvider.invoke());
            companion.injectFilterChaptersForDownload(libraryUpdateJob, (FilterChaptersForDownload) this.filterChaptersForDownloadProvider.invoke());
            companion.injectUpdateMangaFromRemote(libraryUpdateJob, (UpdateMangaFromRemote) this.updateMangaFromRemoteProvider.invoke());
            companion.injectNotifier(libraryUpdateJob, getLibraryUpdateNotifier());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(MetadataUpdateJob metadataUpdateJob) {
            MetadataUpdateJob.MetroMembersInjector.Companion companion = MetadataUpdateJob.MetroMembersInjector.Companion;
            companion.injectSourceManager(metadataUpdateJob, (SourceManager) this.androidSourceManagerProvider.invoke());
            companion.injectGetLibraryManga(metadataUpdateJob, (GetLibraryManga) this.getLibraryMangaProvider.invoke());
            companion.injectUpdateMangaFromRemote(metadataUpdateJob, (UpdateMangaFromRemote) this.updateMangaFromRemoteProvider.invoke());
            companion.injectNotifier(metadataUpdateJob, getLibraryUpdateNotifier());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(NotificationReceiver notificationReceiver) {
            NotificationReceiver.MetroMembersInjector.Companion companion = NotificationReceiver.MetroMembersInjector.Companion;
            companion.injectGetManga(notificationReceiver, (GetManga) this.getMangaProvider.invoke());
            companion.injectGetChapter(notificationReceiver, (GetChapter) this.getChapterProvider.invoke());
            companion.injectUpdateChapter(notificationReceiver, (UpdateChapter) this.updateChapterProvider.invoke());
            companion.injectDownloadManager(notificationReceiver, (DownloadManager) this.downloadManagerProvider.invoke());
            companion.injectDownloadPreferences(notificationReceiver, (DownloadPreferences) this.downloadPreferencesProvider.invoke());
            companion.injectSourceManager(notificationReceiver, (SourceManager) this.androidSourceManagerProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(DelayedTrackingUpdateJob delayedTrackingUpdateJob) {
            DelayedTrackingUpdateJob.MetroMembersInjector.Companion companion = DelayedTrackingUpdateJob.MetroMembersInjector.Companion;
            companion.injectGetTracks(delayedTrackingUpdateJob, (GetTracks) this.getTracksProvider.invoke());
            companion.injectTrackChapter(delayedTrackingUpdateJob, (TrackChapter) this.trackChapterProvider.invoke());
            companion.injectDelayedTrackingStore(delayedTrackingUpdateJob, (DelayedTrackingStore) this.delayedTrackingStoreProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(ExtensionInstallActivity extensionInstallActivity) {
            ExtensionInstallActivity.MetroMembersInjector.Companion.injectExtensionManager(extensionInstallActivity, (ExtensionManager) this.extensionManagerProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(SecureActivityDelegateImpl secureActivityDelegateImpl) {
            SecureActivityDelegateImpl.MetroMembersInjector.Companion companion = SecureActivityDelegateImpl.MetroMembersInjector.Companion;
            companion.injectPreferences(secureActivityDelegateImpl, (BasePreferences) this.basePreferencesProvider.invoke());
            companion.injectSecurityPreferences(secureActivityDelegateImpl, (SecurityPreferences) this.securityPreferencesProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(MainActivity mainActivity) {
            MainActivity.MetroMembersInjector.Companion companion = MainActivity.MetroMembersInjector.Companion;
            companion.injectLibraryPreferences(mainActivity, (LibraryPreferences) this.libraryPreferencesProvider.invoke());
            companion.injectPreferences(mainActivity, (BasePreferences) this.basePreferencesProvider.invoke());
            companion.injectDownloadCache(mainActivity, (DownloadCache) this.downloadCacheProvider.invoke());
            companion.injectChapterCache(mainActivity, (ChapterCache) this.chapterCacheProvider.invoke());
            companion.injectGetIncognitoState(mainActivity, (GetIncognitoState) this.getIncognitoStateProvider.invoke());
            companion.injectExtensionApi(mainActivity, (ExtensionApi) this.extensionApiProvider.invoke());
            companion.injectExtensionManager(mainActivity, (ExtensionManager) this.extensionManagerProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(ReaderActivity readerActivity) {
            ReaderActivity.MetroMembersInjector.Companion companion = ReaderActivity.MetroMembersInjector.Companion;
            companion.injectReaderPreferences(readerActivity, (ReaderPreferences) this.readerPreferencesProvider.invoke());
            companion.injectPreferences(readerActivity, (BasePreferences) this.basePreferencesProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.app.p021di.AppGraph
        public final void inject(WebViewActivity webViewActivity) {
            WebViewActivity.MetroMembersInjector.Companion companion = WebViewActivity.MetroMembersInjector.Companion;
            companion.injectSourceManager(webViewActivity, (SourceManager) this.androidSourceManagerProvider.invoke());
            companion.injectNetwork(webViewActivity, (NetworkHelper) this.networkHelperProvider.invoke());
        }

        @Override // com.rlmobile.ascent.reader.lib.presentation.widget.p022di.PresentationWidgetGraph
        public final void inject(BaseUpdatesGridGlanceWidget baseUpdatesGridGlanceWidget) {
            BaseUpdatesGridGlanceWidget.MetroMembersInjector.Companion companion = BaseUpdatesGridGlanceWidget.MetroMembersInjector.Companion;
            companion.injectGetUpdates(baseUpdatesGridGlanceWidget, (GetUpdates) this.getUpdatesProvider.invoke());
            companion.injectPreferences(baseUpdatesGridGlanceWidget, (SecurityPreferences) this.securityPreferencesProvider.invoke());
        }
    }

    @JvmStatic
    static AppGraph create(Context context, @IsDebugBuild boolean z) {
        return INSTANCE.create(context, z);
    }

    AddTracks getAddTracks();

    /* synthetic */ Map getAssistedFactoryProviders();

    BackupPreferences getBackupPreferences();

    BasePreferences getBasePreferences();

    ChapterCache getChapterCache();

    /* JADX INFO: renamed from: getContext */
    Context getContextInstance();

    CoverCache getCoverCache();

    CrashLogUtil getCrashLogUtil();

    DownloadCache getDownloadCache();

    DownloadManager getDownloadManager();

    DownloadPreferences getDownloadPreferences();

    ExtensionManager getExtensionManager();

    GetCategories getGetCategories();

    GetExtensionStoreCountAsFlow getGetExtensionStoreCountAsFlow();

    GetFavorites getGetFavorites();

    MetroInteropModule getInjektMetroInteropModule();

    InsertTrack getInsertTrack();

    Json getJson();

    LibraryPreferences getLibraryPreferences();

    /* synthetic */ Map getManualAssistedFactoryProviders();

    /* synthetic */ mqf getMetroViewModelFactory();

    Set<Migration> getMigrations();

    NetworkHelper getNetworkHelper();

    NetworkPreferences getNetworkPreferences();

    PreferenceStore getPreferenceStore();

    PrivacyPreferences getPrivacyPreferences();

    ReaderPreferences getReaderPreferences();

    ResetCategoryFlags getResetCategoryFlags();

    ResetViewerFlags getResetViewerFlags();

    SecurityPreferences getSecurityPreferences();

    SourceManager getSourceManager();

    SourcePreferences getSourcePreferences();

    StoragePreferences getStoragePreferences();

    TrackPreferences getTrackPreferences();

    TrackerManager getTrackerManager();

    TrustExtension getTrustExtension();

    UiPreferences getUiPreferences();

    AppUpdateChecker getUpdateChecker();

    mqf getViewModelFactory();

    /* synthetic */ Map getViewModelProviders();

    WidgetManager getWidgetManager();

    void inject(BackupCreateJob backupCreateJob);

    void inject(BackupRestoreJob backupRestoreJob);

    void inject(DownloadJob downloadJob);

    void inject(LibraryUpdateJob libraryUpdateJob);

    void inject(MetadataUpdateJob metadataUpdateJob);

    void inject(NotificationReceiver notificationReceiver);

    void inject(DelayedTrackingUpdateJob delayedTrackingUpdateJob);

    void inject(ExtensionInstallActivity extensionInstallActivity);

    void inject(SecureActivityDelegateImpl notificationReceiver);

    void inject(MainActivity mainActivity);

    void inject(ReaderActivity readerActivity);

    void inject(WebViewActivity webViewActivity);
}
