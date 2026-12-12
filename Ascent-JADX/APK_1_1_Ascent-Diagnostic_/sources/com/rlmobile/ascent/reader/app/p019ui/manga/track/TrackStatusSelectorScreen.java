package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.presentation.track.TrackInfoDialogSelectorKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.a1u;
import p000.c9l;
import p000.d9l;
import p000.dte;
import p000.f7p;
import p000.hep;
import p000.ils;
import p000.jls;
import p000.lug;
import p000.m0u;
import p000.mqf;
import p000.oqf;
import p000.pkk;
import p000.ptg;
import p000.pxh;
import p000.q0u;
import p000.qz5;
import p000.r0u;
import p000.sfc;
import p000.sz5;
import p000.tya;
import p000.v0u;
import p000.vqo;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u001eB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004HÂ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0017¢\u0006\u0004\b\r\u0010\u000eJ$\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017HÖ\u0003¢\u0006\u0004\b\u001a\u0010\u001bR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001cR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001d¨\u0006!²\u0006\f\u0010 \u001a\u00020\u001f8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "serviceId", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)V", "component1", "()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "component2", "()J", "", "Content", "(Ly85;I)V", "copy", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "J", "Model", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class TrackStatusSelectorScreen extends Screen {
    public static final int $stable = 8;
    private final long serviceId;
    private final Track track;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0003!\"#B#\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001b\u0010\f\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0006\u0012\u0004\u0018\u00010\u000b0\n¢\u0006\u0004\b\f\u0010\rJ\u0015\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0004¢\u0006\u0004\b\u0010\u0010\u0011J\r\u0010\u0012\u001a\u00020\u000f¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0015R\u001d\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00168\u0006¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\u0017\u0010\u001d\u001a\u00020\u001c8\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;", "Lm0u;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "trackerId", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V", "", "Lhep;", "getSelections", "()Ljava/util/Map;", "selection", "", "setSelection", "(J)V", "setStatus", "()V", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "J", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "tracker", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "getTracker", "()Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "Factory", "State", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Model extends m0u {
        public static final int $stable = 8;
        private final MutableStateFlow<State> state;
        private final Track track;
        private final BaseTracker tracker;
        private final long trackerId;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\tJ\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0007\u0010\b¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory;", "Ldte;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "trackerId", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;", "create", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public interface Factory extends dte {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Impl implements Factory {
                public static final int $stable = 8;
                public static final Companion Companion = new Companion(null);
                private final MetroFactory delegateFactory;

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static final class Companion {
                    private Companion() {
                    }

                    public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                        this();
                    }

                    @JvmStatic
                    public final pkk create(MetroFactory metroFactory) {
                        return sfc.m35286a(new Impl(metroFactory, null));
                    }
                }

                private Impl(MetroFactory metroFactory) {
                    this.delegateFactory = metroFactory;
                }

                public /* synthetic */ Impl(MetroFactory metroFactory, DefaultConstructorMarker defaultConstructorMarker) {
                    this(metroFactory);
                }

                @JvmStatic
                public static final pkk create(MetroFactory metroFactory) {
                    return Companion.create(metroFactory);
                }

                @Override // com.rlmobile.ascent.reader.app.ui.manga.track.TrackStatusSelectorScreen.Model.Factory
                public final Model create(Track track, long j) {
                    return this.delegateFactory.invoke(track, j);
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory2153315946", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            public interface MetroContributionToAppScope {

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
                @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory2153315946891190209_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static abstract class BindsMirror {
                    public static final int $stable = 8;

                    private BindsMirror() {
                    }

                    /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory2153315946891190209_intomap */
                    public final dte m15031x865bce2a(Factory instance) {
                        throw new IllegalStateException("Never called");
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static final class DefaultImpls {
                    @Deprecated
                    public static dte bindIntoMapAsManualViewModelAssistedFactory2153315946(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                        MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory2153315946$jd(metroContributionToAppScope, factory);
                        throw null;
                    }
                }

                static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory2153315946$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    metroContributionToAppScope.getClass();
                    throw null;
                }

                default dte bindIntoMapAsManualViewModelAssistedFactory2153315946(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            Model create(Track track, long trackerId);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ0\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\f\b\u0001\u0010\u0007\u001a\u00020\b:\u0002\b\u00062\u0006\u0010\t\u001a\u00020\nH\u0007b\u0002\b\u000bJ\u0018\u0010\f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\bH\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014Ê\u0001\u0002\b\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;", "track", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "Ldev/zacsweers/metro/Assisted;", "trackerId", "", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public static final class MetroFactory {
            public static final int $stable = 8;
            public static final Companion Companion = new Companion(null);
            private final pkk trackerManager;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "trackerId", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final MetroFactory create(pkk trackerManager) {
                    return new MetroFactory(trackerManager, null);
                }

                @JvmStatic
                public final Model newInstance(Track track, long trackerId, TrackerManager trackerManager) {
                    return new Model(track, trackerId, trackerManager);
                }
            }

            private MetroFactory(pkk pkkVar) {
                this.trackerManager = pkkVar;
            }

            public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
                this(pkkVar);
            }

            @JvmStatic
            public static final MetroFactory create(pkk pkkVar) {
                return Companion.create(pkkVar);
            }

            @JvmStatic
            public static final Model newInstance(Track track, long j, TrackerManager trackerManager) {
                return Companion.newInstance(track, j, trackerManager);
            }

            public final Model declarationMirror(Track track, long trackerId, TrackerManager trackerManager) {
                throw new IllegalStateException("Never called");
            }

            public final Model invoke(Track track, long trackerId) {
                return Companion.newInstance(track, trackerId, (TrackerManager) this.trackerManager.invoke());
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\r\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\u0002\b\u0012¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackStatusSelectorScreen$Model$State;", "", "selection", "", "<init>", "(J)V", "getSelection", "()J", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class State {
            public static final int $stable = 0;
            private final long selection;

            public State(long j) {
                this.selection = j;
            }

            public static /* synthetic */ State copy$default(State state, long j, int i, Object obj) {
                if ((i & 1) != 0) {
                    j = state.selection;
                }
                return state.copy(j);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final long getSelection() {
                return this.selection;
            }

            public final State copy(long selection) {
                return new State(selection);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof State) && this.selection == ((State) other).selection;
            }

            public final long getSelection() {
                return this.selection;
            }

            public int hashCode() {
                return Long.hashCode(this.selection);
            }

            public String toString() {
                return pxh.m33558k(this.selection, "State(selection=", ")");
            }
        }

        public Model(Track track, long j, TrackerManager trackerManager) {
            this.track = track;
            this.trackerId = j;
            this.state = StateFlowKt.MutableStateFlow(new State(track.getStatus()));
            this.tracker = trackerManager.get(j);
        }

        public final Map<Long, hep> getSelections() {
            List<Long> statusList = this.tracker.getStatusList();
            LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(statusList, 16));
            for (Object obj : statusList) {
                linkedHashMap.put(obj, this.tracker.getStatus(((Number) obj).longValue()));
            }
            return linkedHashMap;
        }

        public final StateFlow<State> getState() {
            return this.state;
        }

        public final BaseTracker getTracker() {
            return this.tracker;
        }

        public final void setSelection(long selection) {
            State value;
            MutableStateFlow<State> mutableStateFlow = this.state;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, value.copy(selection)));
        }

        public final void setStatus() {
            CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new TrackStatusSelectorScreen$Model$setStatus$1(this, null));
        }
    }

    public TrackStatusSelectorScreen(Track track, long j) {
        this.track = track;
        this.serviceId = j;
    }

    private static final Model.State Content$lambda$1(f7p f7pVar) {
        return (Model.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0(Model model, ptg ptgVar) {
        model.setStatus();
        ptgVar.m33446c();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6(TrackStatusSelectorScreen trackStatusSelectorScreen, int i, y85 y85Var, int i2) {
        trackStatusSelectorScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final Track getTrack() {
        return this.track;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    private final long getServiceId() {
        return this.serviceId;
    }

    public static /* synthetic */ TrackStatusSelectorScreen copy$default(TrackStatusSelectorScreen trackStatusSelectorScreen, Track track, long j, int i, Object obj) {
        if ((i & 1) != 0) {
            track = trackStatusSelectorScreen.track;
        }
        if ((i & 2) != 0) {
            j = trackStatusSelectorScreen.serviceId;
        }
        return trackStatusSelectorScreen.copy(track, j);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1939713860);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
            Model model = (Model) r0u.m34268a(Reflection.getOrCreateKotlinClass(Model.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.manga.track.TrackStatusSelectorScreen$Content$$inlined$assistedMetroViewModel$1
                @Override // p000.v0u
                public /* bridge */ /* synthetic */ m0u create(Class cls) {
                    super.create(cls);
                    throw null;
                }

                @Override // p000.v0u
                public m0u create(Class cls, sz5 sz5Var) {
                    return create(cls);
                }

                @Override // p000.v0u
                public <T extends m0u> T create(KClass<T> modelClass, sz5 extras) {
                    TrackStatusSelectorScreen.Model modelCreate = ((TrackStatusSelectorScreen.Model.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(TrackStatusSelectorScreen.Model.Factory.class)).invoke()).create(this.track, this.serviceId);
                    KClasses.cast(modelClass, modelCreate);
                    return modelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            long selection = Content$lambda$1(yro.m46172b(model.getState(), weaVar, 0)).getSelection();
            boolean zM38038i = weaVar.m38038i(model);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new TrackStatusSelectorScreen$Content$1$1(model);
                weaVar.m38053p0(objM38014P);
            }
            Function1 function1 = (Function1) ((KFunction) objM38014P);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = model.getSelections();
                weaVar.m38053p0(objM38014P2);
            }
            Map map = (Map) objM38014P2;
            boolean zM38038i2 = weaVar.m38038i(model) | weaVar.m38038i(ptgVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj = objM38014P3;
            if (zM38038i2 || objM38014P3 == w85Var) {
                ils ilsVar = new ils();
                ilsVar.f38467c = model;
                ilsVar.f38468d = ptgVar;
                weaVar.m38053p0(ilsVar);
                obj = ilsVar;
            }
            Function0 function0 = (Function0) obj;
            boolean zM38038i3 = weaVar.m38038i(ptgVar);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38038i3 || objM38014P4 == w85Var) {
                objM38014P4 = new TrackStatusSelectorScreen$Content$4$1(ptgVar);
                weaVar.m38053p0(objM38014P4);
            }
            TrackInfoDialogSelectorKt.TrackStatusSelector(selection, function1, map, function0, (Function0) objM38014P4, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jls jlsVar = new jls();
            jlsVar.f45319c = this;
            jlsVar.f45320d = i;
            c9lVarM38062v.f8659d = jlsVar;
        }
    }

    public final TrackStatusSelectorScreen copy(Track track, long serviceId) {
        return new TrackStatusSelectorScreen(track, serviceId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TrackStatusSelectorScreen)) {
            return false;
        }
        TrackStatusSelectorScreen trackStatusSelectorScreen = (TrackStatusSelectorScreen) other;
        return Intrinsics.areEqual(this.track, trackStatusSelectorScreen.track) && this.serviceId == trackStatusSelectorScreen.serviceId;
    }

    public int hashCode() {
        return Long.hashCode(this.serviceId) + (this.track.hashCode() * 31);
    }

    public String toString() {
        return "TrackStatusSelectorScreen(track=" + this.track + ", serviceId=" + this.serviceId + ")";
    }
}
