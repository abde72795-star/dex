package com.rlmobile.ascent.reader.app.p019ui.browse.source;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.source.interactor.GetEnabledSources;
import com.rlmobile.ascent.reader.app.domain.source.interactor.ToggleSource;
import com.rlmobile.ascent.reader.app.domain.source.interactor.ToggleSourcePin;
import com.rlmobile.ascent.reader.app.presentation.browse.SourceUiModel;
import com.rlmobile.ascent.reader.core.domain.source.model.Pin;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SpreadBuilder;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.dm4;
import p000.hq4;
import p000.iwo;
import p000.jwo;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.q0u;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u0000 .2\u00020\u0001:\u0006/01.23B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ#\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\n2\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0005\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000b¢\u0006\u0004\b\u0005\u0010\u0012J\u0015\u0010\u0013\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000b¢\u0006\u0004\b\u0013\u0010\u0012J\u0015\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000b¢\u0006\u0004\b\u0014\u0010\u0012J\r\u0010\u0015\u001a\u00020\u0011¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0018R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0019R\u001a\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001dR\u001d\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001e8\u0006¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"R\u001c\u0010%\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010$0#8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R \u0010'\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\n0\u001e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010 R\u001d\u0010*\u001a\b\u0012\u0004\u0012\u00020)0(8\u0006¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-¨\u00064"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;", "getEnabledSources", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "toggleSource", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;", "toggleSourcePin", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;)V", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "sources", "Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel;", "toSourceUiModels", "(Ljava/util/List;)Ljava/util/List;", "source", "", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V", "togglePin", "showSourceDialog", "closeDialog", "()V", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;", "Lkotlinx/coroutines/channels/Channel;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;", "_events", "Lkotlinx/coroutines/channels/Channel;", "Lkotlinx/coroutines/flow/Flow;", "events", "Lkotlinx/coroutines/flow/Flow;", "getEvents", "()Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;", "dialog", "Lkotlinx/coroutines/flow/MutableStateFlow;", "enabledSources", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;", "state", "Lkotlinx/coroutines/flow/StateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Companion", "Event", "Dialog", "State", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcesViewModel extends m0u {
    public static final int $stable = 8;
    public static final String LAST_USED_KEY = "last_used";
    public static final String PINNED_KEY = "pinned";
    private final Channel<Event> _events;
    private final MutableStateFlow<Dialog> dialog;
    private final Flow<List<SourceUiModel>> enabledSources;
    private final Flow<Event> events;
    private final GetEnabledSources getEnabledSources;
    private final StateFlow<State> state;
    private final ToggleSource toggleSource;
    private final ToggleSourcePin toggleSourcePin;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\r\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;", "", "source", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V", "getSource", "()Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Dialog {
        public static final int $stable = 8;
        private final Source source;

        public Dialog(Source source) {
            this.source = source;
        }

        public static /* synthetic */ Dialog copy$default(Dialog dialog, Source source, int i, Object obj) {
            if ((i & 1) != 0) {
                source = dialog.source;
            }
            return dialog.copy(source);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Source getSource() {
            return this.source;
        }

        public final Dialog copy(Source source) {
            return new Dialog(source);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Dialog) && Intrinsics.areEqual(this.source, ((Dialog) other).source);
        }

        public final Source getSource() {
            return this.source;
        }

        public int hashCode() {
            return this.source.hashCode();
        }

        public String toString() {
            return "Dialog(source=" + this.source + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0001\u0002\u0082\u0001\u0001\u0003¨\u0006\u0004À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;", "", "FailedFetchingSources", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event$FailedFetchingSources;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Event {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event$FailedFetchingSources;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Event;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class FailedFetchingSources implements Event {
            public static final int $stable = 0;
            public static final FailedFetchingSources INSTANCE = new FailedFetchingSources();

            private FailedFetchingSources() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof FailedFetchingSources);
            }

            public int hashCode() {
                return 463086717;
            }

            public String toString() {
                return "FailedFetchingSources";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel518724843", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel5187248431267181954_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel5187248431267181954_intomap(SourcesViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel518724843(MetroContributionToAppScope metroContributionToAppScope, SourcesViewModel sourcesViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel518724843$jd(metroContributionToAppScope, sourcesViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel518724843$jd(MetroContributionToAppScope metroContributionToAppScope, SourcesViewModel sourcesViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel518724843(SourcesViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;", "getEnabledSources", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;", "toggleSource", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "toggleSourcePin", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getEnabledSources;
        private final pkk toggleSource;
        private final pkk toggleSourcePin;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;", "getEnabledSources", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;", "toggleSource", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;", "toggleSourcePin", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSource;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/ToggleSourcePin;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getEnabledSources, pkk toggleSource, pkk toggleSourcePin) {
                return new MetroFactory(getEnabledSources, toggleSource, toggleSourcePin, null);
            }

            @JvmStatic
            public final SourcesViewModel newInstance(GetEnabledSources getEnabledSources, ToggleSource toggleSource, ToggleSourcePin toggleSourcePin) {
                return new SourcesViewModel(getEnabledSources, toggleSource, toggleSourcePin);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.getEnabledSources = pkkVar;
            this.toggleSource = pkkVar2;
            this.toggleSourcePin = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final SourcesViewModel newInstance(GetEnabledSources getEnabledSources, ToggleSource toggleSource, ToggleSourcePin toggleSourcePin) {
            return Companion.newInstance(getEnabledSources, toggleSource, toggleSourcePin);
        }

        public final SourcesViewModel declarationMirror(GetEnabledSources getEnabledSources, ToggleSource toggleSource, ToggleSourcePin toggleSourcePin) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SourcesViewModel invoke() {
            return Companion.newInstance((GetEnabledSources) this.getEnabledSources.invoke(), (ToggleSource) this.toggleSource.invoke(), (ToggleSourcePin) this.toggleSourcePin.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B-\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\t\u0010\nJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\u000f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003J/\u0010\u0014\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00052\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aHÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\rR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\rÊ\u0001\u0002\b\u001c¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;", "", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;", "isLoading", "", "items", "", "Lcom/rlmobile/ascent/reader/app/presentation/browse/SourceUiModel;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;ZLjava/util/List;)V", "getDialog", "()Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$Dialog;", "()Z", "getItems", "()Ljava/util/List;", "isEmpty", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final Dialog dialog;
        private final boolean isEmpty;
        private final boolean isLoading;
        private final List<SourceUiModel> items;

        public State() {
            this(null, false, null, 7, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public State(Dialog dialog, boolean z, List<? extends SourceUiModel> list) {
            this.dialog = dialog;
            this.isLoading = z;
            this.items = list;
            this.isEmpty = list.isEmpty();
        }

        public /* synthetic */ State(Dialog dialog, boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : dialog, (i & 2) != 0 ? true : z, (i & 4) != 0 ? CollectionsKt.m27447t() : list);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, Dialog dialog, boolean z, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                dialog = state.dialog;
            }
            if ((i & 2) != 0) {
                z = state.isLoading;
            }
            if ((i & 4) != 0) {
                list = state.items;
            }
            return state.copy(dialog, z, list);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Dialog getDialog() {
            return this.dialog;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getIsLoading() {
            return this.isLoading;
        }

        public final List<SourceUiModel> component3() {
            return this.items;
        }

        public final State copy(Dialog dialog, boolean isLoading, List<? extends SourceUiModel> items) {
            return new State(dialog, isLoading, items);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.dialog, state.dialog) && this.isLoading == state.isLoading && Intrinsics.areEqual(this.items, state.items);
        }

        public final Dialog getDialog() {
            return this.dialog;
        }

        public final List<SourceUiModel> getItems() {
            return this.items;
        }

        public int hashCode() {
            Dialog dialog = this.dialog;
            return this.items.hashCode() + dm4.m18430c((dialog == null ? 0 : dialog.hashCode()) * 31, 31, this.isLoading);
        }

        /* JADX INFO: renamed from: isEmpty, reason: from getter */
        public final boolean getIsEmpty() {
            return this.isEmpty;
        }

        public final boolean isLoading() {
            return this.isLoading;
        }

        public String toString() {
            Dialog dialog = this.dialog;
            boolean z = this.isLoading;
            List<SourceUiModel> list = this.items;
            StringBuilder sb = new StringBuilder("State(dialog=");
            sb.append(dialog);
            sb.append(", isLoading=");
            sb.append(z);
            sb.append(", items=");
            return u3a.m36350m(sb, list, ")");
        }
    }

    public SourcesViewModel(GetEnabledSources getEnabledSources, ToggleSource toggleSource, ToggleSourcePin toggleSourcePin) {
        this.getEnabledSources = getEnabledSources;
        this.toggleSource = toggleSource;
        this.toggleSourcePin = toggleSourcePin;
        Channel<Event> channelChannel$default = ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        this._events = channelChannel$default;
        this.events = FlowKt.receiveAsFlow(channelChannel$default);
        MutableStateFlow<Dialog> MutableStateFlow = StateFlowKt.MutableStateFlow(null);
        this.dialog = MutableStateFlow;
        SourcesViewModel$special$$inlined$map$1 sourcesViewModel$special$$inlined$map$1 = new SourcesViewModel$special$$inlined$map$1(FlowKt.m48510catch(getEnabledSources.subscribe(), new SourcesViewModel$enabledSources$1(this, null)), this);
        this.enabledSources = sourcesViewModel$special$$inlined$map$1;
        Flow flowFlowOn = FlowKt.flowOn(FlowKt.combine(sourcesViewModel$special$$inlined$map$1, MutableStateFlow, new SourcesViewModel$state$1(null)), Dispatchers.getIO());
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        this.state = FlowKt.stateIn(flowFlowOn, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, DurationUnit.SECONDS), 0L, 2, null), new State(null, false, null, 7, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<SourceUiModel> toSourceUiModels(List<Source> sources) {
        iwo iwoVar = new iwo();
        jwo jwoVar = new jwo();
        jwoVar.f46292c = iwoVar;
        TreeMap treeMap = new TreeMap(jwoVar);
        for (Object obj : sources) {
            Source source = (Source) obj;
            String lang = source.isUsedLast() ? LAST_USED_KEY : source.getPin().contains(Pin.Actual.INSTANCE) ? PINNED_KEY : source.getLang();
            Object arrayList = treeMap.get(lang);
            if (arrayList == null) {
                arrayList = new ArrayList();
                treeMap.put(lang, arrayList);
            }
            ((List) arrayList).add(obj);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Map.Entry entry : treeMap.entrySet()) {
            SpreadBuilder spreadBuilder = new SpreadBuilder(2);
            spreadBuilder.add(new SourceUiModel.Header((String) entry.getKey()));
            Iterable iterable = (Iterable) entry.getValue();
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList3.add(new SourceUiModel.Item((Source) it.next()));
            }
            spreadBuilder.addSpread(arrayList3.toArray(new SourceUiModel.Item[0]));
            CollectionsKt__MutableCollectionsKt.addAll(arrayList2, CollectionsKt.listOf(spreadBuilder.toArray(new SourceUiModel[spreadBuilder.size()])));
        }
        return arrayList2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int toSourceUiModels$lambda$0(String str, String str2) {
        if (Intrinsics.areEqual(str, LAST_USED_KEY) && !Intrinsics.areEqual(str2, LAST_USED_KEY)) {
            return -1;
        }
        if (Intrinsics.areEqual(str2, LAST_USED_KEY) && !Intrinsics.areEqual(str, LAST_USED_KEY)) {
            return 1;
        }
        if (Intrinsics.areEqual(str, PINNED_KEY) && !Intrinsics.areEqual(str2, PINNED_KEY)) {
            return -1;
        }
        if (Intrinsics.areEqual(str2, PINNED_KEY) && !Intrinsics.areEqual(str, PINNED_KEY)) {
            return 1;
        }
        if (Intrinsics.areEqual(str, "") && !Intrinsics.areEqual(str2, "")) {
            return 1;
        }
        if (!Intrinsics.areEqual(str2, "") || Intrinsics.areEqual(str, "")) {
            return str.compareTo(str2);
        }
        return -1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int toSourceUiModels$lambda$1(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    public final void closeDialog() {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), null)) {
        }
    }

    public final Flow<Event> getEvents() {
        return this.events;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void showSourceDialog(Source source) {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), new Dialog(source))) {
        }
    }

    public final void togglePin(Source source) {
        this.toggleSourcePin.await(source);
    }

    public final void toggleSource(Source source) {
        ToggleSource.await$default(this.toggleSource, source, false, 2, (Object) null);
    }
}
