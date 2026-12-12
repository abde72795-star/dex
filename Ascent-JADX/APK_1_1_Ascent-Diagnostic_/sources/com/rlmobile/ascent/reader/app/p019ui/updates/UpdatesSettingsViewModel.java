package com.rlmobile.ascent.reader.app.p019ui.updates;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.m0u;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001:\u0002!\"B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ'\u0010\u0011\u001a\u00020\n2\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0\r¢\u0006\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R#\u0010\u001b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u00190\u000e8\u0006¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001eR#\u0010\u001f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u00190\u000e8\u0006¢\u0006\f\n\u0004\b\u001f\u0010\u001c\u001a\u0004\b \u0010\u001e¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "updatesPreferences", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)V", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "category", "", "cycleCategory", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "preference", "toggleFilter", "(Lkotlin/jvm/functions/Function1;)V", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "getUpdatesPreferences", "()Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getGetCategories", "()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "", "", "includedCategories", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getIncludedCategories", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "excludedCategories", "getExcludedCategories", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesSettingsViewModel extends m0u {
    public static final int $stable = 8;
    private final Preference<List<Long>> excludedCategories;
    private final GetCategories getCategories;
    private final Preference<List<Long>> includedCategories;
    private final UpdatesPreferences updatesPreferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel2943042379", "(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel29430423793691499490_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel29430423793691499490_intomap(UpdatesSettingsViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel2943042379(MetroContributionToAppScope metroContributionToAppScope, UpdatesSettingsViewModel updatesSettingsViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel2943042379$jd(metroContributionToAppScope, updatesSettingsViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel2943042379$jd(MetroContributionToAppScope metroContributionToAppScope, UpdatesSettingsViewModel updatesSettingsViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel2943042379(UpdatesSettingsViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;", "updatesPreferences", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getCategories;
        private final pkk updatesPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "updatesPreferences", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesSettingsViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk updatesPreferences, pkk getCategories) {
                return new MetroFactory(updatesPreferences, getCategories, null);
            }

            @JvmStatic
            public final UpdatesSettingsViewModel newInstance(UpdatesPreferences updatesPreferences, GetCategories getCategories) {
                return new UpdatesSettingsViewModel(updatesPreferences, getCategories);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.updatesPreferences = pkkVar;
            this.getCategories = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final UpdatesSettingsViewModel newInstance(UpdatesPreferences updatesPreferences, GetCategories getCategories) {
            return Companion.newInstance(updatesPreferences, getCategories);
        }

        public final UpdatesSettingsViewModel declarationMirror(UpdatesPreferences updatesPreferences, GetCategories getCategories) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final UpdatesSettingsViewModel invoke() {
            return Companion.newInstance((UpdatesPreferences) this.updatesPreferences.invoke(), (GetCategories) this.getCategories.invoke());
        }
    }

    public UpdatesSettingsViewModel(UpdatesPreferences updatesPreferences, GetCategories getCategories) {
        this.updatesPreferences = updatesPreferences;
        this.getCategories = getCategories;
        this.includedCategories = updatesPreferences.getFilterIncludedCategories();
        this.excludedCategories = updatesPreferences.getFilterExcludedCategories();
    }

    public final void cycleCategory(Category category) {
        long id = category.getId();
        if (this.includedCategories.get().contains(Long.valueOf(id))) {
            Preference<List<Long>> preference = this.includedCategories;
            preference.set(CollectionsKt.m27404G(preference.get(), Long.valueOf(category.getId())));
            Preference<List<Long>> preference2 = this.excludedCategories;
            preference2.set(CollectionsKt.m27409L(preference2.get(), Long.valueOf(category.getId())));
            return;
        }
        if (this.excludedCategories.get().contains(Long.valueOf(id))) {
            Preference<List<Long>> preference3 = this.excludedCategories;
            preference3.set(CollectionsKt.m27404G(preference3.get(), Long.valueOf(category.getId())));
        } else {
            Preference<List<Long>> preference4 = this.includedCategories;
            preference4.set(CollectionsKt.m27409L(preference4.get(), Long.valueOf(category.getId())));
        }
    }

    public final Preference<List<Long>> getExcludedCategories() {
        return this.excludedCategories;
    }

    public final GetCategories getGetCategories() {
        return this.getCategories;
    }

    public final Preference<List<Long>> getIncludedCategories() {
        return this.includedCategories;
    }

    public final UpdatesPreferences getUpdatesPreferences() {
        return this.updatesPreferences;
    }

    public final void toggleFilter(Function1<? super UpdatesPreferences, ? extends Preference<TriState>> preference) {
        Preference<TriState> preferenceInvoke = preference.invoke(this.updatesPreferences);
        preferenceInvoke.set(preferenceInvoke.get().next());
    }
}
