package com.rlmobile.ascent.reader.core.domain.download.service;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 .2\u00020\u0001:\u0002./B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\nR\u0017\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\nR\u0017\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\nR\u0017\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\nR\u0017\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\nR\u001d\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\nR\u0017\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\nR\u001d\u0010\u001e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\nR\u001d\u0010 \u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\nR\u0017\u0010\"\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\nR\u0017\u0010$\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\nR\u0017\u0010&\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\nR\u001d\u0010(\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\nR\u0017\u0010*\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b+\u0010\nR\u0017\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00100\u0007¢\u0006\b\n\u0000\u001a\u0004\b-\u0010\nÊ\u0001\u0002\b1Ê\u0001\f\b2\u0012\b\b3\u0012\u0004\b\t04\u008a\u0002\u0016\b5\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u00060"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "downloadOnlyOverWifi", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "getDownloadOnlyOverWifi", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "saveChaptersAsCBZ", "getSaveChaptersAsCBZ", "splitTallImages", "getSplitTallImages", "autoDownloadWhileReading", "", "getAutoDownloadWhileReading", "removeAfterReadSlots", "getRemoveAfterReadSlots", "removeAfterMarkedAsRead", "getRemoveAfterMarkedAsRead", "removeBookmarkedChapters", "getRemoveBookmarkedChapters", "removeExcludeCategories", "", "", "getRemoveExcludeCategories", "downloadNewChapters", "getDownloadNewChapters", "downloadNewChapterCategories", "getDownloadNewChapterCategories", "downloadNewChapterCategoriesExclude", "getDownloadNewChapterCategoriesExclude", "downloadNewUnreadChaptersOnly", "getDownloadNewUnreadChaptersOnly", "translateDownloads", "getTranslateDownloads", "askTranslateDownloads", "getAskTranslateDownloads", "translateChapterIds", "getTranslateChapterIds", "parallelSourceLimit", "getParallelSourceLimit", "parallelPageLimit", "getParallelPageLimit", "Companion", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadPreferences {
    private final Preference<Boolean> askTranslateDownloads;
    private final Preference<Integer> autoDownloadWhileReading;
    private final Preference<Set<String>> downloadNewChapterCategories;
    private final Preference<Set<String>> downloadNewChapterCategoriesExclude;
    private final Preference<Boolean> downloadNewChapters;
    private final Preference<Boolean> downloadNewUnreadChaptersOnly;
    private final Preference<Boolean> downloadOnlyOverWifi;
    private final Preference<Integer> parallelPageLimit;
    private final Preference<Integer> parallelSourceLimit;
    private final Preference<Boolean> removeAfterMarkedAsRead;
    private final Preference<Integer> removeAfterReadSlots;
    private final Preference<Boolean> removeBookmarkedChapters;
    private final Preference<Set<String>> removeExcludeCategories;
    private final Preference<Boolean> saveChaptersAsCBZ;
    private final Preference<Boolean> splitTallImages;
    private final Preference<Set<String>> translateChapterIds;
    private final Preference<Boolean> translateDownloads;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String REMOVE_EXCLUDE_CATEGORIES_PREF_KEY = "remove_exclude_categories";
    private static final String DOWNLOAD_NEW_CATEGORIES_PREF_KEY = "download_new_categories";
    private static final String DOWNLOAD_NEW_CATEGORIES_EXCLUDE_PREF_KEY = "download_new_categories_exclude";
    private static final Set<String> categoryPreferenceKeys = SetsKt.setOf((Object[]) new String[]{REMOVE_EXCLUDE_CATEGORIES_PREF_KEY, DOWNLOAD_NEW_CATEGORIES_PREF_KEY, DOWNLOAD_NEW_CATEGORIES_EXCLUDE_PREF_KEY});

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T¢\u0006\u0002\n\u0000R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00050\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$Companion;", "", "<init>", "()V", "REMOVE_EXCLUDE_CATEGORIES_PREF_KEY", "", "DOWNLOAD_NEW_CATEGORIES_PREF_KEY", "DOWNLOAD_NEW_CATEGORIES_EXCLUDE_PREF_KEY", "categoryPreferenceKeys", "", "getCategoryPreferenceKeys", "()Ljava/util/Set;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Set<String> getCategoryPreferenceKeys() {
            return DownloadPreferences.categoryPreferenceKeys;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final DownloadPreferences newInstance(PreferenceStore preferenceStore) {
                return new DownloadPreferences(preferenceStore);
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
        public static final DownloadPreferences newInstance(PreferenceStore preferenceStore) {
            return Companion.newInstance(preferenceStore);
        }

        public final DownloadPreferences declarationMirror(PreferenceStore preferenceStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final DownloadPreferences invoke() {
            return Companion.newInstance((PreferenceStore) this.preferenceStore.invoke());
        }
    }

    public DownloadPreferences(PreferenceStore preferenceStore) {
        this.downloadOnlyOverWifi = preferenceStore.getBoolean("pref_download_only_over_wifi_key", true);
        this.saveChaptersAsCBZ = preferenceStore.getBoolean("save_chapter_as_cbz", true);
        this.splitTallImages = preferenceStore.getBoolean("split_tall_images", true);
        this.autoDownloadWhileReading = preferenceStore.getInt("auto_download_while_reading", 0);
        this.removeAfterReadSlots = preferenceStore.getInt("remove_after_read_slots", -1);
        this.removeAfterMarkedAsRead = preferenceStore.getBoolean("pref_remove_after_marked_as_read_key", false);
        this.removeBookmarkedChapters = preferenceStore.getBoolean("pref_remove_bookmarked", false);
        this.removeExcludeCategories = preferenceStore.getStringSet(REMOVE_EXCLUDE_CATEGORIES_PREF_KEY, SetsKt.m27473d());
        this.downloadNewChapters = preferenceStore.getBoolean("download_new", false);
        this.downloadNewChapterCategories = preferenceStore.getStringSet(DOWNLOAD_NEW_CATEGORIES_PREF_KEY, SetsKt.m27473d());
        this.downloadNewChapterCategoriesExclude = preferenceStore.getStringSet(DOWNLOAD_NEW_CATEGORIES_EXCLUDE_PREF_KEY, SetsKt.m27473d());
        this.downloadNewUnreadChaptersOnly = preferenceStore.getBoolean("download_new_unread_chapters_only", false);
        this.translateDownloads = preferenceStore.getBoolean("ascent_translate_downloads", false);
        this.askTranslateDownloads = preferenceStore.getBoolean("ascent_ask_translate_downloads", true);
        this.translateChapterIds = preferenceStore.getStringSet(Preference.INSTANCE.appStateKey("ascent_translate_chapter_ids"), SetsKt.m27473d());
        this.parallelSourceLimit = preferenceStore.getInt("download_parallel_source_limit", 5);
        this.parallelPageLimit = preferenceStore.getInt("download_parallel_page_limit", 5);
    }

    public final Preference<Boolean> getAskTranslateDownloads() {
        return this.askTranslateDownloads;
    }

    public final Preference<Integer> getAutoDownloadWhileReading() {
        return this.autoDownloadWhileReading;
    }

    public final Preference<Set<String>> getDownloadNewChapterCategories() {
        return this.downloadNewChapterCategories;
    }

    public final Preference<Set<String>> getDownloadNewChapterCategoriesExclude() {
        return this.downloadNewChapterCategoriesExclude;
    }

    public final Preference<Boolean> getDownloadNewChapters() {
        return this.downloadNewChapters;
    }

    public final Preference<Boolean> getDownloadNewUnreadChaptersOnly() {
        return this.downloadNewUnreadChaptersOnly;
    }

    public final Preference<Boolean> getDownloadOnlyOverWifi() {
        return this.downloadOnlyOverWifi;
    }

    public final Preference<Integer> getParallelPageLimit() {
        return this.parallelPageLimit;
    }

    public final Preference<Integer> getParallelSourceLimit() {
        return this.parallelSourceLimit;
    }

    public final Preference<Boolean> getRemoveAfterMarkedAsRead() {
        return this.removeAfterMarkedAsRead;
    }

    public final Preference<Integer> getRemoveAfterReadSlots() {
        return this.removeAfterReadSlots;
    }

    public final Preference<Boolean> getRemoveBookmarkedChapters() {
        return this.removeBookmarkedChapters;
    }

    public final Preference<Set<String>> getRemoveExcludeCategories() {
        return this.removeExcludeCategories;
    }

    public final Preference<Boolean> getSaveChaptersAsCBZ() {
        return this.saveChaptersAsCBZ;
    }

    public final Preference<Boolean> getSplitTallImages() {
        return this.splitTallImages;
    }

    public final Preference<Set<String>> getTranslateChapterIds() {
        return this.translateChapterIds;
    }

    public final Preference<Boolean> getTranslateDownloads() {
        return this.translateDownloads;
    }
}
