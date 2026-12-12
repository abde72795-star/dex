package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.EnhancedTracker;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.domain.p018ui.UiPreferences;
import com.rlmobile.ascent.reader.app.domain.track.interactor.RefreshTracks;
import com.rlmobile.ascent.reader.app.presentation.track.TrackInfoDialogHomeKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.reflect.KFunction;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.a1u;
import p000.c9l;
import p000.cjt;
import p000.d9l;
import p000.dte;
import p000.f7p;
import p000.guv;
import p000.lug;
import p000.lvr;
import p000.m0u;
import p000.mqf;
import p000.oqf;
import p000.pce;
import p000.pkk;
import p000.ptg;
import p000.pxh;
import p000.q0u;
import p000.q60;
import p000.qz5;
import p000.r0u;
import p000.sfc;
import p000.sz5;
import p000.tya;
import p000.u3a;
import p000.v0u;
import p000.vqo;
import p000.w20;
import p000.w85;
import p000.wce;
import p000.wea;
import p000.wjs;
import p000.x85;
import p000.xce;
import p000.xjs;
import p000.y85;
import p000.yjs;
import p000.yro;
import p000.zjs;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001%B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002¢\u0006\u0004\b\u0007\u0010\bJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u001b\u0010\u0010\u001a\u00020\r*\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0002¢\u0006\u0004\b\u0010\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004HÂ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\u0015\u0010\u0012J\u000f\u0010\u0016\u001a\u00020\rH\u0017¢\u0006\u0004\b\u0016\u0010\u0017J.\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u0014J\u0010\u0010\u001c\u001a\u00020\u001bHÖ\u0001¢\u0006\u0004\b\u001c\u0010\u001dJ\u001a\u0010!\u001a\u00020 2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eHÖ\u0003¢\u0006\u0004\b!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010#R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010$R\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010#¨\u0006(²\u0006\f\u0010'\u001a\u00020&8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "mangaId", "", "mangaTitle", "sourceId", "<init>", "(JLjava/lang/String;J)V", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;", "trackItem", "", "openTrackerInBrowser", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)V", "copyTrackerLink", "component1", "()J", "component2", "()Ljava/lang/String;", "component3", "Content", "(Ly85;I)V", "copy", "(JLjava/lang/String;J)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "J", "Ljava/lang/String;", "Model", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class TrackInfoDialogHomeScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final long mangaId;
    private final String mangaTitle;
    private final long sourceId;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0003,-.BK\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u0082@¢\u0006\u0004\b\u0014\u0010\u0015J \u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u0016*\b\u0012\u0004\u0012\u00020\u00170\u0016H\u0082@¢\u0006\u0004\b\u0019\u0010\u001aJ\u0015\u0010\u001c\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0018¢\u0006\u0004\b\u001c\u0010\u001dJ\u0015\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001b\u001a\u00020\u0018¢\u0006\u0004\b\u001e\u0010\u001dR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001fR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u001fR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010 R\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010!R\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010\"R\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010#R\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010$R\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010%R\u001d\u0010(\u001a\b\u0012\u0004\u0012\u00020'0&8\u0006¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+¨\u0006/"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;", "Lm0u;", "", "mangaId", "sourceId", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "refreshTracks", "<init>", "(JJLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)V", "", "refreshTrackers", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;", "mapToTrackItem", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "item", "registerEnhancedTracking", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;)V", "togglePrivate", "J", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Factory", "State", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Model extends m0u {
        public static final int $stable = 8;
        private final Context context;
        private final GetManga getManga;
        private final GetTracks getTracks;
        private final long mangaId;
        private final RefreshTracks refreshTracks;
        private final long sourceId;
        private final SourceManager sourceManager;
        private final MutableStateFlow<State> state = StateFlowKt.MutableStateFlow(new State(null, 1, 0 == true ? 1 : 0));
        private final TrackerManager trackerManager;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$1 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$1", m27515f = "TrackInfoDialog.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE}, m27521s = {}, m27522v = 2)
        public static final class C66621 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;

            public C66621(Continuation<? super C66621> continuation) {
                super(2, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return Model.this.new C66621(continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((C66621) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Model model = Model.this;
                    this.label = 1;
                    if (model.refreshTrackers(this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$2 */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$2", m27515f = "TrackInfoDialog.kt", m27516i = {}, m27517l = {233}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {234}, m27521s = {}, m27522v = 2)
        public static final class C66632 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$2$1, reason: invalid class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$2$1", m27515f = "TrackInfoDialog.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class AnonymousClass1 extends SuspendLambda implements Function3<FlowCollector<? super List<? extends Track>>, Throwable, Continuation<? super Unit>, Object> {
                private /* synthetic */ Object L$0;
                /* synthetic */ Object L$1;
                int label;

                public AnonymousClass1(Continuation<? super AnonymousClass1> continuation) {
                    super(3, continuation);
                }

                @Override // kotlin.jvm.functions.Function3
                public /* bridge */ /* synthetic */ Object invoke(FlowCollector<? super List<? extends Track>> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
                    return invoke2((FlowCollector<? super List<Track>>) flowCollector, th, continuation);
                }

                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                public final Object invoke2(FlowCollector<? super List<Track>> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(continuation);
                    anonymousClass1.L$0 = flowCollector;
                    anonymousClass1.L$1 = th;
                    return anonymousClass1.invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    FlowCollector flowCollector = (FlowCollector) this.L$0;
                    Throwable th = (Throwable) this.L$1;
                    IntrinsicsKt.m27512b();
                    if (this.label != 0) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    pce pceVar = pce.ERROR;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        String strM4022a = cjt.m4022a(flowCollector);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        ArrayList arrayList = new ArrayList();
                        for (Object obj2 : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList.add(obj2);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            String strConcat = th != null ? (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th)) : "";
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
            }

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$2$3, reason: invalid class name */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "trackItems", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Model$2$3", m27515f = "TrackInfoDialog.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class AnonymousClass3 extends SuspendLambda implements Function2<List<? extends TrackItem>, Continuation<? super Unit>, Object> {
                /* synthetic */ Object L$0;
                int label;
                final /* synthetic */ Model this$0;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass3(Model model, Continuation<? super AnonymousClass3> continuation) {
                    super(2, continuation);
                    this.this$0 = model;
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.this$0, continuation);
                    anonymousClass3.L$0 = obj;
                    return anonymousClass3;
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(List<? extends TrackItem> list, Continuation<? super Unit> continuation) {
                    return invoke2((List<TrackItem>) list, continuation);
                }

                /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                public final Object invoke2(List<TrackItem> list, Continuation<? super Unit> continuation) {
                    return ((AnonymousClass3) create(list, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    Object value;
                    List<TrackItem> list = (List) this.L$0;
                    IntrinsicsKt.m27512b();
                    if (this.label != 0) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
                    do {
                        value = mutableStateFlow.getValue();
                    } while (!mutableStateFlow.compareAndSet(value, ((State) value).copy(list)));
                    return Unit.INSTANCE;
                }
            }

            public C66632(Continuation<? super C66632> continuation) {
                super(2, continuation);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return Model.this.new C66632(continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((C66632) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Flow flowDistinctUntilChanged = FlowKt.distinctUntilChanged(FlowKt.m48510catch(Model.this.getTracks.subscribe(Model.this.mangaId), new AnonymousClass1(null)));
                    Model model = Model.this;
                    TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1 trackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1 = new TrackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1(flowDistinctUntilChanged, model);
                    AnonymousClass3 anonymousClass3 = new AnonymousClass3(model, null);
                    this.label = 1;
                    if (FlowKt.collectLatest(trackInfoDialogHomeScreen$Model$2$invokeSuspend$$inlined$map$1, anonymousClass3, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\bJ\u001f\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H&¢\u0006\u0004\b\u0006\u0010\u0007¨\u0006\tÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory;", "Ldte;", "", "mangaId", "sourceId", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;", "create", "(JJ)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

                @Override // com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen.Model.Factory
                public final Model create(long j, long j2) {
                    return this.delegateFactory.invoke(j, j2);
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory327762246", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            public interface MetroContributionToAppScope {

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
                @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory3277622463360603805_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static abstract class BindsMirror {
                    public static final int $stable = 8;

                    private BindsMirror() {
                    }

                    /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory3277622463360603805_intomap */
                    public final dte m15025x78e95aff(Factory instance) {
                        throw new IllegalStateException("Never called");
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static final class DefaultImpls {
                    @Deprecated
                    public static dte bindIntoMapAsManualViewModelAssistedFactory327762246(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                        MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory327762246$jd(metroContributionToAppScope, factory);
                        throw null;
                    }
                }

                static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory327762246$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    metroContributionToAppScope.getClass();
                    throw null;
                }

                default dte bindIntoMapAsManualViewModelAssistedFactory327762246(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            Model create(long mangaId, long sourceId);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0016JX\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\f\b\u0001\u0010\u0007\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0007b\u0002\b\u0014J\u0018\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b\u0018\u0012\b\b\u0019\u0012\u0004\b\b(\u001a\u0012\n\b\u001b\u0012\u0006\b\n0\u001c8\u001dÊ\u0001\u0002\b\u001eÊ\u0001\f\b\u001f\u0012\b\b \u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;", "mangaId", "", "Ldev/zacsweers/metro/Assisted;", "sourceId", "context", "Landroid/content/Context;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "refreshTracks", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public static final class MetroFactory {
            public static final int $stable = 0;
            public static final Companion Companion = new Companion(null);
            private final pkk context;
            private final pkk getManga;
            private final pkk getTracks;
            private final pkk refreshTracks;
            private final pkk sourceManager;
            private final pkk trackerManager;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Jc\u0010\u0012\u001a\u00020\u00112\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0004H\u0007¢\u0006\u0004\b\u0012\u0010\u0013JO\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "refreshTracks", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$MetroFactory;", "", "mangaId", "sourceId", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;", "newInstance", "(JJLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final MetroFactory create(pkk context, pkk getTracks, pkk getManga, pkk trackerManager, pkk sourceManager, pkk refreshTracks) {
                    return new MetroFactory(context, getTracks, getManga, trackerManager, sourceManager, refreshTracks, null);
                }

                @JvmStatic
                public final Model newInstance(long mangaId, long sourceId, Context context, GetTracks getTracks, GetManga getManga, TrackerManager trackerManager, SourceManager sourceManager, RefreshTracks refreshTracks) {
                    return new Model(mangaId, sourceId, context, getTracks, getManga, trackerManager, sourceManager, refreshTracks);
                }
            }

            private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6) {
                this.context = pkkVar;
                this.getTracks = pkkVar2;
                this.getManga = pkkVar3;
                this.trackerManager = pkkVar4;
                this.sourceManager = pkkVar5;
                this.refreshTracks = pkkVar6;
            }

            public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, DefaultConstructorMarker defaultConstructorMarker) {
                this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
            }

            @JvmStatic
            public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6) {
                return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
            }

            @JvmStatic
            public static final Model newInstance(long j, long j2, Context context, GetTracks getTracks, GetManga getManga, TrackerManager trackerManager, SourceManager sourceManager, RefreshTracks refreshTracks) {
                return Companion.newInstance(j, j2, context, getTracks, getManga, trackerManager, sourceManager, refreshTracks);
            }

            public final Model declarationMirror(long mangaId, long sourceId, Context context, GetTracks getTracks, GetManga getManga, TrackerManager trackerManager, SourceManager sourceManager, RefreshTracks refreshTracks) {
                throw new IllegalStateException("Never called");
            }

            public final Model invoke(long mangaId, long sourceId) {
                return Companion.newInstance(mangaId, sourceId, (Context) this.context.invoke(), (GetTracks) this.getTracks.invoke(), (GetManga) this.getManga.invoke(), (TrackerManager) this.trackerManager.invoke(), (SourceManager) this.sourceManager.invoke(), (RefreshTracks) this.refreshTracks.invoke());
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0019\u0010\n\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0001J\u0014\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bÊ\u0001\u0002\b\u0013¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackInfoDialogHomeScreen$Model$State;", "", "trackItems", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;", "<init>", "(Ljava/util/List;)V", "getTrackItems", "()Ljava/util/List;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class State {
            public static final int $stable = 0;
            private final List<TrackItem> trackItems;

            /* JADX WARN: Multi-variable type inference failed */
            public State() {
                this(null, 1, 0 == true ? 1 : 0);
            }

            public State(List<TrackItem> list) {
                this.trackItems = list;
            }

            public /* synthetic */ State(List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? CollectionsKt.m27447t() : list);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ State copy$default(State state, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = state.trackItems;
                }
                return state.copy(list);
            }

            public final List<TrackItem> component1() {
                return this.trackItems;
            }

            public final State copy(List<TrackItem> trackItems) {
                return new State(trackItems);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof State) && Intrinsics.areEqual(this.trackItems, ((State) other).trackItems);
            }

            public final List<TrackItem> getTrackItems() {
                return this.trackItems;
            }

            public int hashCode() {
                return this.trackItems.hashCode();
            }

            public String toString() {
                return "State(trackItems=" + this.trackItems + ")";
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public Model(long j, long j2, Context context, GetTracks getTracks, GetManga getManga, TrackerManager trackerManager, SourceManager sourceManager, RefreshTracks refreshTracks) {
            this.mangaId = j;
            this.sourceId = j2;
            this.context = context;
            this.getTracks = getTracks;
            this.getManga = getManga;
            this.trackerManager = trackerManager;
            this.sourceManager = sourceManager;
            this.refreshTracks = refreshTracks;
            BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66621(null), 3, null);
            BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66632(null), 3, null);
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        public final Object mapToTrackItem(List<Track> list, Continuation<? super List<TrackItem>> continuation) {
            TrackInfoDialogHomeScreen$Model$mapToTrackItem$1 trackInfoDialogHomeScreen$Model$mapToTrackItem$1;
            List<BaseTracker> list2;
            Object next;
            if (continuation instanceof TrackInfoDialogHomeScreen$Model$mapToTrackItem$1) {
                trackInfoDialogHomeScreen$Model$mapToTrackItem$1 = (TrackInfoDialogHomeScreen$Model$mapToTrackItem$1) continuation;
                int i = trackInfoDialogHomeScreen$Model$mapToTrackItem$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    trackInfoDialogHomeScreen$Model$mapToTrackItem$1.label = i - Integer.MIN_VALUE;
                } else {
                    trackInfoDialogHomeScreen$Model$mapToTrackItem$1 = new TrackInfoDialogHomeScreen$Model$mapToTrackItem$1(this, continuation);
                }
            } else {
                trackInfoDialogHomeScreen$Model$mapToTrackItem$1 = new TrackInfoDialogHomeScreen$Model$mapToTrackItem$1(this, continuation);
            }
            Object obj = trackInfoDialogHomeScreen$Model$mapToTrackItem$1.result;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = trackInfoDialogHomeScreen$Model$mapToTrackItem$1.label;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                List<BaseTracker> listLoggedInTrackers = this.trackerManager.loggedInTrackers();
                SourceManager sourceManager = this.sourceManager;
                long j = this.sourceId;
                trackInfoDialogHomeScreen$Model$mapToTrackItem$1.L$0 = list;
                trackInfoDialogHomeScreen$Model$mapToTrackItem$1.L$1 = listLoggedInTrackers;
                trackInfoDialogHomeScreen$Model$mapToTrackItem$1.label = 1;
                Object orStub = sourceManager.getOrStub(j, trackInfoDialogHomeScreen$Model$mapToTrackItem$1);
                if (orStub == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                obj = orStub;
                list2 = listLoggedInTrackers;
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list2 = (List) trackInfoDialogHomeScreen$Model$mapToTrackItem$1.L$1;
                list = (List) trackInfoDialogHomeScreen$Model$mapToTrackItem$1.L$0;
                ResultKt.throwOnFailure(obj);
            }
            Source source = (Source) obj;
            List<BaseTracker> list3 = list2;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
            for (BaseTracker baseTracker : list3) {
                Iterator<T> it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((Track) next).getTrackerId() != baseTracker.getId());
                arrayList.add(new TrackItem((Track) next, baseTracker));
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                Tracker tracker = ((TrackItem) obj2).getTracker();
                EnhancedTracker enhancedTracker = tracker instanceof EnhancedTracker ? (EnhancedTracker) tracker : null;
                if (enhancedTracker != null ? enhancedTracker.accept(source) : true) {
                    arrayList2.add(obj2);
                }
            }
            return arrayList2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:28:0x008b  */
        /* JADX WARN: Code duplicated, block: B:31:0x00ac  */
        /* JADX WARN: Code duplicated, block: B:34:0x00c1  */
        /* JADX WARN: Code duplicated, block: B:39:0x00da  */
        /* JADX WARN: Code duplicated, block: B:41:0x00f8  */
        /* JADX WARN: Code duplicated, block: B:43:0x00fe  */
        /* JADX WARN: Code duplicated, block: B:48:0x0116 A[LOOP:1: B:46:0x0110->B:48:0x0116, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:53:0x013e  */
        /* JADX WARN: Code duplicated, block: B:56:0x00d0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:58:0x00bb A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:7:0x0017  */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
        
            if (r1 == r3) goto L51;
         */
        /* JADX WARN: Code restructure failed: missing block: B:50:0x0138, code lost:
        
            if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r5, r2) == r3) goto L51;
         */
        /* JADX WARN: Code restructure failed: missing block: B:51:0x013a, code lost:
        
            return r3;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0138 -> B:52:0x013b). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object refreshTrackers(Continuation<? super Unit> continuation) {
            TrackInfoDialogHomeScreen$Model$refreshTrackers$1 trackInfoDialogHomeScreen$Model$refreshTrackers$1;
            Iterator it;
            Tracker tracker;
            Throwable th;
            pce pceVar;
            char c;
            String strM4022a;
            ArrayList arrayList;
            String string;
            Iterator it2;
            if (continuation instanceof TrackInfoDialogHomeScreen$Model$refreshTrackers$1) {
                trackInfoDialogHomeScreen$Model$refreshTrackers$1 = (TrackInfoDialogHomeScreen$Model$refreshTrackers$1) continuation;
                int i = trackInfoDialogHomeScreen$Model$refreshTrackers$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    trackInfoDialogHomeScreen$Model$refreshTrackers$1.label = i - Integer.MIN_VALUE;
                } else {
                    trackInfoDialogHomeScreen$Model$refreshTrackers$1 = new TrackInfoDialogHomeScreen$Model$refreshTrackers$1(this, continuation);
                }
            } else {
                trackInfoDialogHomeScreen$Model$refreshTrackers$1 = new TrackInfoDialogHomeScreen$Model$refreshTrackers$1(this, continuation);
            }
            Object objAwait = trackInfoDialogHomeScreen$Model$refreshTrackers$1.result;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = trackInfoDialogHomeScreen$Model$refreshTrackers$1.label;
            if (i2 != 0) {
                if (i2 == 1) {
                    ResultKt.throwOnFailure(objAwait);
                } else {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = (Iterator) trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$1;
                    ResultKt.throwOnFailure(objAwait);
                    c = 2;
                }
                if (it.hasNext()) {
                    return Unit.INSTANCE;
                }
                Pair pair = (Pair) it.next();
                tracker = (Tracker) pair.component1();
                th = (Throwable) pair.component2();
                pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    strM4022a = cjt.m4022a(this);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    arrayList = new ArrayList();
                    for (Object obj : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj)).m33746a(pceVar)) {
                            arrayList.add(obj);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        long j = this.mangaId;
                        long id = tracker.getId();
                        StringBuilder sbM33573z = pxh.m33573z(j, "Failed to refresh track data mangaId=", " for service ");
                        sbM33573z.append(id);
                        string = sbM33573z.toString();
                        if (th != null) {
                            if (!StringsKt.isBlank(string)) {
                                string = string.concat("\n");
                            }
                            string = string.concat(lvr.m29262a(th));
                        }
                        it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            ((q60) ((xce) it2.next())).m33747b(pceVar, strM4022a, string);
                        }
                    }
                }
                TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2 trackInfoDialogHomeScreen$Model$refreshTrackers$3$2 = new TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2(this, tracker, th, null);
                trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$0 = null;
                trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$1 = it;
                trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$2 = null;
                trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$3 = null;
                trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$4 = null;
                c = 2;
                trackInfoDialogHomeScreen$Model$refreshTrackers$1.label = 2;
            } else {
                ResultKt.throwOnFailure(objAwait);
                RefreshTracks refreshTracks = this.refreshTracks;
                long j2 = this.mangaId;
                trackInfoDialogHomeScreen$Model$refreshTrackers$1.label = 1;
                objAwait = refreshTracks.await(j2, trackInfoDialogHomeScreen$Model$refreshTrackers$1);
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : (Iterable) objAwait) {
                if (((Pair) obj2).getFirst() != null) {
                    arrayList2.add(obj2);
                }
            }
            it = arrayList2.iterator();
            if (it.hasNext()) {
                return Unit.INSTANCE;
            }
            Pair pair2 = (Pair) it.next();
            tracker = (Tracker) pair2.component1();
            th = (Throwable) pair2.component2();
            pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                arrayList = new ArrayList();
                while (r10.hasNext()) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar2 = wce.f94410a;
                    long j3 = this.mangaId;
                    long id2 = tracker.getId();
                    StringBuilder sbM33573z2 = pxh.m33573z(j3, "Failed to refresh track data mangaId=", " for service ");
                    sbM33573z2.append(id2);
                    string = sbM33573z2.toString();
                    if (th != null) {
                        if (!StringsKt.isBlank(string)) {
                            string = string.concat("\n");
                        }
                        string = string.concat(lvr.m29262a(th));
                    }
                    it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((q60) ((xce) it2.next())).m33747b(pceVar, strM4022a, string);
                    }
                }
            }
            TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2 trackInfoDialogHomeScreen$Model$refreshTrackers$3$3 = new TrackInfoDialogHomeScreen$Model$refreshTrackers$3$2(this, tracker, th, null);
            trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$0 = null;
            trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$1 = it;
            trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$2 = null;
            trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$3 = null;
            trackInfoDialogHomeScreen$Model$refreshTrackers$1.L$4 = null;
            c = 2;
            trackInfoDialogHomeScreen$Model$refreshTrackers$1.label = 2;
        }

        public final StateFlow<State> getState() {
            return this.state;
        }

        public final void registerEnhancedTracking(TrackItem item) {
            CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new TrackInfoDialogHomeScreen$Model$registerEnhancedTracking$1(this, item, null));
        }

        public final void togglePrivate(TrackItem item) {
            CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new TrackInfoDialogHomeScreen$Model$togglePrivate$1(item, null));
        }
    }

    public TrackInfoDialogHomeScreen(long j, String str, long j2) {
        this.mangaId = j;
        this.mangaTitle = str;
        this.sourceId = j2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(ptg ptgVar, TrackInfoDialogHomeScreen trackInfoDialogHomeScreen, TrackItem trackItem) {
        ptgVar.m33447e(new TrackerRemoveScreen(trackInfoDialogHomeScreen.mangaId, trackItem.getTrack(), trackItem.getTracker().getId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0(TrackInfoDialogHomeScreen trackInfoDialogHomeScreen, Context context, TrackItem trackItem) {
        trackInfoDialogHomeScreen.copyTrackerLink(context, trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$13(TrackInfoDialogHomeScreen trackInfoDialogHomeScreen, int i, y85 y85Var, int i2) {
        trackInfoDialogHomeScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final Model.State Content$lambda$2(f7p f7pVar) {
        return (Model.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$0(ptg ptgVar, TrackItem trackItem) {
        ptgVar.m33447e(new TrackStatusSelectorScreen(trackItem.getTrack(), trackItem.getTracker().getId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0(ptg ptgVar, TrackItem trackItem) {
        ptgVar.m33447e(new TrackChapterSelectorScreen(trackItem.getTrack(), trackItem.getTracker().getId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5$0(ptg ptgVar, TrackItem trackItem) {
        ptgVar.m33447e(new TrackScoreSelectorScreen(trackItem.getTrack(), trackItem.getTracker().getId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$6$0(ptg ptgVar, TrackItem trackItem) {
        ptgVar.m33447e(new TrackDateSelectorScreen(trackItem.getTrack(), trackItem.getTracker().getId(), true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7$0(ptg ptgVar, TrackItem trackItem) {
        ptgVar.m33447e(new TrackDateSelectorScreen(trackItem.getTrack(), trackItem.getTracker().getId(), false));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$8$0(Model model, ptg ptgVar, TrackInfoDialogHomeScreen trackInfoDialogHomeScreen, TrackItem trackItem) {
        String title;
        if (trackItem.getTracker() instanceof EnhancedTracker) {
            model.registerEnhancedTracking(trackItem);
        } else {
            long j = trackInfoDialogHomeScreen.mangaId;
            Track track = trackItem.getTrack();
            if (track == null || (title = track.getTitle()) == null) {
                title = trackInfoDialogHomeScreen.mangaTitle;
            }
            String str = title;
            Track track2 = trackItem.getTrack();
            ptgVar.m33447e(new TrackerSearchScreen(j, str, track2 != null ? track2.getRemoteUrl() : null, trackItem.getTracker().getId()));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$9$0(TrackInfoDialogHomeScreen trackInfoDialogHomeScreen, Context context, TrackItem trackItem) {
        trackInfoDialogHomeScreen.openTrackerInBrowser(context, trackItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    private final String getMangaTitle() {
        return this.mangaTitle;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    private final long getSourceId() {
        return this.sourceId;
    }

    public static /* synthetic */ TrackInfoDialogHomeScreen copy$default(TrackInfoDialogHomeScreen trackInfoDialogHomeScreen, long j, String str, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = trackInfoDialogHomeScreen.mangaId;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            str = trackInfoDialogHomeScreen.mangaTitle;
        }
        String str2 = str;
        if ((i & 4) != 0) {
            j2 = trackInfoDialogHomeScreen.sourceId;
        }
        return trackInfoDialogHomeScreen.copy(j3, str2, j2);
    }

    private final void copyTrackerLink(Context context, TrackItem trackItem) {
        String remoteUrl;
        Track track = trackItem.getTrack();
        if (track == null || (remoteUrl = track.getRemoteUrl()) == null || StringsKt.isBlank(remoteUrl)) {
            return;
        }
        ContextExtensionsKt.copyToClipboard(context, remoteUrl, remoteUrl);
    }

    private final void openTrackerInBrowser(Context context, TrackItem trackItem) {
        String remoteUrl;
        Track track = trackItem.getTrack();
        if (track == null || (remoteUrl = track.getRemoteUrl()) == null || StringsKt.isBlank(remoteUrl)) {
            return;
        }
        ContextExtensionsKt.openInBrowser$default(context, remoteUrl, false, 2, (Object) null);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        byte b;
        Object obj;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1625527392);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(this) : weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b3 = 1;
        byte b4 = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
            Model model = (Model) r0u.m34268a(Reflection.getOrCreateKotlinClass(Model.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.manga.track.TrackInfoDialogHomeScreen$Content$$inlined$assistedMetroViewModel$1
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
                    TrackInfoDialogHomeScreen.Model modelCreate = ((TrackInfoDialogHomeScreen.Model.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(TrackInfoDialogHomeScreen.Model.Factory.class)).invoke()).create(this.mangaId, this.sourceId);
                    KClasses.cast(modelClass, modelCreate);
                    return modelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = UiPreferences.INSTANCE.dateFormat(AppGraphUtilsKt.getAppGraph(context).getUiPreferences().getDateFormat().get());
                weaVar.m38053p0(objM38014P);
            }
            DateTimeFormatter dateTimeFormatter = (DateTimeFormatter) objM38014P;
            List<TrackItem> trackItems = Content$lambda$2(yro.m46172b(model.getState(), weaVar, 0)).getTrackItems();
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj3 = objM38014P2;
            if (zM38038i || objM38014P2 == w85Var) {
                wjs wjsVar = new wjs(b4);
                wjsVar.f94919d = ptgVar;
                weaVar.m38053p0(wjsVar);
                obj3 = wjsVar;
            }
            Function1 function1 = (Function1) obj3;
            boolean zM38038i2 = weaVar.m38038i(ptgVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj4 = objM38014P3;
            if (zM38038i2 || objM38014P3 == w85Var) {
                wjs wjsVar2 = new wjs(b3);
                wjsVar2.f94919d = ptgVar;
                weaVar.m38053p0(wjsVar2);
                obj4 = wjsVar2;
            }
            Function1 function2 = (Function1) obj4;
            boolean zM38038i3 = weaVar.m38038i(ptgVar);
            Object objM38014P4 = weaVar.m38014P();
            Object obj5 = objM38014P4;
            if (zM38038i3 || objM38014P4 == w85Var) {
                wjs wjsVar3 = new wjs(b2);
                wjsVar3.f94919d = ptgVar;
                weaVar.m38053p0(wjsVar3);
                obj5 = wjsVar3;
            }
            Function1 function3 = (Function1) obj5;
            boolean zM38038i4 = weaVar.m38038i(ptgVar);
            Object objM38014P5 = weaVar.m38014P();
            Object obj6 = objM38014P5;
            if (zM38038i4 || objM38014P5 == w85Var) {
                wjs wjsVar4 = new wjs((byte) 3);
                wjsVar4.f94919d = ptgVar;
                weaVar.m38053p0(wjsVar4);
                obj6 = wjsVar4;
            }
            Function1 function4 = (Function1) obj6;
            boolean zM38038i5 = weaVar.m38038i(ptgVar);
            Object objM38014P6 = weaVar.m38014P();
            if (zM38038i5 || objM38014P6 == w85Var) {
                b = 4;
                wjs wjsVar5 = new wjs(b);
                wjsVar5.f94919d = ptgVar;
                weaVar.m38053p0(wjsVar5);
                obj = wjsVar5;
            } else {
                b = 4;
                obj = objM38014P6;
            }
            Function1 function5 = (Function1) obj;
            int i3 = i2;
            int i4 = i3 & 14;
            boolean zM38038i6 = weaVar.m38038i(model) | weaVar.m38038i(ptgVar) | (i4 == b || ((i3 & 8) != 0 && weaVar.m38038i(this)));
            Object objM38014P7 = weaVar.m38014P();
            Object obj7 = objM38014P7;
            if (zM38038i6 || objM38014P7 == w85Var) {
                xjs xjsVar = new xjs();
                xjsVar.f98021c = model;
                xjsVar.f98022d = ptgVar;
                xjsVar.f98023e = this;
                weaVar.m38053p0(xjsVar);
                obj7 = xjsVar;
            }
            Function1 function6 = (Function1) obj7;
            boolean zM38038i7 = (i4 == 4 || ((i3 & 8) != 0 && weaVar.m38038i(this))) | weaVar.m38038i(context);
            Object objM38014P8 = weaVar.m38014P();
            if (zM38038i7 || objM38014P8 == w85Var) {
                yjs yjsVar = new yjs((byte) 0);
                yjsVar.f118287d = this;
                yjsVar.f118288e = context;
                weaVar.m38053p0(yjsVar);
                obj2 = yjsVar;
            } else {
                obj2 = objM38014P8;
            }
            Function1 function7 = (Function1) obj2;
            boolean zM38038i8 = weaVar.m38038i(ptgVar) | (i4 == 4 || ((i3 & 8) != 0 && weaVar.m38038i(this)));
            Object objM38014P9 = weaVar.m38014P();
            Object obj8 = objM38014P9;
            if (zM38038i8 || objM38014P9 == w85Var) {
                yjs yjsVar2 = new yjs((byte) 2);
                yjsVar2.f118288e = ptgVar;
                yjsVar2.f118287d = this;
                weaVar.m38053p0(yjsVar2);
                obj8 = yjsVar2;
            }
            Function1 function8 = (Function1) obj8;
            boolean zM38038i9 = (i4 == 4 || ((i3 & 8) != 0 && weaVar.m38038i(this))) | weaVar.m38038i(context);
            Object objM38014P10 = weaVar.m38014P();
            Object obj9 = objM38014P10;
            if (zM38038i9 || objM38014P10 == w85Var) {
                yjs yjsVar3 = new yjs((byte) 1);
                yjsVar3.f118287d = this;
                yjsVar3.f118288e = context;
                weaVar.m38053p0(yjsVar3);
                obj9 = yjsVar3;
            }
            Function1 function9 = (Function1) obj9;
            boolean zM38038i10 = weaVar.m38038i(model);
            Object objM38014P11 = weaVar.m38014P();
            if (zM38038i10 || objM38014P11 == w85Var) {
                objM38014P11 = new TrackInfoDialogHomeScreen$Content$10$1(model);
                weaVar.m38053p0(objM38014P11);
            }
            TrackInfoDialogHomeKt.TrackInfoDialogHome(trackItems, dateTimeFormatter, function1, function2, function3, function4, function5, function6, function7, function8, function9, (Function1) ((KFunction) objM38014P11), weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zjs zjsVar = new zjs();
            zjsVar.f121250c = this;
            zjsVar.f121251d = i;
            c9lVarM38062v.f8659d = zjsVar;
        }
    }

    public final TrackInfoDialogHomeScreen copy(long mangaId, String mangaTitle, long sourceId) {
        return new TrackInfoDialogHomeScreen(mangaId, mangaTitle, sourceId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TrackInfoDialogHomeScreen)) {
            return false;
        }
        TrackInfoDialogHomeScreen trackInfoDialogHomeScreen = (TrackInfoDialogHomeScreen) other;
        return this.mangaId == trackInfoDialogHomeScreen.mangaId && Intrinsics.areEqual(this.mangaTitle, trackInfoDialogHomeScreen.mangaTitle) && this.sourceId == trackInfoDialogHomeScreen.sourceId;
    }

    public int hashCode() {
        return Long.hashCode(this.sourceId) + pxh.m33552e(Long.hashCode(this.mangaId) * 31, 31, this.mangaTitle);
    }

    public String toString() {
        return vqo.m37481k(this.sourceId, ", sourceId=", ")", u3a.m36355r("TrackInfoDialogHomeScreen(mangaId=", this.mangaId, ", mangaTitle=", this.mangaTitle));
    }
}
