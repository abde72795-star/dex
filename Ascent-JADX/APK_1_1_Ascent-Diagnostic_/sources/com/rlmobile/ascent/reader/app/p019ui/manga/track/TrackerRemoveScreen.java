package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.DeletableTracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.track.interactor.DeleteTrack;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LabeledCheckboxKt;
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
import kotlin.jvm.functions.Function1;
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
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dru;
import p000.dte;
import p000.dx4;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.lug;
import p000.m0u;
import p000.mhj;
import p000.mqf;
import p000.n4g;
import p000.na1;
import p000.o9r;
import p000.oqf;
import p000.pkk;
import p000.pls;
import p000.ptg;
import p000.q0u;
import p000.q4g;
import p000.qj3;
import p000.qls;
import p000.qz5;
import p000.r0u;
import p000.rls;
import p000.sfc;
import p000.sls;
import p000.sz5;
import p000.t85;
import p000.tls;
import p000.tya;
import p000.u5d;
import p000.uat;
import p000.uls;
import p000.v0u;
import p000.v8i;
import p000.vqo;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0087\b\u0018\u00002\u00020\u0001:\u0001 B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004HÂ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\r\u0010\nJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0017¢\u0006\u0004\b\u000f\u0010\u0010J.\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016HÖ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u001a\u0010\u001c\u001a\u00020\u001b2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0019HÖ\u0003¢\u0006\u0004\b\u001c\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001fR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u001e¨\u0006\"²\u0006\u000e\u0010!\u001a\u00020\u001b8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "mangaId", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "serviceId", "<init>", "(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)V", "component1", "()J", "component2", "()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "component3", "", "Content", "(Ly85;I)V", "copy", "(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "J", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "Model", "removeRemoteTrack", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class TrackerRemoveScreen extends Screen {
    public static final int $stable = 8;
    private final long mangaId;
    private final long serviceId;
    private final Track track;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001:\u0002\u001f B5\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\r\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\r\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0011\u0010\u0012J\r\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\u0015\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0002¢\u0006\u0004\b\u0017\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001aR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0019R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u001bR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;", "Lm0u;", "", "mangaId", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "trackerId", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;", "deleteTrack", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "<init>", "(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;JLcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V", "", "getName", "()Ljava/lang/String;", "", "isDeletable", "()Z", "", "deleteMangaFromService", "()V", "serviceId", "unregisterTracking", "(J)V", "J", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "tracker", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "Factory", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Model extends m0u {
        public static final int $stable = 8;
        private final DeleteTrack deleteTrack;
        private final long mangaId;
        private final Track track;
        private final BaseTracker tracker;
        private final long trackerId;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\nJ'\u0010\b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H&¢\u0006\u0004\b\b\u0010\t¨\u0006\u000bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory;", "Ldte;", "", "mangaId", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "trackerId", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;", "create", "(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public interface Factory extends dte {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Impl implements Factory {
                public static final int $stable = 0;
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

                @Override // com.rlmobile.ascent.reader.app.ui.manga.track.TrackerRemoveScreen.Model.Factory
                public final Model create(long j, Track track, long j2) {
                    return this.delegateFactory.invoke(j, track, j2);
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory3718213802", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            public interface MetroContributionToAppScope {

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
                @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory37182138022456088065_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static abstract class BindsMirror {
                    public static final int $stable = 8;

                    private BindsMirror() {
                    }

                    /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory37182138022456088065_intomap */
                    public final dte m15038xa97da6c5(Factory instance) {
                        throw new IllegalStateException("Never called");
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static final class DefaultImpls {
                    @Deprecated
                    public static dte bindIntoMapAsManualViewModelAssistedFactory3718213802(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                        MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory3718213802$jd(metroContributionToAppScope, factory);
                        throw null;
                    }
                }

                static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory3718213802$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    metroContributionToAppScope.getClass();
                    throw null;
                }

                default dte bindIntoMapAsManualViewModelAssistedFactory3718213802(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            Model create(long mangaId, Track track, long trackerId);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0010JF\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\f\b\u0001\u0010\u0007\u001a\u00020\b:\u0002\b\u00062\f\b\u0001\u0010\t\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0007b\u0002\b\u000eJ \u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\n\b\u0015\u0012\u0006\b\n0\u00168\u0017Ê\u0001\u0002\b\u0018Ê\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;", "mangaId", "", "Ldev/zacsweers/metro/Assisted;", "track", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "trackerId", "deleteTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public static final class MetroFactory {
            public static final int $stable = 0;
            public static final Companion Companion = new Companion(null);
            private final pkk deleteTrack;
            private final pkk trackerManager;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ7\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;", "deleteTrack", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model$MetroFactory;", "", "mangaId", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "trackerId", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;", "newInstance", "(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;JLcom/rlmobile/ascent/reader/core/domain/track/interactor/DeleteTrack;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackerRemoveScreen$Model;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final MetroFactory create(pkk deleteTrack, pkk trackerManager) {
                    return new MetroFactory(deleteTrack, trackerManager, null);
                }

                @JvmStatic
                public final Model newInstance(long mangaId, Track track, long trackerId, DeleteTrack deleteTrack, TrackerManager trackerManager) {
                    return new Model(mangaId, track, trackerId, deleteTrack, trackerManager);
                }
            }

            private MetroFactory(pkk pkkVar, pkk pkkVar2) {
                this.deleteTrack = pkkVar;
                this.trackerManager = pkkVar2;
            }

            public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
                this(pkkVar, pkkVar2);
            }

            @JvmStatic
            public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
                return Companion.create(pkkVar, pkkVar2);
            }

            @JvmStatic
            public static final Model newInstance(long j, Track track, long j2, DeleteTrack deleteTrack, TrackerManager trackerManager) {
                return Companion.newInstance(j, track, j2, deleteTrack, trackerManager);
            }

            public final Model declarationMirror(long mangaId, Track track, long trackerId, DeleteTrack deleteTrack, TrackerManager trackerManager) {
                throw new IllegalStateException("Never called");
            }

            public final Model invoke(long mangaId, Track track, long trackerId) {
                return Companion.newInstance(mangaId, track, trackerId, (DeleteTrack) this.deleteTrack.invoke(), (TrackerManager) this.trackerManager.invoke());
            }
        }

        public Model(long j, Track track, long j2, DeleteTrack deleteTrack, TrackerManager trackerManager) {
            this.mangaId = j;
            this.track = track;
            this.trackerId = j2;
            this.deleteTrack = deleteTrack;
            this.tracker = trackerManager.get(j2);
        }

        public final void deleteMangaFromService() {
            CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new TrackerRemoveScreen$Model$deleteMangaFromService$1(this, null));
        }

        public final String getName() {
            return this.tracker.getName();
        }

        public final boolean isDeletable() {
            return this.tracker instanceof DeletableTracker;
        }

        public final void unregisterTracking(long serviceId) {
            CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new TrackerRemoveScreen$Model$unregisterTracking$1(this, serviceId, null));
        }
    }

    public TrackerRemoveScreen(long j, Track track, long j2) {
        this.mangaId = j;
        this.track = track;
        this.serviceId = j2;
    }

    private static final boolean Content$lambda$2(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void Content$lambda$3(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(ptg ptgVar, Model model, TrackerRemoveScreen trackerRemoveScreen, ckg ckgVar, y85 y85Var, int i) {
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
                objM38014P = new TrackerRemoveScreen$Content$1$1$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            ComposableSingletons$TrackInfoDialogKt composableSingletons$TrackInfoDialogKt = ComposableSingletons$TrackInfoDialogKt.INSTANCE;
            ck3.m4058d((Function0) objM38014P, null, false, null, null, null, composableSingletons$TrackInfoDialogKt.getLambda$499603199$app(), weaVar, 805306368, 510);
            boolean zM38038i2 = weaVar.m38038i(model) | weaVar.m38038i(trackerRemoveScreen) | weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                qls qlsVar = new qls();
                qlsVar.f75403c = model;
                qlsVar.f75404d = trackerRemoveScreen;
                qlsVar.f75405e = ptgVar;
                qlsVar.f75406f = ckgVar;
                weaVar.m38053p0(qlsVar);
                obj = qlsVar;
            }
            v8i v8iVar = qj3.f75139a;
            ck3.m4056b((Function0) obj, null, false, null, qj3.m33988b(h2f.m21908a(weaVar).f119121y, h2f.m21908a(weaVar).f119122z, weaVar), null, null, composableSingletons$TrackInfoDialogKt.getLambda$728327892$app(), weaVar, 805306368, 494);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$1$0(Model model, TrackerRemoveScreen trackerRemoveScreen, ptg ptgVar, ckg ckgVar) {
        model.unregisterTracking(trackerRemoveScreen.serviceId);
        if (Content$lambda$2(ckgVar)) {
            model.deleteMangaFromService();
        }
        ptgVar.m33446c();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_delete_title(), new Object[]{str}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 261118);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6(String str, Model model, ckg ckgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(dm4.m18434g(h2f.f34277a), C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getTrack_delete_text(), new Object[]{str}, weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            if (model.isDeletable()) {
                weaVar.m38031e0(612132167);
                String strStringResource = LocalizeKt.stringResource(stringsVar.getTrack_delete_remote_text(), new Object[]{str}, weaVar, 0);
                boolean zContent$lambda$2 = Content$lambda$2(ckgVar);
                Object objM38014P = weaVar.m38014P();
                Object obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    pls plsVar = new pls();
                    plsVar.f72473c = ckgVar;
                    weaVar.m38053p0(plsVar);
                    obj = plsVar;
                }
                LabeledCheckboxKt.LabeledCheckbox(strStringResource, zContent$lambda$2, (Function1) obj, null, false, weaVar, 384, 24);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(612442570);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$0$0$0(ckg ckgVar, boolean z) {
        Content$lambda$3(ckgVar, z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7(TrackerRemoveScreen trackerRemoveScreen, int i, y85 y85Var, int i2) {
        trackerRemoveScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    private final Track getTrack() {
        return this.track;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    private final long getServiceId() {
        return this.serviceId;
    }

    public static /* synthetic */ TrackerRemoveScreen copy$default(TrackerRemoveScreen trackerRemoveScreen, long j, Track track, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = trackerRemoveScreen.mangaId;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            track = trackerRemoveScreen.track;
        }
        Track track2 = track;
        if ((i & 4) != 0) {
            j2 = trackerRemoveScreen.serviceId;
        }
        return trackerRemoveScreen.copy(j3, track2, j2);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1426227332);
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
            Model model = (Model) r0u.m34268a(Reflection.getOrCreateKotlinClass(Model.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.manga.track.TrackerRemoveScreen$Content$$inlined$assistedMetroViewModel$1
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
                    TrackerRemoveScreen.Model modelCreate = ((TrackerRemoveScreen.Model.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(TrackerRemoveScreen.Model.Factory.class)).invoke()).create(this.mangaId, this.track, this.serviceId);
                    KClasses.cast(modelClass, modelCreate);
                    return modelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            String name = model.getName();
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM18607c = dru.m18607c(n4g.f62469c, aru.m1987a(weaVar).f7279g);
            rls rlsVar = new rls();
            rlsVar.f78297c = ptgVar;
            rlsVar.f78298d = model;
            rlsVar.f78299e = this;
            rlsVar.f78300f = ckgVar;
            k55 k55VarM28694c = l55.m28694c(1601377438, rlsVar, weaVar);
            Function2<y85, Integer, Unit> lambda$2027931936$app = ComposableSingletons$TrackInfoDialogKt.INSTANCE.getLambda$2027931936$app();
            sls slsVar = new sls();
            slsVar.f83272c = name;
            k55 k55VarM28694c2 = l55.m28694c(93725537, slsVar, weaVar);
            tls tlsVar = new tls();
            tlsVar.f86613c = name;
            tlsVar.f86614d = model;
            tlsVar.f86615e = ckgVar;
            AlertDialogKt.AlertDialogContent(k55VarM28694c, q4gVarM18607c, lambda$2027931936$app, k55VarM28694c2, l55.m28694c(-1840480862, tlsVar, weaVar), weaVar, 28038, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uls ulsVar = new uls();
            ulsVar.f89437c = this;
            ulsVar.f89438d = i;
            c9lVarM38062v.f8659d = ulsVar;
        }
    }

    public final TrackerRemoveScreen copy(long mangaId, Track track, long serviceId) {
        return new TrackerRemoveScreen(mangaId, track, serviceId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TrackerRemoveScreen)) {
            return false;
        }
        TrackerRemoveScreen trackerRemoveScreen = (TrackerRemoveScreen) other;
        return this.mangaId == trackerRemoveScreen.mangaId && Intrinsics.areEqual(this.track, trackerRemoveScreen.track) && this.serviceId == trackerRemoveScreen.serviceId;
    }

    public int hashCode() {
        return Long.hashCode(this.serviceId) + ((this.track.hashCode() + (Long.hashCode(this.mangaId) * 31)) * 31);
    }

    public String toString() {
        long j = this.mangaId;
        Track track = this.track;
        long j2 = this.serviceId;
        StringBuilder sb = new StringBuilder("TrackerRemoveScreen(mangaId=");
        sb.append(j);
        sb.append(", track=");
        sb.append(track);
        return vqo.m37481k(j2, ", serviceId=", ")", sb);
    }
}
