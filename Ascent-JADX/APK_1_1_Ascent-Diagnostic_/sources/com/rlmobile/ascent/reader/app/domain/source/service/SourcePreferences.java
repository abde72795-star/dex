package com.rlmobile.ascent.reader.app.domain.source.service;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.extension.model.ExtensionSort;
import com.rlmobile.ascent.reader.app.domain.source.interactor.SetMigrateSorting;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStoreKt;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.SetBuilder;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001CB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u001d\u0010\u000b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\nR\u001d\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\nR\u001d\u0010\u0011\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\nR\u001d\u0010\u0013\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\nR\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\nR\u0017\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\nR\u0017\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001c0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\nR\u0017\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b \u0010\nR\u0017\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\nR\u001d\u0010#\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\nR\u0017\u0010%\u001a\b\u0012\u0004\u0012\u00020&0\u0007¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\nR\u001d\u0010(\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\nR\u0017\u0010*\u001a\b\u0012\u0004\u0012\u00020\u00160\u0007¢\u0006\b\n\u0000\u001a\u0004\b+\u0010\nR\u0017\u0010,\u001a\b\u0012\u0004\u0012\u00020\r0\u0007¢\u0006\b\n\u0000\u001a\u0004\b-\u0010\nR\u0017\u0010.\u001a\b\u0012\u0004\u0012\u00020\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b/\u0010\nR\u0017\u00100\u001a\b\u0012\u0004\u0012\u0002010\u0007¢\u0006\b\n\u0000\u001a\u0004\b2\u0010\nR\u0017\u00103\u001a\b\u0012\u0004\u0012\u00020\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b4\u0010\nR\u001d\u00105\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u0016060\u0007¢\u0006\b\n\u0000\u001a\u0004\b7\u0010\nR\u001d\u00108\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002090\f0\u0007¢\u0006\b\n\u0000\u001a\u0004\b:\u0010\nR\u0017\u0010;\u001a\b\u0012\u0004\u0012\u00020\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b<\u0010\nR\u0017\u0010=\u001a\b\u0012\u0004\u0012\u00020\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b>\u0010\nR\u0017\u0010?\u001a\b\u0012\u0004\u0012\u00020\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\b@\u0010\nR\u0017\u0010A\u001a\b\u0012\u0004\u0012\u00020\u00190\u0007¢\u0006\b\n\u0000\u001a\u0004\bB\u0010\nÊ\u0001\u0002\bEÊ\u0001\f\bF\u0012\b\bG\u0012\u0004\b\t0HÊ\u0001\f\bI\u0012\b\bJ\u0012\u0004\b\u0003\u0010\u0002\u008a\u0002\u0016\bK\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006D"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "sourceDisplayMode", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "getSourceDisplayMode", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "enabledLanguages", "", "", "getEnabledLanguages", "disabledSources", "getDisabledSources", "incognitoExtensions", "getIncognitoExtensions", "pinnedSources", "getPinnedSources", "lastUsedSource", "", "getLastUsedSource", "showNsfwSource", "", "getShowNsfwSource", "migrationSortingMode", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;", "getMigrationSortingMode", "migrationSortingDirection", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;", "getMigrationSortingDirection", "hideInLibraryItems", "getHideInLibraryItems", "extensionRepos", "getExtensionRepos", "extensionUpdatesCount", "", "getExtensionUpdatesCount", "trustedExtensions", "getTrustedExtensions", "perExtensionTrustSince", "getPerExtensionTrustSince", "extensionLanguageFilter", "getExtensionLanguageFilter", "hiddenExtensionLanguagesShown", "getHiddenExtensionLanguagesShown", "extensionSort", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/ExtensionSort;", "getExtensionSort", "globalSearchFilterState", "getGlobalSearchFilterState", "migrationSources", "", "getMigrationSources", "migrationFlags", "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;", "getMigrationFlags", "migrationDeepSearchMode", "getMigrationDeepSearchMode", "migrationPrioritizeByChapters", "getMigrationPrioritizeByChapters", "migrationHideUnmatched", "getMigrationHideUnmatched", "migrationHideWithoutUpdates", "getMigrationHideWithoutUpdates", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcePreferences {
    public static final int $stable = 0;
    private final Preference<Set<String>> disabledSources;
    private final Preference<Set<String>> enabledLanguages;
    private final Preference<String> extensionLanguageFilter;
    private final Preference<Set<String>> extensionRepos;
    private final Preference<ExtensionSort> extensionSort;
    private final Preference<Integer> extensionUpdatesCount;
    private final Preference<Boolean> globalSearchFilterState;
    private final Preference<Boolean> hiddenExtensionLanguagesShown;
    private final Preference<Boolean> hideInLibraryItems;
    private final Preference<Set<String>> incognitoExtensions;
    private final Preference<Long> lastUsedSource;
    private final Preference<Boolean> migrationDeepSearchMode;
    private final Preference<Set<MigrationFlag>> migrationFlags;
    private final Preference<Boolean> migrationHideUnmatched;
    private final Preference<Boolean> migrationHideWithoutUpdates;
    private final Preference<Boolean> migrationPrioritizeByChapters;
    private final Preference<SetMigrateSorting.Direction> migrationSortingDirection;
    private final Preference<SetMigrateSorting.Mode> migrationSortingMode;
    private final Preference<List<Long>> migrationSources;
    private final Preference<Long> perExtensionTrustSince;
    private final Preference<Set<String>> pinnedSources;
    private final Preference<Boolean> showNsfwSource;
    private final Preference<LibraryDisplayMode> sourceDisplayMode;
    private final Preference<Set<String>> trustedExtensions;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final SourcePreferences newInstance(PreferenceStore preferenceStore) {
                return new SourcePreferences(preferenceStore);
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
        public static final SourcePreferences newInstance(PreferenceStore preferenceStore) {
            return Companion.newInstance(preferenceStore);
        }

        public final SourcePreferences declarationMirror(PreferenceStore preferenceStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SourcePreferences invoke() {
            return Companion.newInstance((PreferenceStore) this.preferenceStore.invoke());
        }
    }

    public SourcePreferences(PreferenceStore preferenceStore) {
        LibraryDisplayMode.CompactGrid compactGrid = LibraryDisplayMode.INSTANCE.getDefault();
        LibraryDisplayMode.Serializer serializer = LibraryDisplayMode.Serializer.INSTANCE;
        this.sourceDisplayMode = preferenceStore.getObjectFromString("pref_display_mode_catalogue", compactGrid, new SourcePreferences$sourceDisplayMode$1(serializer), new SourcePreferences$sourceDisplayMode$2(serializer));
        this.enabledLanguages = preferenceStore.getStringSet("source_languages", LocaleHelper.INSTANCE.getDefaultEnabledLanguages());
        this.disabledSources = preferenceStore.getStringSet("hidden_catalogues", SetsKt.m27473d());
        this.incognitoExtensions = preferenceStore.getStringSet("incognito_extensions", SetsKt.m27473d());
        this.pinnedSources = preferenceStore.getStringSet("pinned_catalogues", SetsKt.m27473d());
        Preference.Companion companion = Preference.INSTANCE;
        this.lastUsedSource = preferenceStore.getLong(companion.appStateKey("last_catalogue_source"), -1L);
        final byte b = 1;
        this.showNsfwSource = preferenceStore.getBoolean("show_nsfw_source", true);
        final SetMigrateSorting.Mode mode = SetMigrateSorting.Mode.ALPHABETICAL;
        this.migrationSortingMode = preferenceStore.getObjectFromString("pref_migration_sorting", mode, new Function1<SetMigrateSorting.Mode, String>() { // from class: com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences$special$$inlined$getEnum$1
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(SetMigrateSorting.Mode mode2) {
                return mode2.name();
            }
        }, new Function1<String, SetMigrateSorting.Mode>() { // from class: com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences$special$$inlined$getEnum$2
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.domain.source.interactor.SetMigrateSorting$Mode, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final SetMigrateSorting.Mode invoke(String str) {
                try {
                    return SetMigrateSorting.Mode.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return mode;
                }
            }
        });
        final SetMigrateSorting.Direction direction = SetMigrateSorting.Direction.ASCENDING;
        this.migrationSortingDirection = preferenceStore.getObjectFromString("pref_migration_direction", direction, new Function1<SetMigrateSorting.Direction, String>() { // from class: com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences$special$$inlined$getEnum$3
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(SetMigrateSorting.Direction direction2) {
                return direction2.name();
            }
        }, new Function1<String, SetMigrateSorting.Direction>() { // from class: com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences$special$$inlined$getEnum$4
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.domain.source.interactor.SetMigrateSorting$Direction, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final SetMigrateSorting.Direction invoke(String str) {
                try {
                    return SetMigrateSorting.Direction.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return direction;
                }
            }
        });
        final byte b2 = 0;
        this.hideInLibraryItems = preferenceStore.getBoolean("browse_hide_in_library_items", false);
        this.extensionRepos = preferenceStore.getStringSet("extension_repos", SetsKt.m27473d());
        this.extensionUpdatesCount = preferenceStore.getInt("ext_updates_count", 0);
        this.trustedExtensions = preferenceStore.getStringSet(companion.appStateKey("trusted_extensions"), SetsKt.m27473d());
        this.perExtensionTrustSince = preferenceStore.getLong(companion.appStateKey("per_extension_trust_since"), 0L);
        this.extensionLanguageFilter = preferenceStore.getString(companion.appStateKey("ascent_extension_language_filter"), "");
        this.hiddenExtensionLanguagesShown = preferenceStore.getBoolean(companion.appStateKey("ascent_hidden_extension_languages_shown"), false);
        String strAppStateKey = companion.appStateKey("ascent_extension_sort");
        final ExtensionSort extensionSort = ExtensionSort.NAME;
        this.extensionSort = preferenceStore.getObjectFromString(strAppStateKey, extensionSort, new Function1<ExtensionSort, String>() { // from class: com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences$special$$inlined$getEnum$5
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(ExtensionSort extensionSort2) {
                return extensionSort2.name();
            }
        }, new Function1<String, ExtensionSort>() { // from class: com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences$special$$inlined$getEnum$6
            /* JADX WARN: Type inference failed for: r0v2, types: [com.rlmobile.ascent.reader.app.domain.extension.model.ExtensionSort, java.lang.Enum] */
            @Override // kotlin.jvm.functions.Function1
            public final ExtensionSort invoke(String str) {
                try {
                    return ExtensionSort.valueOf(str);
                } catch (IllegalArgumentException unused) {
                    return extensionSort;
                }
            }
        });
        this.globalSearchFilterState = preferenceStore.getBoolean(companion.appStateKey("has_filters_toggle_state"), false);
        this.migrationSources = PreferenceStoreKt.getLongArray(preferenceStore, "migration_sources", CollectionsKt.m27447t());
        this.migrationFlags = preferenceStore.getObjectFromInt("migration_flags", CollectionsKt.toSet(MigrationFlag.getEntries()), new Function1() { // from class: puo
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b2) {
                    case 0:
                        return Integer.valueOf(SourcePreferences.migrationFlags$lambda$0((Set) obj));
                    default:
                        return SourcePreferences.m12635a(((Integer) obj).intValue());
                }
            }
        }, new Function1() { // from class: puo
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b) {
                    case 0:
                        return Integer.valueOf(SourcePreferences.migrationFlags$lambda$0((Set) obj));
                    default:
                        return SourcePreferences.m12635a(((Integer) obj).intValue());
                }
            }
        });
        this.migrationDeepSearchMode = preferenceStore.getBoolean("migration_deep_search", false);
        this.migrationPrioritizeByChapters = preferenceStore.getBoolean("migration_prioritize_by_chapters", false);
        this.migrationHideUnmatched = preferenceStore.getBoolean("migration_hide_unmatched", false);
        this.migrationHideWithoutUpdates = preferenceStore.getBoolean("migration_hide_without_updates", false);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ SetBuilder m12635a(int i) {
        return (SetBuilder) migrationFlags$lambda$1(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int migrationFlags$lambda$0(Set set) {
        return MigrationFlag.INSTANCE.toBit(set);
    }

    private static final Set migrationFlags$lambda$1(int i) {
        return MigrationFlag.INSTANCE.fromBit(i);
    }

    public final Preference<Set<String>> getDisabledSources() {
        return this.disabledSources;
    }

    public final Preference<Set<String>> getEnabledLanguages() {
        return this.enabledLanguages;
    }

    public final Preference<String> getExtensionLanguageFilter() {
        return this.extensionLanguageFilter;
    }

    public final Preference<Set<String>> getExtensionRepos() {
        return this.extensionRepos;
    }

    public final Preference<ExtensionSort> getExtensionSort() {
        return this.extensionSort;
    }

    public final Preference<Integer> getExtensionUpdatesCount() {
        return this.extensionUpdatesCount;
    }

    public final Preference<Boolean> getGlobalSearchFilterState() {
        return this.globalSearchFilterState;
    }

    public final Preference<Boolean> getHiddenExtensionLanguagesShown() {
        return this.hiddenExtensionLanguagesShown;
    }

    public final Preference<Boolean> getHideInLibraryItems() {
        return this.hideInLibraryItems;
    }

    public final Preference<Set<String>> getIncognitoExtensions() {
        return this.incognitoExtensions;
    }

    public final Preference<Long> getLastUsedSource() {
        return this.lastUsedSource;
    }

    public final Preference<Boolean> getMigrationDeepSearchMode() {
        return this.migrationDeepSearchMode;
    }

    public final Preference<Set<MigrationFlag>> getMigrationFlags() {
        return this.migrationFlags;
    }

    public final Preference<Boolean> getMigrationHideUnmatched() {
        return this.migrationHideUnmatched;
    }

    public final Preference<Boolean> getMigrationHideWithoutUpdates() {
        return this.migrationHideWithoutUpdates;
    }

    public final Preference<Boolean> getMigrationPrioritizeByChapters() {
        return this.migrationPrioritizeByChapters;
    }

    public final Preference<SetMigrateSorting.Direction> getMigrationSortingDirection() {
        return this.migrationSortingDirection;
    }

    public final Preference<SetMigrateSorting.Mode> getMigrationSortingMode() {
        return this.migrationSortingMode;
    }

    public final Preference<List<Long>> getMigrationSources() {
        return this.migrationSources;
    }

    public final Preference<Long> getPerExtensionTrustSince() {
        return this.perExtensionTrustSince;
    }

    public final Preference<Set<String>> getPinnedSources() {
        return this.pinnedSources;
    }

    public final Preference<Boolean> getShowNsfwSource() {
        return this.showNsfwSource;
    }

    public final Preference<LibraryDisplayMode> getSourceDisplayMode() {
        return this.sourceDisplayMode;
    }

    public final Preference<Set<String>> getTrustedExtensions() {
        return this.trustedExtensions;
    }
}
