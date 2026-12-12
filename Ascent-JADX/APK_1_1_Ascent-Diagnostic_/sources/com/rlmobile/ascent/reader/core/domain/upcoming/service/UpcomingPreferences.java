package com.rlmobile.ascent.reader.core.domain.upcoming.service;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStore;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceStoreKt;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u001d\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001d\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bÊ\u0001\u0002\b\u0010Ê\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\t0\u0013\u008a\u0002\u0016\b\u0014\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;", "", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)V", "filterIncludedCategories", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "", "getFilterIncludedCategories", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "filterExcludedCategories", "getFilterExcludedCategories", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpcomingPreferences {
    private final Preference<List<Long>> filterExcludedCategories;
    private final Preference<List<Long>> filterIncludedCategories;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk preferenceStore;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "preferenceStore", "Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;)Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final UpcomingPreferences newInstance(PreferenceStore preferenceStore) {
                return new UpcomingPreferences(preferenceStore);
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
        public static final UpcomingPreferences newInstance(PreferenceStore preferenceStore) {
            return Companion.newInstance(preferenceStore);
        }

        public final UpcomingPreferences declarationMirror(PreferenceStore preferenceStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final UpcomingPreferences invoke() {
            return Companion.newInstance((PreferenceStore) this.preferenceStore.invoke());
        }
    }

    public UpcomingPreferences(PreferenceStore preferenceStore) {
        this.filterIncludedCategories = PreferenceStoreKt.getLongArray(preferenceStore, "pref_filter_upcoming_included_categories", CollectionsKt.m27447t());
        this.filterExcludedCategories = PreferenceStoreKt.getLongArray(preferenceStore, "pref_filter_upcoming_excluded_categories", CollectionsKt.m27447t());
    }

    public final Preference<List<Long>> getFilterExcludedCategories() {
        return this.filterExcludedCategories;
    }

    public final Preference<List<Long>> getFilterIncludedCategories() {
        return this.filterIncludedCategories;
    }
}
