package com.rlmobile.ascent.reader.core.domain.updates.service;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStoreKt;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001aB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\nR\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\nR\u0017\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\nR\u0017\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\nR\u001d\u0010\u0014\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u00150\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\nR\u001d\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00160\u00150\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\nÊ\u0001\u0002\b\u001cÊ\u0001\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\t0\u001f\u008a\u0002\u0016\b \u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "filterDownloaded", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "getFilterDownloaded", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "filterUnread", "getFilterUnread", "filterStarted", "getFilterStarted", "filterBookmarked", "getFilterBookmarked", "filterExcludedScanlators", "", "getFilterExcludedScanlators", "filterIncludedCategories", "", "", "getFilterIncludedCategories", "filterExcludedCategories", "getFilterExcludedCategories", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesPreferences {
    private final Preference<TriState> filterBookmarked;
    private final Preference<TriState> filterDownloaded;
    private final Preference<List<Long>> filterExcludedCategories;
    private final Preference<Boolean> filterExcludedScanlators;
    private final Preference<List<Long>> filterIncludedCategories;
    private final Preference<TriState> filterStarted;
    private final Preference<TriState> filterUnread;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final UpdatesPreferences newInstance(PreferenceStore preferenceStore) {
                return new UpdatesPreferences(preferenceStore);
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
        public static final UpdatesPreferences newInstance(PreferenceStore preferenceStore) {
            return Companion.newInstance(preferenceStore);
        }

        public final UpdatesPreferences declarationMirror(PreferenceStore preferenceStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final UpdatesPreferences invoke() {
            return Companion.newInstance((PreferenceStore) this.preferenceStore.invoke());
        }
    }

    public UpdatesPreferences(PreferenceStore preferenceStore) {
        final TriState triState = TriState.DISABLED;
        this.filterDownloaded = preferenceStore.getObjectFromString("pref_filter_updates_downloaded", triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences$special$$inlined$getEnum$1
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences$special$$inlined$getEnum$2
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
        this.filterUnread = preferenceStore.getObjectFromString("pref_filter_updates_unread", triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences$special$$inlined$getEnum$3
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences$special$$inlined$getEnum$4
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
        this.filterStarted = preferenceStore.getObjectFromString("pref_filter_updates_started", triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences$special$$inlined$getEnum$5
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences$special$$inlined$getEnum$6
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
        this.filterBookmarked = preferenceStore.getObjectFromString("pref_filter_updates_bookmarked", triState, new Function1<TriState, String>() { // from class: com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences$special$$inlined$getEnum$7
            @Override // kotlin.jvm.functions.Function1
            public final String invoke(TriState triState2) {
                return triState2.name();
            }
        }, new Function1<String, TriState>() { // from class: com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences$special$$inlined$getEnum$8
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
        this.filterExcludedScanlators = preferenceStore.getBoolean("pref_filter_updates_hide_excluded_scanlators", false);
        this.filterIncludedCategories = PreferenceStoreKt.getLongArray(preferenceStore, "pref_filter_updates_included_categories", CollectionsKt.m27447t());
        this.filterExcludedCategories = PreferenceStoreKt.getLongArray(preferenceStore, "pref_filter_updates_excluded_categories", CollectionsKt.m27447t());
    }

    public final Preference<TriState> getFilterBookmarked() {
        return this.filterBookmarked;
    }

    public final Preference<TriState> getFilterDownloaded() {
        return this.filterDownloaded;
    }

    public final Preference<List<Long>> getFilterExcludedCategories() {
        return this.filterExcludedCategories;
    }

    public final Preference<Boolean> getFilterExcludedScanlators() {
        return this.filterExcludedScanlators;
    }

    public final Preference<List<Long>> getFilterIncludedCategories() {
        return this.filterIncludedCategories;
    }

    public final Preference<TriState> getFilterStarted() {
        return this.filterStarted;
    }

    public final Preference<TriState> getFilterUnread() {
        return this.filterUnread;
    }
}
