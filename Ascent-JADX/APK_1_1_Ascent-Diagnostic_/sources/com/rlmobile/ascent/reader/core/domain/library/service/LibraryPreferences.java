package com.rlmobile.ascent.reader.core.domain.library.service;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySort;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b4\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 n2\u00020\u0001:\u0003mnoB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0014\u00104\u001a\b\u0012\u0004\u0012\u00020(0\u00072\u0006\u00105\u001a\u00020\u000fJ\u000e\u0010\\\u001a\u00020]2\u0006\u0010^\u001a\u00020_R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\nR\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\nR\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\nR\u0017\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\nR\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\nR\u0017\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\nR\u001d\u0010\u001a\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\nR\u001d\u0010\u001e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\nR\u0017\u0010 \u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\nR\u0017\u0010#\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\nR\u001d\u0010%\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\nR\u0017\u0010'\u001a\b\u0012\u0004\u0012\u00020(0\u0007¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\nR\u0017\u0010*\u001a\b\u0012\u0004\u0012\u00020(0\u0007¢\u0006\b\n\u0000\u001a\u0004\b+\u0010\nR\u0017\u0010,\u001a\b\u0012\u0004\u0012\u00020(0\u0007¢\u0006\b\n\u0000\u001a\u0004\b-\u0010\nR\u0017\u0010.\u001a\b\u0012\u0004\u0012\u00020(0\u0007¢\u0006\b\n\u0000\u001a\u0004\b/\u0010\nR\u0017\u00100\u001a\b\u0012\u0004\u0012\u00020(0\u0007¢\u0006\b\n\u0000\u001a\u0004\b1\u0010\nR\u0017\u00102\u001a\b\u0012\u0004\u0012\u00020(0\u0007¢\u0006\b\n\u0000\u001a\u0004\b3\u0010\nR\u0017\u00106\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\b7\u0010\nR\u0017\u00108\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\b9\u0010\nR\u0017\u0010:\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\b;\u0010\nR\u0017\u0010<\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\b=\u0010\nR\u0017\u0010>\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\b?\u0010\nR\u0017\u0010@\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\bA\u0010\nR\u0017\u0010B\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\bC\u0010\nR\u0017\u0010D\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0007¢\u0006\b\n\u0000\u001a\u0004\bE\u0010\nR\u0017\u0010F\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\bG\u0010\nR\u0017\u0010H\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\bI\u0010\nR\u0017\u0010J\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\bK\u0010\nR\u001d\u0010L\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bM\u0010\nR\u001d\u0010N\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001c0\u001b0\u0007¢\u0006\b\n\u0000\u001a\u0004\bO\u0010\nR\u0017\u0010P\u001a\b\u0012\u0004\u0012\u00020\u00160\u0007¢\u0006\b\n\u0000\u001a\u0004\bQ\u0010\nR\u0017\u0010R\u001a\b\u0012\u0004\u0012\u00020\u00160\u0007¢\u0006\b\n\u0000\u001a\u0004\bS\u0010\nR\u0017\u0010T\u001a\b\u0012\u0004\u0012\u00020\u00160\u0007¢\u0006\b\n\u0000\u001a\u0004\bU\u0010\nR\u0017\u0010V\u001a\b\u0012\u0004\u0012\u00020\u00160\u0007¢\u0006\b\n\u0000\u001a\u0004\bW\u0010\nR\u0017\u0010X\u001a\b\u0012\u0004\u0012\u00020\u00160\u0007¢\u0006\b\n\u0000\u001a\u0004\bY\u0010\nR\u0017\u0010Z\u001a\b\u0012\u0004\u0012\u00020\u00160\u0007¢\u0006\b\n\u0000\u001a\u0004\b[\u0010\nR\u0017\u0010`\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\ba\u0010\nR\u0017\u0010b\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\bc\u0010\nR\u0017\u0010d\u001a\b\u0012\u0004\u0012\u00020e0\u0007¢\u0006\b\n\u0000\u001a\u0004\bf\u0010\nR\u0017\u0010g\u001a\b\u0012\u0004\u0012\u00020e0\u0007¢\u0006\b\n\u0000\u001a\u0004\bh\u0010\nR\u0017\u0010i\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\bj\u0010\nR\u0017\u0010k\u001a\b\u0012\u0004\u0012\u00020!0\u0007¢\u0006\b\n\u0000\u001a\u0004\bl\u0010\nÊ\u0001\u0002\bqÊ\u0001\f\br\u0012\b\bs\u0012\u0004\b\t0t\u008a\u0002\u0016\bu\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006p"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "displayMode", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "getDisplayMode", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "sortingMode", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;", "getSortingMode", "randomSortSeed", "", "getRandomSortSeed", "portraitColumns", "getPortraitColumns", "landscapeColumns", "getLandscapeColumns", "lastUpdatedTimestamp", "", "getLastUpdatedTimestamp", "autoUpdateInterval", "getAutoUpdateInterval", "autoUpdateDeviceRestrictions", "", "", "getAutoUpdateDeviceRestrictions", "autoUpdateMangaRestrictions", "getAutoUpdateMangaRestrictions", "autoUpdateMetadata", "", "getAutoUpdateMetadata", "showContinueReadingButton", "getShowContinueReadingButton", "markDuplicateReadChapterAsRead", "getMarkDuplicateReadChapterAsRead", "filterDownloaded", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "getFilterDownloaded", "filterUnread", "getFilterUnread", "filterStarted", "getFilterStarted", "filterBookmarked", "getFilterBookmarked", "filterCompleted", "getFilterCompleted", "filterIntervalCustom", "getFilterIntervalCustom", "filterTracking", FacebookMediationAdapter.KEY_ID, "downloadBadge", "getDownloadBadge", "unreadBadge", "getUnreadBadge", "localBadge", "getLocalBadge", "languageBadge", "getLanguageBadge", "newShowUpdatesCount", "getNewShowUpdatesCount", "newUpdatesCount", "getNewUpdatesCount", "defaultCategory", "getDefaultCategory", "lastUsedCategory", "getLastUsedCategory", "categoryTabs", "getCategoryTabs", "categoryNumberOfItems", "getCategoryNumberOfItems", "categorizedDisplaySettings", "getCategorizedDisplaySettings", "updateCategories", "getUpdateCategories", "updateCategoriesExclude", "getUpdateCategoriesExclude", "filterChapterByRead", "getFilterChapterByRead", "filterChapterByDownloaded", "getFilterChapterByDownloaded", "filterChapterByBookmarked", "getFilterChapterByBookmarked", "sortChapterBySourceOrNumber", "getSortChapterBySourceOrNumber", "displayChapterByNameOrNumber", "getDisplayChapterByNameOrNumber", "sortChapterByAscendingOrDescending", "getSortChapterByAscendingOrDescending", "setChapterSettingsDefault", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "autoClearChapterCache", "getAutoClearChapterCache", "hideMissingChapters", "getHideMissingChapters", "swipeToStartAction", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;", "getSwipeToStartAction", "swipeToEndAction", "getSwipeToEndAction", "updateMangaTitles", "getUpdateMangaTitles", "disallowNonAsciiFilenames", "getDisallowNonAsciiFilenames", "ChapterSwipeAction", "Companion", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryPreferences {
    public static final String DEVICE_CHARGING = "ac";
    public static final String DEVICE_NETWORK_NOT_METERED = "network_not_metered";
    public static final String DEVICE_ONLY_ON_WIFI = "wifi";
    public static final String MANGA_HAS_UNREAD = "manga_fully_read";
    public static final String MANGA_NON_COMPLETED = "manga_ongoing";
    public static final String MANGA_NON_READ = "manga_started";
    public static final String MANGA_OUTSIDE_RELEASE_PERIOD = "manga_outside_release_period";
    public static final String MARK_DUPLICATE_CHAPTER_READ_EXISTING = "existing";
    public static final String MARK_DUPLICATE_CHAPTER_READ_NEW = "new";
    private final Preference<Boolean> autoClearChapterCache;
    private final Preference<Set<String>> autoUpdateDeviceRestrictions;
    private final Preference<Integer> autoUpdateInterval;
    private final Preference<Set<String>> autoUpdateMangaRestrictions;
    private final Preference<Boolean> autoUpdateMetadata;
    private final Preference<Boolean> categorizedDisplaySettings;
    private final Preference<Boolean> categoryNumberOfItems;
    private final Preference<Boolean> categoryTabs;
    private final Preference<Integer> defaultCategory;
    private final Preference<Boolean> disallowNonAsciiFilenames;
    private final Preference<Long> displayChapterByNameOrNumber;
    private final Preference<LibraryDisplayMode> displayMode;
    private final Preference<Boolean> downloadBadge;
    private final Preference<TriState> filterBookmarked;
    private final Preference<Long> filterChapterByBookmarked;
    private final Preference<Long> filterChapterByDownloaded;
    private final Preference<Long> filterChapterByRead;
    private final Preference<TriState> filterCompleted;
    private final Preference<TriState> filterDownloaded;
    private final Preference<TriState> filterIntervalCustom;
    private final Preference<TriState> filterStarted;
    private final Preference<TriState> filterUnread;
    private final Preference<Boolean> hideMissingChapters;
    private final Preference<Integer> landscapeColumns;
    private final Preference<Boolean> languageBadge;
    private final Preference<Long> lastUpdatedTimestamp;
    private final Preference<Integer> lastUsedCategory;
    private final Preference<Boolean> localBadge;
    private final Preference<Set<String>> markDuplicateReadChapterAsRead;
    private final Preference<Boolean> newShowUpdatesCount;
    private final Preference<Integer> newUpdatesCount;
    private final Preference<Integer> portraitColumns;
    private final PreferenceStore preferenceStore;
    private final Preference<Integer> randomSortSeed;
    private final Preference<Boolean> showContinueReadingButton;
    private final Preference<Long> sortChapterByAscendingOrDescending;
    private final Preference<Long> sortChapterBySourceOrNumber;
    private final Preference<LibrarySort> sortingMode;
    private final Preference<ChapterSwipeAction> swipeToEndAction;
    private final Preference<ChapterSwipeAction> swipeToStartAction;
    private final Preference<Boolean> unreadBadge;
    private final Preference<Set<String>> updateCategories;
    private final Preference<Set<String>> updateCategoriesExclude;
    private final Preference<Boolean> updateMangaTitles;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final String DEFAULT_CATEGORY_PREF_KEY = "default_category";
    private static final String LIBRARY_UPDATE_CATEGORIES_PREF_KEY = "library_update_categories";
    private static final String LIBRARY_UPDATE_CATEGORIES_EXCLUDE_PREF_KEY = "library_update_categories_exclude";
    private static final Set<String> categoryPreferenceKeys = SetsKt.setOf((Object[]) new String[]{DEFAULT_CATEGORY_PREF_KEY, LIBRARY_UPDATE_CATEGORIES_PREF_KEY, LIBRARY_UPDATE_CATEGORIES_EXCLUDE_PREF_KEY});

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0007\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006j\u0002\b\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;", "", "<init>", "(Ljava/lang/String;I)V", "ToggleRead", "ToggleBookmark", "Download", "Disabled", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum ChapterSwipeAction {
        ToggleRead,
        ToggleBookmark,
        Download,
        Disabled;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        public static EnumEntries<ChapterSwipeAction> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\f\n\u0002\u0010\"\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00050\u0012¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$Companion;", "", "<init>", "()V", "DEVICE_ONLY_ON_WIFI", "", "DEVICE_NETWORK_NOT_METERED", "DEVICE_CHARGING", "MANGA_NON_COMPLETED", "MANGA_HAS_UNREAD", "MANGA_NON_READ", "MANGA_OUTSIDE_RELEASE_PERIOD", "MARK_DUPLICATE_CHAPTER_READ_NEW", "MARK_DUPLICATE_CHAPTER_READ_EXISTING", "DEFAULT_CATEGORY_PREF_KEY", "LIBRARY_UPDATE_CATEGORIES_PREF_KEY", "LIBRARY_UPDATE_CATEGORIES_EXCLUDE_PREF_KEY", "categoryPreferenceKeys", "", "getCategoryPreferenceKeys", "()Ljava/util/Set;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Set<String> getCategoryPreferenceKeys() {
            return LibraryPreferences.categoryPreferenceKeys;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferenceStore) {
                return new MetroFactory(preferenceStore, null);
            }

            @JvmStatic
            public final LibraryPreferences newInstance(PreferenceStore preferenceStore) {
                return new LibraryPreferences(preferenceStore);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.preferenceStore = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final LibraryPreferences newInstance(PreferenceStore preferenceStore) {
            return Companion.newInstance(preferenceStore);
        }

        public final LibraryPreferences declarationMirror(PreferenceStore preferenceStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final LibraryPreferences invoke() {
            return Companion.newInstance((PreferenceStore) this.preferenceStore.invoke());
        }
    }

    public LibraryPreferences(PreferenceStore preferenceStore) {
        this.preferenceStore = preferenceStore;
        LibraryDisplayMode.CompactGrid compactGrid = LibraryDisplayMode.INSTANCE.getDefault();
        LibraryDisplayMode.Serializer serializer = LibraryDisplayMode.Serializer.INSTANCE;
        this.displayMode = preferenceStore.getObjectFromString("pref_display_mode_library", compactGrid, new LibraryPreferences$displayMode$1(serializer), new LibraryPreferences$displayMode$2(serializer));
        LibrarySort librarySort = LibrarySort.INSTANCE.getDefault();
        LibrarySort.Serializer serializer2 = LibrarySort.Serializer.INSTANCE;
        this.sortingMode = preferenceStore.getObjectFromString("library_sorting_mode", librarySort, new LibraryPreferences$sortingMode$1(serializer2), new LibraryPreferences$sortingMode$2(serializer2));
        this.randomSortSeed = preferenceStore.getInt("library_random_sort_seed", 0);
        this.portraitColumns = preferenceStore.getInt("pref_library_columns_portrait_key", 0);
        this.landscapeColumns = preferenceStore.getInt("pref_library_columns_landscape_key", 0);
        Preference.Companion companion = Preference.INSTANCE;
        this.lastUpdatedTimestamp = preferenceStore.getLong(companion.appStateKey("library_update_last_timestamp"), 0L);
        this.autoUpdateInterval = preferenceStore.getInt("pref_library_update_interval_key", 0);
        this.autoUpdateDeviceRestrictions = preferenceStore.getStringSet("library_update_restriction", SetsKt.setOf(DEVICE_ONLY_ON_WIFI));
        this.autoUpdateMangaRestrictions = preferenceStore.getStringSet("library_update_manga_restriction", SetsKt.setOf((Object[]) new String[]{MANGA_HAS_UNREAD, MANGA_NON_COMPLETED, MANGA_NON_READ, MANGA_OUTSIDE_RELEASE_PERIOD}));
        this.autoUpdateMetadata = preferenceStore.getBoolean("auto_update_metadata", false);
        this.showContinueReadingButton = preferenceStore.getBoolean("display_continue_reading_button", false);
        this.markDuplicateReadChapterAsRead = preferenceStore.getStringSet("mark_duplicate_read_chapter_read", SetsKt.m27473d());
        final TriState triState = TriState.DISABLED;
        this.filterDownloaded = preferenceStore.getObjectFromString("pref_filter_library_downloaded_v2", triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$1
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.core.common.preference.TriState, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final TriState invoke(String str) {
                try {
                    return TriState.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return triState;
                }
            }
        });
        this.filterUnread = preferenceStore.getObjectFromString("pref_filter_library_unread_v2", triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$3
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$4
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.core.common.preference.TriState, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final TriState invoke(String str) {
                try {
                    return TriState.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return triState;
                }
            }
        });
        this.filterStarted = preferenceStore.getObjectFromString("pref_filter_library_started_v2", triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$5
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$6
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.core.common.preference.TriState, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final TriState invoke(String str) {
                try {
                    return TriState.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return triState;
                }
            }
        });
        this.filterBookmarked = preferenceStore.getObjectFromString("pref_filter_library_bookmarked_v2", triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$7
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$8
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.core.common.preference.TriState, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final TriState invoke(String str) {
                try {
                    return TriState.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return triState;
                }
            }
        });
        this.filterCompleted = preferenceStore.getObjectFromString("pref_filter_library_completed_v2", triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$9
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$10
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.core.common.preference.TriState, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final TriState invoke(String str) {
                try {
                    return TriState.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return triState;
                }
            }
        });
        this.filterIntervalCustom = preferenceStore.getObjectFromString("pref_filter_library_interval_custom", triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$11
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$12
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.core.common.preference.TriState, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final TriState invoke(String str) {
                try {
                    return TriState.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return triState;
                }
            }
        });
        this.downloadBadge = preferenceStore.getBoolean("display_download_badge", false);
        this.unreadBadge = preferenceStore.getBoolean("display_unread_badge", true);
        this.localBadge = preferenceStore.getBoolean("display_local_badge", true);
        this.languageBadge = preferenceStore.getBoolean("display_language_badge", false);
        this.newShowUpdatesCount = preferenceStore.getBoolean("library_show_updates_count", true);
        this.newUpdatesCount = preferenceStore.getInt(companion.appStateKey("library_unseen_updates_count"), 0);
        this.defaultCategory = preferenceStore.getInt(DEFAULT_CATEGORY_PREF_KEY, -1);
        this.lastUsedCategory = preferenceStore.getInt(companion.appStateKey("last_used_category"), 0);
        this.categoryTabs = preferenceStore.getBoolean("display_category_tabs", true);
        this.categoryNumberOfItems = preferenceStore.getBoolean("display_number_of_items", false);
        this.categorizedDisplaySettings = preferenceStore.getBoolean("categorized_display", false);
        this.updateCategories = preferenceStore.getStringSet(LIBRARY_UPDATE_CATEGORIES_PREF_KEY, SetsKt.m27473d());
        this.updateCategoriesExclude = preferenceStore.getStringSet(LIBRARY_UPDATE_CATEGORIES_EXCLUDE_PREF_KEY, SetsKt.m27473d());
        this.filterChapterByRead = preferenceStore.getLong("default_chapter_filter_by_read", 0L);
        this.filterChapterByDownloaded = preferenceStore.getLong("default_chapter_filter_by_downloaded", 0L);
        this.filterChapterByBookmarked = preferenceStore.getLong("default_chapter_filter_by_bookmarked", 0L);
        this.sortChapterBySourceOrNumber = preferenceStore.getLong("default_chapter_sort_by_source_or_number", 0L);
        this.displayChapterByNameOrNumber = preferenceStore.getLong("default_chapter_display_by_name_or_number", 0L);
        this.sortChapterByAscendingOrDescending = preferenceStore.getLong("default_chapter_sort_by_ascending_or_descending", 0L);
        this.autoClearChapterCache = preferenceStore.getBoolean("auto_clear_chapter_cache", false);
        this.hideMissingChapters = preferenceStore.getBoolean("pref_hide_missing_chapter_indicators", false);
        final ChapterSwipeAction chapterSwipeAction = ChapterSwipeAction.ToggleBookmark;
        this.swipeToStartAction = preferenceStore.getObjectFromString("pref_chapter_swipe_end_action", chapterSwipeAction, new Function1<ChapterSwipeAction, String>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$13
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(LibraryPreferences.ChapterSwipeAction chapterSwipeAction2) {
                return chapterSwipeAction2.name();
            }
        }, new Function1<String, ChapterSwipeAction>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$14
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$ChapterSwipeAction, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final LibraryPreferences.ChapterSwipeAction invoke(String str) {
                try {
                    return LibraryPreferences.ChapterSwipeAction.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return chapterSwipeAction;
                }
            }
        });
        final ChapterSwipeAction chapterSwipeAction2 = ChapterSwipeAction.ToggleRead;
        this.swipeToEndAction = preferenceStore.getObjectFromString("pref_chapter_swipe_start_action", chapterSwipeAction2, new Function1<ChapterSwipeAction, String>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$15
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(LibraryPreferences.ChapterSwipeAction chapterSwipeAction3) {
                return chapterSwipeAction3.name();
            }
        }, new Function1<String, ChapterSwipeAction>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$special$$inlined$getEnum$16
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$ChapterSwipeAction, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final LibraryPreferences.ChapterSwipeAction invoke(String str) {
                try {
                    return LibraryPreferences.ChapterSwipeAction.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return chapterSwipeAction2;
                }
            }
        });
        this.updateMangaTitles = preferenceStore.getBoolean("pref_update_library_manga_titles", false);
        this.disallowNonAsciiFilenames = preferenceStore.getBoolean("disallow_non_ascii_filenames", false);
    }

    public final Preference<TriState> filterTracking(int id) {
        PreferenceStore preferenceStore = this.preferenceStore;
        String strM37480j = vqo.m37480j(id, "pref_filter_library_tracked_", "_v2");
        final TriState triState = TriState.DISABLED;
        return preferenceStore.getObjectFromString(strM37480j, triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$filterTracking$$inlined$getEnum$1
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences$filterTracking$$inlined$getEnum$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.core.common.preference.TriState, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final TriState invoke(String str) {
                try {
                    return TriState.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return triState;
                }
            }
        });
    }

    public final Preference<Boolean> getAutoClearChapterCache() {
        return this.autoClearChapterCache;
    }

    public final Preference<Set<String>> getAutoUpdateDeviceRestrictions() {
        return this.autoUpdateDeviceRestrictions;
    }

    public final Preference<Integer> getAutoUpdateInterval() {
        return this.autoUpdateInterval;
    }

    public final Preference<Set<String>> getAutoUpdateMangaRestrictions() {
        return this.autoUpdateMangaRestrictions;
    }

    public final Preference<Boolean> getAutoUpdateMetadata() {
        return this.autoUpdateMetadata;
    }

    public final Preference<Boolean> getCategorizedDisplaySettings() {
        return this.categorizedDisplaySettings;
    }

    public final Preference<Boolean> getCategoryNumberOfItems() {
        return this.categoryNumberOfItems;
    }

    public final Preference<Boolean> getCategoryTabs() {
        return this.categoryTabs;
    }

    public final Preference<Integer> getDefaultCategory() {
        return this.defaultCategory;
    }

    public final Preference<Boolean> getDisallowNonAsciiFilenames() {
        return this.disallowNonAsciiFilenames;
    }

    public final Preference<Long> getDisplayChapterByNameOrNumber() {
        return this.displayChapterByNameOrNumber;
    }

    public final Preference<LibraryDisplayMode> getDisplayMode() {
        return this.displayMode;
    }

    public final Preference<Boolean> getDownloadBadge() {
        return this.downloadBadge;
    }

    public final Preference<TriState> getFilterBookmarked() {
        return this.filterBookmarked;
    }

    public final Preference<Long> getFilterChapterByBookmarked() {
        return this.filterChapterByBookmarked;
    }

    public final Preference<Long> getFilterChapterByDownloaded() {
        return this.filterChapterByDownloaded;
    }

    public final Preference<Long> getFilterChapterByRead() {
        return this.filterChapterByRead;
    }

    public final Preference<TriState> getFilterCompleted() {
        return this.filterCompleted;
    }

    public final Preference<TriState> getFilterDownloaded() {
        return this.filterDownloaded;
    }

    public final Preference<TriState> getFilterIntervalCustom() {
        return this.filterIntervalCustom;
    }

    public final Preference<TriState> getFilterStarted() {
        return this.filterStarted;
    }

    public final Preference<TriState> getFilterUnread() {
        return this.filterUnread;
    }

    public final Preference<Boolean> getHideMissingChapters() {
        return this.hideMissingChapters;
    }

    public final Preference<Integer> getLandscapeColumns() {
        return this.landscapeColumns;
    }

    public final Preference<Boolean> getLanguageBadge() {
        return this.languageBadge;
    }

    public final Preference<Long> getLastUpdatedTimestamp() {
        return this.lastUpdatedTimestamp;
    }

    public final Preference<Integer> getLastUsedCategory() {
        return this.lastUsedCategory;
    }

    public final Preference<Boolean> getLocalBadge() {
        return this.localBadge;
    }

    public final Preference<Set<String>> getMarkDuplicateReadChapterAsRead() {
        return this.markDuplicateReadChapterAsRead;
    }

    public final Preference<Boolean> getNewShowUpdatesCount() {
        return this.newShowUpdatesCount;
    }

    public final Preference<Integer> getNewUpdatesCount() {
        return this.newUpdatesCount;
    }

    public final Preference<Integer> getPortraitColumns() {
        return this.portraitColumns;
    }

    public final Preference<Integer> getRandomSortSeed() {
        return this.randomSortSeed;
    }

    public final Preference<Boolean> getShowContinueReadingButton() {
        return this.showContinueReadingButton;
    }

    public final Preference<Long> getSortChapterByAscendingOrDescending() {
        return this.sortChapterByAscendingOrDescending;
    }

    public final Preference<Long> getSortChapterBySourceOrNumber() {
        return this.sortChapterBySourceOrNumber;
    }

    public final Preference<LibrarySort> getSortingMode() {
        return this.sortingMode;
    }

    public final Preference<ChapterSwipeAction> getSwipeToEndAction() {
        return this.swipeToEndAction;
    }

    public final Preference<ChapterSwipeAction> getSwipeToStartAction() {
        return this.swipeToStartAction;
    }

    public final Preference<Boolean> getUnreadBadge() {
        return this.unreadBadge;
    }

    public final Preference<Set<String>> getUpdateCategories() {
        return this.updateCategories;
    }

    public final Preference<Set<String>> getUpdateCategoriesExclude() {
        return this.updateCategoriesExclude;
    }

    public final Preference<Boolean> getUpdateMangaTitles() {
        return this.updateMangaTitles;
    }

    public final void setChapterSettingsDefault(Manga manga) {
        this.filterChapterByRead.set(Long.valueOf(manga.getUnreadFilterRaw()));
        this.filterChapterByDownloaded.set(Long.valueOf(manga.getDownloadedFilterRaw()));
        this.filterChapterByBookmarked.set(Long.valueOf(manga.getBookmarkedFilterRaw()));
        this.sortChapterBySourceOrNumber.set(Long.valueOf(manga.getSorting()));
        this.displayChapterByNameOrNumber.set(Long.valueOf(manga.getDisplayMode()));
        this.sortChapterByAscendingOrDescending.set(Long.valueOf(manga.sortDescending() ? 0L : 1L));
    }
}
