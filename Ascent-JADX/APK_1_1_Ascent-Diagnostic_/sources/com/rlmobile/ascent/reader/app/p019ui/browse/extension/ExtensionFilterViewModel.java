package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionLanguages;
import com.rlmobile.ascent.reader.app.domain.source.interactor.ToggleLanguage;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import p000.hq4;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.q0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u0002!\"B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0011R\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u001d\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00130\u00168\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR\u001d\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b8\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages;", "getExtensionLanguages", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;", "toggleLanguage", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;)V", "", "language", "", "toggle", "(Ljava/lang/String;)V", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;", "Lkotlinx/coroutines/channels/Channel;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterEvent;", "_events", "Lkotlinx/coroutines/channels/Channel;", "Lkotlinx/coroutines/flow/Flow;", "events", "Lkotlinx/coroutines/flow/Flow;", "getEvents", "()Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;", "state", "Lkotlinx/coroutines/flow/StateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionFilterViewModel extends m0u {
    public static final int $stable = 8;
    private final Channel<ExtensionFilterEvent> _events;
    private final Flow<ExtensionFilterEvent> events;
    private final GetExtensionLanguages getExtensionLanguages;
    private final SourcePreferences preferences;
    private final StateFlow<ExtensionFilterState> state;
    private final ToggleLanguage toggleLanguage;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel4183085608", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel4183085608636575423_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel4183085608636575423_intomap(ExtensionFilterViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel4183085608(MetroContributionToAppScope metroContributionToAppScope, ExtensionFilterViewModel extensionFilterViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel4183085608$jd(metroContributionToAppScope, extensionFilterViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel4183085608$jd(MetroContributionToAppScope metroContributionToAppScope, ExtensionFilterViewModel extensionFilterViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel4183085608(ExtensionFilterViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "getExtensionLanguages", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages;", "toggleLanguage", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getExtensionLanguages;
        private final pkk preferences;
        private final pkk toggleLanguage;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages;", "getExtensionLanguages", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;", "toggleLanguage", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionLanguages;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleLanguage;)Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferences, pkk getExtensionLanguages, pkk toggleLanguage) {
                return new MetroFactory(preferences, getExtensionLanguages, toggleLanguage, null);
            }

            @JvmStatic
            public final ExtensionFilterViewModel newInstance(SourcePreferences preferences, GetExtensionLanguages getExtensionLanguages, ToggleLanguage toggleLanguage) {
                return new ExtensionFilterViewModel(preferences, getExtensionLanguages, toggleLanguage);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.preferences = pkkVar;
            this.getExtensionLanguages = pkkVar2;
            this.toggleLanguage = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final ExtensionFilterViewModel newInstance(SourcePreferences sourcePreferences, GetExtensionLanguages getExtensionLanguages, ToggleLanguage toggleLanguage) {
            return Companion.newInstance(sourcePreferences, getExtensionLanguages, toggleLanguage);
        }

        public final ExtensionFilterViewModel declarationMirror(SourcePreferences preferences, GetExtensionLanguages getExtensionLanguages, ToggleLanguage toggleLanguage) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ExtensionFilterViewModel invoke() {
            return Companion.newInstance((SourcePreferences) this.preferences.invoke(), (GetExtensionLanguages) this.getExtensionLanguages.invoke(), (ToggleLanguage) this.toggleLanguage.invoke());
        }
    }

    public ExtensionFilterViewModel(SourcePreferences sourcePreferences, GetExtensionLanguages getExtensionLanguages, ToggleLanguage toggleLanguage) {
        this.preferences = sourcePreferences;
        this.getExtensionLanguages = getExtensionLanguages;
        this.toggleLanguage = toggleLanguage;
        Channel<ExtensionFilterEvent> channelChannel$default = ChannelKt.Channel$default(0, null, null, 7, null);
        this._events = channelChannel$default;
        this.events = FlowKt.receiveAsFlow(channelChannel$default);
        Flow flowM48510catch = FlowKt.m48510catch(FlowKt.combine(getExtensionLanguages.subscribe(), sourcePreferences.getEnabledLanguages().changes(), new ExtensionFilterViewModel$state$1(null)), new ExtensionFilterViewModel$state$2(this, null));
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        this.state = FlowKt.stateIn(flowM48510catch, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, DurationUnit.SECONDS), 0L, 2, null), ExtensionFilterState.Loading.INSTANCE);
    }

    public final Flow<ExtensionFilterEvent> getEvents() {
        return this.events;
    }

    public final StateFlow<ExtensionFilterState> getState() {
        return this.state;
    }

    public final void toggle(String language) {
        this.toggleLanguage.await(language);
    }
}
