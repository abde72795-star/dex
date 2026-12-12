package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.AlertDialogKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import java.util.WeakHashMap;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import p000.C8055du;
import p000.a1u;
import p000.aru;
import p000.bru;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.d85;
import p000.d9l;
import p000.dru;
import p000.dte;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.hpm;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.lug;
import p000.m0u;
import p000.mhj;
import p000.mqf;
import p000.n4g;
import p000.na1;
import p000.oqf;
import p000.pkk;
import p000.ptg;
import p000.pxh;
import p000.q0u;
import p000.q4g;
import p000.qj3;
import p000.qz5;
import p000.r0u;
import p000.sfc;
import p000.sz5;
import p000.t85;
import p000.tis;
import p000.tya;
import p000.u5d;
import p000.uat;
import p000.uis;
import p000.v0u;
import p000.v8i;
import p000.vis;
import p000.w85;
import p000.wea;
import p000.wis;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\b\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\"B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0004HÂ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006HÂ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0017¢\u0006\u0004\b\u0011\u0010\u0012J.\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018HÖ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u00062\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bHÖ\u0003¢\u0006\u0004\b\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010!¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "serviceId", "", "start", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)V", "component1", "()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "component2", "()J", "component3", "()Z", "", "Content", "(Ly85;I)V", "copy", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "J", "Z", "Model", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class TrackDateRemoverScreen extends Screen {
    public static final int $stable = 8;
    private final long serviceId;
    private final boolean start;
    private final Track track;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0018\u0019B-\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\r\u0010\r\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\r\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0014R\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017¨\u0006\u001a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;", "Lm0u;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "trackerId", "", "start", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V", "", "getServiceName", "()Ljava/lang/String;", "", "removeDate", "()V", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "J", "Z", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "tracker", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "Factory", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Model extends m0u {
        public static final int $stable = 8;
        private final boolean start;
        private final Track track;
        private final BaseTracker tracker;
        private final long trackerId;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u000bJ'\u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&¢\u0006\u0004\b\t\u0010\n¨\u0006\fÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory;", "Ldte;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "trackerId", "", "start", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;", "create", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

                @Override // com.rlmobile.ascent.reader.app.ui.manga.track.TrackDateRemoverScreen.Model.Factory
                public final Model create(Track track, long j, boolean z) {
                    return this.delegateFactory.invoke(track, j, z);
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory2840652113", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            public interface MetroContributionToAppScope {

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
                @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory28406521131578526376_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static abstract class BindsMirror {
                    public static final int $stable = 8;

                    private BindsMirror() {
                    }

                    /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory28406521131578526376_intomap */
                    public final dte m15010xd279abd2(Factory instance) {
                        throw new IllegalStateException("Never called");
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static final class DefaultImpls {
                    @Deprecated
                    public static dte bindIntoMapAsManualViewModelAssistedFactory2840652113(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                        MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory2840652113$jd(metroContributionToAppScope, factory);
                        throw null;
                    }
                }

                static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory2840652113$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    metroContributionToAppScope.getClass();
                    throw null;
                }

                default dte bindIntoMapAsManualViewModelAssistedFactory2840652113(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            Model create(Track track, long trackerId, boolean start);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJ>\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\f\b\u0001\u0010\u0007\u001a\u00020\b:\u0002\b\u00062\f\b\u0001\u0010\t\u001a\u00020\n:\u0002\b\u00062\u0006\u0010\u000b\u001a\u00020\fH\u0007b\u0002\b\rJ \u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0007Ê\u0001\u0018\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013\u0012\n\b\u0014\u0012\u0006\b\n0\u00158\u0016Ê\u0001\u0002\b\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;", "track", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "Ldev/zacsweers/metro/Assisted;", "trackerId", "", "start", "", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public static final class MetroFactory {
            public static final int $stable = 8;
            public static final Companion Companion = new Companion(null);
            private final pkk trackerManager;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "trackerId", "", "start", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateRemoverScreen$Model;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
                public final Model newInstance(Track track, long trackerId, boolean start, TrackerManager trackerManager) {
                    return new Model(track, trackerId, start, trackerManager);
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
            public static final Model newInstance(Track track, long j, boolean z, TrackerManager trackerManager) {
                return Companion.newInstance(track, j, z, trackerManager);
            }

            public final Model declarationMirror(Track track, long trackerId, boolean start, TrackerManager trackerManager) {
                throw new IllegalStateException("Never called");
            }

            public final Model invoke(Track track, long trackerId, boolean start) {
                return Companion.newInstance(track, trackerId, start, (TrackerManager) this.trackerManager.invoke());
            }
        }

        public Model(Track track, long j, boolean z, TrackerManager trackerManager) {
            this.track = track;
            this.trackerId = j;
            this.start = z;
            this.tracker = trackerManager.get(j);
        }

        public final String getServiceName() {
            return this.tracker.getName();
        }

        public final void removeDate() {
            CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new TrackDateRemoverScreen$Model$removeDate$1(this, null));
        }
    }

    public TrackDateRemoverScreen(Track track, long j, boolean z) {
        this.track = track;
        this.serviceId = j;
        this.start = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(ptg ptgVar, Model model, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            ham hamVarM20323b = fam.m20323b(na1.m30540g(ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24962j, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new TrackDateRemoverScreen$Content$1$1$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            ComposableSingletons$TrackInfoDialogKt composableSingletons$TrackInfoDialogKt = ComposableSingletons$TrackInfoDialogKt.INSTANCE;
            ck3.m4058d((Function0) objM38014P, null, false, null, null, null, composableSingletons$TrackInfoDialogKt.m47601getLambda$685083398$app(), weaVar, 805306368, 510);
            boolean zM38038i2 = weaVar.m38038i(model) | weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                tis tisVar = new tis();
                tisVar.f86312c = model;
                tisVar.f86313d = ptgVar;
                weaVar.m38053p0(tisVar);
                obj = tisVar;
            }
            v8i v8iVar = qj3.f75139a;
            ck3.m4056b((Function0) obj, null, false, null, qj3.m33988b(h2f.m21908a(weaVar).f119121y, h2f.m21908a(weaVar).f119122z, weaVar), null, null, composableSingletons$TrackInfoDialogKt.getLambda$1434114309$app(), weaVar, 805306368, 494);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$0$1$0(Model model, ptg ptgVar) {
        model.removeDate();
        ptgVar.f73221a.m34129e(new uis());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean Content$lambda$1$0$1$0$0(hpm hpmVar) {
        return hpmVar instanceof TrackInfoDialogHomeScreen;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(Model model, TrackDateRemoverScreen trackDateRemoverScreen, y85 y85Var, int i) {
        String strStringResource;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            String serviceName = model.getServiceName();
            if (trackDateRemoverScreen.start) {
                weaVar.m38031e0(770505842);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_remove_start_date_conf_text(), new Object[]{serviceName}, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(770631857);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_remove_finish_date_conf_text(), new Object[]{serviceName}, weaVar, 0);
                weaVar.m38058s(false);
            }
            kor.m27332b(strStringResource, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(TrackDateRemoverScreen trackDateRemoverScreen, int i, y85 y85Var, int i2) {
        trackDateRemoverScreen.Content(y85Var, d9l.m18108a(i | 1));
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

    /* JADX INFO: renamed from: component3, reason: from getter */
    private final boolean getStart() {
        return this.start;
    }

    public static /* synthetic */ TrackDateRemoverScreen copy$default(TrackDateRemoverScreen trackDateRemoverScreen, Track track, long j, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            track = trackDateRemoverScreen.track;
        }
        if ((i & 2) != 0) {
            j = trackDateRemoverScreen.serviceId;
        }
        if ((i & 4) != 0) {
            z = trackDateRemoverScreen.start;
        }
        return trackDateRemoverScreen.copy(track, j, z);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-929292451);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 0;
        byte b2 = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
            Model model = (Model) r0u.m34268a(Reflection.getOrCreateKotlinClass(Model.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.manga.track.TrackDateRemoverScreen$Content$$inlined$assistedMetroViewModel$1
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
                    TrackDateRemoverScreen.Model modelCreate = ((TrackDateRemoverScreen.Model.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(TrackDateRemoverScreen.Model.Factory.class)).invoke()).create(this.track, this.serviceId, this.start);
                    KClasses.cast(modelClass, modelCreate);
                    return modelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM18607c = dru.m18607c(n4g.f62469c, aru.m1987a(weaVar).f7279g);
            vis visVar = new vis(b);
            visVar.f91931e = ptgVar;
            visVar.f91930d = model;
            k55 k55VarM28694c = l55.m28694c(131194619, visVar, weaVar);
            ComposableSingletons$TrackInfoDialogKt composableSingletons$TrackInfoDialogKt = ComposableSingletons$TrackInfoDialogKt.INSTANCE;
            Function2<y85, Integer, Unit> function2M47599getLambda$1191984327$app = composableSingletons$TrackInfoDialogKt.m47599getLambda$1191984327$app();
            Function2<y85, Integer, Unit> function2M47600getLambda$1853573800$app = composableSingletons$TrackInfoDialogKt.m47600getLambda$1853573800$app();
            vis visVar2 = new vis(b2);
            visVar2.f91930d = model;
            visVar2.f91931e = this;
            AlertDialogKt.AlertDialogContent(k55VarM28694c, q4gVarM18607c, function2M47599getLambda$1191984327$app, function2M47600getLambda$1853573800$app, l55.m28694c(1779804023, visVar2, weaVar), weaVar, 28038, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wis wisVar = new wis();
            wisVar.f94825c = this;
            wisVar.f94826d = i;
            c9lVarM38062v.f8659d = wisVar;
        }
    }

    public final TrackDateRemoverScreen copy(Track track, long serviceId, boolean start) {
        return new TrackDateRemoverScreen(track, serviceId, start);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TrackDateRemoverScreen)) {
            return false;
        }
        TrackDateRemoverScreen trackDateRemoverScreen = (TrackDateRemoverScreen) other;
        return Intrinsics.areEqual(this.track, trackDateRemoverScreen.track) && this.serviceId == trackDateRemoverScreen.serviceId && this.start == trackDateRemoverScreen.start;
    }

    public int hashCode() {
        return Boolean.hashCode(this.start) + pxh.m33551d(this.track.hashCode() * 31, 31, this.serviceId);
    }

    public String toString() {
        return "TrackDateRemoverScreen(track=" + this.track + ", serviceId=" + this.serviceId + ", start=" + this.start + ")";
    }
}
