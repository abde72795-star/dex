package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Result;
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
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.AbstractC8043d2;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.dte;
import p000.elr;
import p000.f7p;
import p000.glr;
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
import p000.sms;
import p000.sz5;
import p000.tms;
import p000.tya;
import p000.u3a;
import p000.ums;
import p000.v0u;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001 B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0004HÂ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u0004HÂ\u0003¢\u0006\u0004\b\u000e\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\u000f\u0010\u000bJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0017¢\u0006\u0004\b\u0011\u0010\u0012J:\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u0015\u0010\rJ\u0010\u0010\u0017\u001a\u00020\u0016HÖ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u001a\u0010\u001c\u001a\u00020\u001b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019HÖ\u0003¢\u0006\u0004\b\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001fR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u001fR\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001e¨\u0006#²\u0006\f\u0010\"\u001a\u00020!8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "mangaId", "", "initialQuery", "currentUrl", "serviceId", "<init>", "(JLjava/lang/String;Ljava/lang/String;J)V", "component1", "()J", "component2", "()Ljava/lang/String;", "component3", "component4", "", "Content", "(Ly85;I)V", "copy", "(JLjava/lang/String;Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "J", "Ljava/lang/String;", "Model", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class TrackerSearchScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final String currentUrl;
    private final String initialQuery;
    private final long mangaId;
    private final long serviceId;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0003&'(B9\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u0004¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013J\u0015\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0014\u001a\u00020\u0010¢\u0006\u0004\b\u0015\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0016R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0017R\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0016R\u001d\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00188\u0006¢\u0006\f\n\u0004\b\u001a\u0010\u001b\u001a\u0004\b\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010 R\u0017\u0010\"\u001a\u00020!8\u0006¢\u0006\f\n\u0004\b\"\u0010#\u001a\u0004\b$\u0010%¨\u0006)"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;", "Lm0u;", "", "mangaId", "", "currentUrl", "initialQuery", "trackerId", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "<init>", "(JLjava/lang/String;Ljava/lang/String;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V", "query", "", "trackingSearch", "(Ljava/lang/String;)V", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "item", "registerTracking", "(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V", "selected", "updateSelection", "J", "Ljava/lang/String;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "tracker", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "", "supportsPrivateTracking", "Z", "getSupportsPrivateTracking", "()Z", "Factory", "State", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Model extends m0u {
        public static final int $stable = 8;
        private final String currentUrl;
        private final long mangaId;
        private final MutableStateFlow<State> state = StateFlowKt.MutableStateFlow(new State(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0));
        private final boolean supportsPrivateTracking;
        private final BaseTracker tracker;
        private final long trackerId;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u000bJ1\u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0002H&¢\u0006\u0004\b\t\u0010\n¨\u0006\fÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory;", "Ldte;", "", "mangaId", "", "currentUrl", "initialQuery", "trackerId", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;", "create", "(JLjava/lang/String;Ljava/lang/String;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

                @Override // com.rlmobile.ascent.reader.app.ui.manga.track.TrackerSearchScreen.Model.Factory
                public final Model create(long j, String str, String str2, long j2) {
                    return this.delegateFactory.invoke(j, str, str2, j2);
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory3935592966", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            public interface MetroContributionToAppScope {

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
                @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory39355929662673467229_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static abstract class BindsMirror {
                    public static final int $stable = 8;

                    private BindsMirror() {
                    }

                    /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory39355929662673467229_intomap */
                    public final dte m15042xa6b4d069(Factory instance) {
                        throw new IllegalStateException("Never called");
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static final class DefaultImpls {
                    @Deprecated
                    public static dte bindIntoMapAsManualViewModelAssistedFactory3935592966(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                        MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory3935592966$jd(metroContributionToAppScope, factory);
                        throw null;
                    }
                }

                static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory3935592966$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    metroContributionToAppScope.getClass();
                    throw null;
                }

                default dte bindIntoMapAsManualViewModelAssistedFactory3935592966(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            Model create(long mangaId, String currentUrl, String initialQuery, long trackerId);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJN\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\u000e\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\b:\u0002\b\u00062\f\b\u0001\u0010\t\u001a\u00020\b:\u0002\b\u00062\f\b\u0001\u0010\n\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\u000b\u001a\u00020\fH\u0007b\u0002\b\rJ*\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\b\u0010\u0007\u001a\u0004\u0018\u00010\b2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\n\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013\u0012\n\b\u0014\u0012\u0006\b\n0\u00158\u0016Ê\u0001\u0002\b\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;", "mangaId", "", "Ldev/zacsweers/metro/Assisted;", "currentUrl", "", "initialQuery", "trackerId", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public static final class MetroFactory {
            public static final int $stable = 8;
            public static final Companion Companion = new Companion(null);
            private final pkk trackerManager;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ9\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\b\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u000e\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$MetroFactory;", "", "mangaId", "", "currentUrl", "initialQuery", "trackerId", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;", "newInstance", "(JLjava/lang/String;Ljava/lang/String;JLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
                public final Model newInstance(long mangaId, String currentUrl, String initialQuery, long trackerId, TrackerManager trackerManager) {
                    return new Model(mangaId, currentUrl, initialQuery, trackerId, trackerManager);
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
            public static final Model newInstance(long j, String str, String str2, long j2, TrackerManager trackerManager) {
                return Companion.newInstance(j, str, str2, j2, trackerManager);
            }

            public final Model declarationMirror(long mangaId, String currentUrl, String initialQuery, long trackerId, TrackerManager trackerManager) {
                throw new IllegalStateException("Never called");
            }

            public final Model invoke(long mangaId, String currentUrl, String initialQuery, long trackerId) {
                return Companion.newInstance(mangaId, currentUrl, initialQuery, trackerId, (TrackerManager) this.trackerManager.invoke());
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B+\u0012\u0016\b\u0002\u0010\u0002\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u001c\u0010\r\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\b\u000eJ\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0005HÆ\u0003J-\u0010\u0010\u001a\u00020\u00002\u0016\b\u0002\u0010\u0002\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004R\u001f\u0010\u0002\u001a\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fÊ\u0001\u0002\b\u0019¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerSearchScreen$Model$State;", "", "queryResult", "Lkotlin/Result;", "", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "selected", "<init>", "(Lkotlin/Result;Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;)V", "getQueryResult-xLWZpok", "()Lkotlin/Result;", "getSelected", "()Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "component1", "component1-xLWZpok", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class State {
            public static final int $stable = 0;
            private final Result<List<TrackSearch>> queryResult;
            private final TrackSearch selected;

            /* JADX WARN: Multi-variable type inference failed */
            public State() {
                this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public State(Result<? extends List<TrackSearch>> result, TrackSearch trackSearch) {
                this.queryResult = result;
                this.selected = trackSearch;
            }

            public /* synthetic */ State(Result result, TrackSearch trackSearch, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? null : result, (i & 2) != 0 ? null : trackSearch);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ State copy$default(State state, Result result, TrackSearch trackSearch, int i, Object obj) {
                if ((i & 1) != 0) {
                    result = state.queryResult;
                }
                if ((i & 2) != 0) {
                    trackSearch = state.selected;
                }
                return state.copy(result, trackSearch);
            }

            /* JADX INFO: renamed from: component1-xLWZpok, reason: not valid java name */
            public final Result<List<TrackSearch>> m47602component1xLWZpok() {
                return this.queryResult;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final TrackSearch getSelected() {
                return this.selected;
            }

            public final State copy(Result<? extends List<TrackSearch>> queryResult, TrackSearch selected) {
                return new State(queryResult, selected);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof State)) {
                    return false;
                }
                State state = (State) other;
                return Intrinsics.areEqual(this.queryResult, state.queryResult) && Intrinsics.areEqual(this.selected, state.selected);
            }

            /* JADX INFO: renamed from: getQueryResult-xLWZpok, reason: not valid java name */
            public final Result<List<TrackSearch>> m47603getQueryResultxLWZpok() {
                return this.queryResult;
            }

            public final TrackSearch getSelected() {
                return this.selected;
            }

            public int hashCode() {
                Result<List<TrackSearch>> result = this.queryResult;
                int iM47858hashCodeimpl = (result == null ? 0 : Result.m47858hashCodeimpl(result.getValue())) * 31;
                TrackSearch trackSearch = this.selected;
                return iM47858hashCodeimpl + (trackSearch != null ? trackSearch.hashCode() : 0);
            }

            public String toString() {
                return "State(queryResult=" + this.queryResult + ", selected=" + this.selected + ")";
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Model(long j, String str, String str2, long j2, TrackerManager trackerManager) {
            this.mangaId = j;
            this.currentUrl = str;
            this.trackerId = j2;
            BaseTracker baseTracker = trackerManager.get(j2);
            this.tracker = baseTracker;
            this.supportsPrivateTracking = baseTracker.getSupportsPrivateTracking();
            if (StringsKt.isBlank(str2)) {
                return;
            }
            trackingSearch(str2);
        }

        public final StateFlow<State> getState() {
            return this.state;
        }

        public final boolean getSupportsPrivateTracking() {
            return this.supportsPrivateTracking;
        }

        public final void registerTracking(TrackSearch item) {
            CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new TrackerSearchScreen$Model$registerTracking$1(this, item, null));
        }

        public final void trackingSearch(String query) {
            BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new TrackerSearchScreen$Model$trackingSearch$1(this, query, null), 3, null);
        }

        public final void updateSelection(TrackSearch selected) {
            State value;
            MutableStateFlow<State> mutableStateFlow = this.state;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, null, selected, 1, null)));
        }
    }

    public TrackerSearchScreen(long j, String str, String str2, long j2) {
        this.mangaId = j;
        this.initialQuery = str;
        this.currentUrl = str2;
        this.serviceId = j2;
    }

    private static final Model.State Content$lambda$1(f7p f7pVar) {
        return (Model.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0(Model model, elr elrVar) {
        model.trackingSearch(elrVar.m19501c().f26444f.toString());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0(Model model, ptg ptgVar, f7p f7pVar, boolean z) {
        TrackSearch selected = Content$lambda$1(f7pVar).getSelected();
        if (selected == null) {
            return Unit.INSTANCE;
        }
        selected.setPrivate(z);
        model.registerTracking(selected);
        ptgVar.m33446c();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6(TrackerSearchScreen trackerSearchScreen, int i, y85 y85Var, int i2) {
        trackerSearchScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    private final String getInitialQuery() {
        return this.initialQuery;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    private final String getCurrentUrl() {
        return this.currentUrl;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    private final long getServiceId() {
        return this.serviceId;
    }

    public static /* synthetic */ TrackerSearchScreen copy$default(TrackerSearchScreen trackerSearchScreen, long j, String str, String str2, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = trackerSearchScreen.mangaId;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            str = trackerSearchScreen.initialQuery;
        }
        String str3 = str;
        if ((i & 4) != 0) {
            str2 = trackerSearchScreen.currentUrl;
        }
        String str4 = str2;
        if ((i & 8) != 0) {
            j2 = trackerSearchScreen.serviceId;
        }
        return trackerSearchScreen.copy(j3, str3, str4, j2);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1319435104);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
            Model model = (Model) r0u.m34268a(Reflection.getOrCreateKotlinClass(Model.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.manga.track.TrackerSearchScreen$Content$$inlined$assistedMetroViewModel$1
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
                    TrackerSearchScreen.Model modelCreate = ((TrackerSearchScreen.Model.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(TrackerSearchScreen.Model.Factory.class)).invoke()).create(this.mangaId, this.currentUrl, this.initialQuery, this.serviceId);
                    KClasses.cast(modelClass, modelCreate);
                    return modelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            ckg ckgVarM46172b = yro.m46172b(model.getState(), weaVar, 0);
            elr elrVarM21474d = glr.m21474d(this.initialQuery, 0, weaVar, 2);
            boolean zM38038i = weaVar.m38038i(model) | weaVar.m38034g(elrVarM21474d);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                sms smsVar = new sms();
                smsVar.f83360c = model;
                smsVar.f83361d = elrVarM21474d;
                weaVar.m38053p0(smsVar);
                obj = smsVar;
            }
            Function0 function0 = (Function0) obj;
            Result<List<TrackSearch>> resultM47603getQueryResultxLWZpok = Content$lambda$1(ckgVarM46172b).m47603getQueryResultxLWZpok();
            TrackSearch selected = Content$lambda$1(ckgVarM46172b).getSelected();
            boolean zM38038i2 = weaVar.m38038i(model);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new TrackerSearchScreen$Content$2$1(model);
                weaVar.m38053p0(objM38014P2);
            }
            Function1 function1 = (Function1) ((KFunction) objM38014P2);
            boolean zM38034g = weaVar.m38034g(ckgVarM46172b) | weaVar.m38038i(model) | weaVar.m38038i(ptgVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj2 = objM38014P3;
            if (zM38034g || objM38014P3 == w85Var) {
                tms tmsVar = new tms();
                tmsVar.f86689c = model;
                tmsVar.f86690d = ptgVar;
                tmsVar.f86691e = ckgVarM46172b;
                weaVar.m38053p0(tmsVar);
                obj2 = tmsVar;
            }
            Function1 function2 = (Function1) obj2;
            boolean zM38038i3 = weaVar.m38038i(ptgVar);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38038i3 || objM38014P4 == w85Var) {
                objM38014P4 = new TrackerSearchScreen$Content$4$1(ptgVar);
                weaVar.m38053p0(objM38014P4);
            }
            TrackerSearchKt.TrackerSearch(elrVarM21474d, function0, resultM47603getQueryResultxLWZpok, selected, function1, function2, (Function0) objM38014P4, model.getSupportsPrivateTracking(), weaVar, TrackSearch.$stable << 9);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ums umsVar = new ums();
            umsVar.f89524c = this;
            umsVar.f89525d = i;
            c9lVarM38062v.f8659d = umsVar;
        }
    }

    public final TrackerSearchScreen copy(long mangaId, String initialQuery, String currentUrl, long serviceId) {
        return new TrackerSearchScreen(mangaId, initialQuery, currentUrl, serviceId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TrackerSearchScreen)) {
            return false;
        }
        TrackerSearchScreen trackerSearchScreen = (TrackerSearchScreen) other;
        return this.mangaId == trackerSearchScreen.mangaId && Intrinsics.areEqual(this.initialQuery, trackerSearchScreen.initialQuery) && Intrinsics.areEqual(this.currentUrl, trackerSearchScreen.currentUrl) && this.serviceId == trackerSearchScreen.serviceId;
    }

    public int hashCode() {
        int iM33552e = pxh.m33552e(Long.hashCode(this.mangaId) * 31, 31, this.initialQuery);
        String str = this.currentUrl;
        return Long.hashCode(this.serviceId) + ((iM33552e + (str == null ? 0 : str.hashCode())) * 31);
    }

    public String toString() {
        long j = this.mangaId;
        String str = this.initialQuery;
        String str2 = this.currentUrl;
        long j2 = this.serviceId;
        StringBuilder sbM36355r = u3a.m36355r("TrackerSearchScreen(mangaId=", j, ", initialQuery=", str);
        AbstractC8043d2.m17818y(sbM36355r, ", currentUrl=", str2, ", serviceId=");
        return pxh.m33559l(j2, ")", sbM36355r);
    }
}
