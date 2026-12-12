package com.rlmobile.ascent.reader.app.domain.track.interactor;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.domain.track.store.DelayedTrackingStore;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks;
import com.rlmobile.ascent.reader.core.domain.track.interactor.InsertTrack;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import p000.cjt;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0017B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ0\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\b\b\u0002\u0010\u0014\u001a\u00020\u0015H\u0086@¢\u0006\u0002\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0019Ê\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u001c\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "delayedTrackingStore", "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)V", "await", "", "context", "Landroid/content/Context;", "mangaId", "", "chapterNumber", "", "setupJobOnFailure", "", "(Landroid/content/Context;JDZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackChapter {
    public static final int $stable = 8;
    private final DelayedTrackingStore delayedTrackingStore;
    private final GetTracks getTracks;
    private final InsertTrack insertTrack;
    private final TrackerManager trackerManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007b\u0002\b\fJ\b\u0010\r\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "delayedTrackingStore", "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk delayedTrackingStore;
        private final pkk getTracks;
        private final pkk insertTrack;
        private final pkk trackerManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "insertTrack", "Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;", "delayedTrackingStore", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/store/DelayedTrackingStore;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getTracks, pkk trackerManager, pkk insertTrack, pkk delayedTrackingStore) {
                return new MetroFactory(getTracks, trackerManager, insertTrack, delayedTrackingStore, null);
            }

            @JvmStatic
            public final TrackChapter newInstance(GetTracks getTracks, TrackerManager trackerManager, InsertTrack insertTrack, DelayedTrackingStore delayedTrackingStore) {
                return new TrackChapter(getTracks, trackerManager, insertTrack, delayedTrackingStore);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            this.getTracks = pkkVar;
            this.trackerManager = pkkVar2;
            this.insertTrack = pkkVar3;
            this.delayedTrackingStore = pkkVar4;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final TrackChapter newInstance(GetTracks getTracks, TrackerManager trackerManager, InsertTrack insertTrack, DelayedTrackingStore delayedTrackingStore) {
            return Companion.newInstance(getTracks, trackerManager, insertTrack, delayedTrackingStore);
        }

        public final TrackChapter declarationMirror(GetTracks getTracks, TrackerManager trackerManager, InsertTrack insertTrack, DelayedTrackingStore delayedTrackingStore) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final TrackChapter invoke() {
            return Companion.newInstance((GetTracks) this.getTracks.invoke(), (TrackerManager) this.trackerManager.invoke(), (InsertTrack) this.insertTrack.invoke(), (DelayedTrackingStore) this.delayedTrackingStore.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.track.interactor.TrackChapter$await$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.interactor.TrackChapter$await$2", m27515f = "TrackChapter.kt", m27516i = {0, 1, 1}, m27517l = {28, 56}, m27518m = "invokeSuspend", m27519n = {"$this$withNonCancellableContext", "$this$withNonCancellableContext", "tracks"}, m27520nl = {29, 57}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
    public static final class C62652 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ double $chapterNumber;
        final /* synthetic */ Context $context;
        final /* synthetic */ long $mangaId;
        final /* synthetic */ boolean $setupJobOnFailure;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62652(long j, double d, boolean z, Context context, Continuation<? super C62652> continuation) {
            super(2, continuation);
            this.$mangaId = j;
            this.$chapterNumber = d;
            this.$setupJobOnFailure = z;
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C62652 c62652 = TrackChapter.this.new C62652(this.$mangaId, this.$chapterNumber, this.$setupJobOnFailure, this.$context, continuation);
            c62652.L$0 = obj;
            return c62652;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C62652) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:33:0x00c0, code lost:
        
            if (r0 == r1) goto L34;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object objAwait;
            Object objAwaitAll;
            boolean z;
            Context context;
            ArrayList arrayList;
            Deferred deferredAsync$default;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetTracks getTracks = TrackChapter.this.getTracks;
                long j = this.$mangaId;
                this.L$0 = coroutineScope;
                this.label = 1;
                objAwait = getTracks.await(j, this);
                if (objAwait != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                objAwait = obj;
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                objAwaitAll = obj;
            }
            ArrayList<Throwable> arrayList2 = new ArrayList();
            Iterator it = ((Iterable) objAwaitAll).iterator();
            while (it.hasNext()) {
                Throwable thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(((Result) it.next()).getValue());
                if (thM47857exceptionOrNullimpl != null) {
                    arrayList2.add(thM47857exceptionOrNullimpl);
                }
            }
            for (Throwable th : arrayList2) {
                pce pceVar = pce.WARN;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList3.add(obj2);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = th != null ? (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th)) : "";
                        Iterator it2 = arrayList3.iterator();
                        while (it2.hasNext()) {
                            ((q60) ((xce) it2.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
            return Unit.INSTANCE;
            List<Track> list = (List) objAwait;
            if (list.isEmpty()) {
                return Unit.INSTANCE;
            }
            TrackChapter trackChapter = TrackChapter.this;
            double d = this.$chapterNumber;
            boolean z2 = this.$setupJobOnFailure;
            Context context2 = this.$context;
            ArrayList arrayList4 = new ArrayList();
            for (Track track : list) {
                BaseTracker baseTracker = trackChapter.trackerManager.get(track.getTrackerId());
                if (baseTracker == null || !baseTracker.isLoggedIn() || d <= track.getLastChapterRead()) {
                    z = z2;
                    context = context2;
                    arrayList = arrayList4;
                    deferredAsync$default = null;
                } else {
                    z = z2;
                    context = context2;
                    arrayList = arrayList4;
                    deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new TrackChapter$await$2$1$1(baseTracker, track, d, trackChapter, z, context, null), 3, null);
                }
                if (deferredAsync$default != null) {
                    arrayList.add(deferredAsync$default);
                }
                arrayList4 = arrayList;
                z2 = z;
                context2 = context;
            }
            this.L$0 = coroutineScope;
            this.L$1 = null;
            this.label = 2;
            objAwaitAll = AwaitKt.awaitAll(arrayList4, this);
        }
    }

    public TrackChapter(GetTracks getTracks, TrackerManager trackerManager, InsertTrack insertTrack, DelayedTrackingStore delayedTrackingStore) {
        this.getTracks = getTracks;
        this.trackerManager = trackerManager;
        this.insertTrack = insertTrack;
        this.delayedTrackingStore = delayedTrackingStore;
    }

    public static /* synthetic */ Object await$default(TrackChapter trackChapter, Context context, long j, double d, boolean z, Continuation continuation, int i, Object obj) {
        if ((i & 8) != 0) {
            z = true;
        }
        return trackChapter.await(context, j, d, z, continuation);
    }

    public final Object await(Context context, long j, double d, boolean z, Continuation<? super Unit> continuation) {
        Object objWithNonCancellableContext = CoroutinesExtensionsKt.withNonCancellableContext(new C62652(j, d, z, context, null), continuation);
        return objWithNonCancellableContext == IntrinsicsKt.m27512b() ? objWithNonCancellableContext : Unit.INSTANCE;
    }
}
