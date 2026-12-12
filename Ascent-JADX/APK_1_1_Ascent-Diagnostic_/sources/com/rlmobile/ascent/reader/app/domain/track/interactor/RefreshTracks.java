package com.rlmobile.ascent.reader.app.domain.track.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks;
import com.rlmobile.ascent.reader.core.domain.track.interactor.InsertTrack;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import java.util.ArrayList;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.SupervisorKt;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0014B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ*\u0010\f\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u00100\u000e0\r2\u0006\u0010\u0011\u001a\u00020\u0012H\u0086@¢\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0016Ê\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0019\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "syncChapterProgressWithTrack", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;)V", "await", "", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "", "mangaId", "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class RefreshTracks {
    public static final int $stable = 8;
    private final GetTracks getTracks;
    private final InsertTrack insertTrack;
    private final SyncChapterProgressWithTrack syncChapterProgressWithTrack;
    private final TrackerManager trackerManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007b\u0002\b\fJ\b\u0010\r\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "syncChapterProgressWithTrack", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getTracks;
        private final pkk insertTrack;
        private final pkk syncChapterProgressWithTrack;
        private final pkk trackerManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "insertTrack", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;", "syncChapterProgressWithTrack", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getTracks, pkk trackerManager, pkk insertTrack, pkk syncChapterProgressWithTrack) {
                return new MetroFactory(getTracks, trackerManager, insertTrack, syncChapterProgressWithTrack, null);
            }

            @JvmStatic
            public final RefreshTracks newInstance(GetTracks getTracks, TrackerManager trackerManager, InsertTrack insertTrack, SyncChapterProgressWithTrack syncChapterProgressWithTrack) {
                return new RefreshTracks(getTracks, trackerManager, insertTrack, syncChapterProgressWithTrack);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            this.getTracks = pkkVar;
            this.trackerManager = pkkVar2;
            this.insertTrack = pkkVar3;
            this.syncChapterProgressWithTrack = pkkVar4;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final RefreshTracks newInstance(GetTracks getTracks, TrackerManager trackerManager, InsertTrack insertTrack, SyncChapterProgressWithTrack syncChapterProgressWithTrack) {
            return Companion.newInstance(getTracks, trackerManager, insertTrack, syncChapterProgressWithTrack);
        }

        public final RefreshTracks declarationMirror(GetTracks getTracks, TrackerManager trackerManager, InsertTrack insertTrack, SyncChapterProgressWithTrack syncChapterProgressWithTrack) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final RefreshTracks invoke() {
            return Companion.newInstance((GetTracks) this.getTracks.invoke(), (TrackerManager) this.trackerManager.invoke(), (InsertTrack) this.insertTrack.invoke(), (SyncChapterProgressWithTrack) this.syncChapterProgressWithTrack.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.track.interactor.RefreshTracks$await$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\u0010\u0000\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001*\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.interactor.RefreshTracks$await$2", m27515f = "RefreshTracks.kt", m27516i = {0, 1}, m27517l = {29, 44}, m27518m = "invokeSuspend", m27519n = {"$this$supervisorScope", "$this$supervisorScope"}, m27520nl = {30, 45}, m27521s = {"L$0", "L$0"}, m27522v = 2)
    public static final class C62632 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends Pair<? extends BaseTracker, ? extends Throwable>>>, Object> {
        final /* synthetic */ long $mangaId;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62632(long j, Continuation<? super C62632> continuation) {
            super(2, continuation);
            this.$mangaId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C62632 c62632 = RefreshTracks.this.new C62632(this.$mangaId, continuation);
            c62632.L$0 = obj;
            return c62632;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super List<? extends Pair<? extends BaseTracker, ? extends Throwable>>> continuation) {
            return ((C62632) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:30:0x00e3, code lost:
        
            if (r0 == r1) goto L31;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object objAwait;
            Object objAwaitAll;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetTracks getTracks = RefreshTracks.this.getTracks;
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
            return CollectionsKt.filterNotNull((Iterable) objAwaitAll);
            Iterable<Track> iterable = (Iterable) objAwait;
            RefreshTracks refreshTracks = RefreshTracks.this;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
            for (Track track : iterable) {
                arrayList.add(TuplesKt.m27355to(track, refreshTracks.trackerManager.get(track.getTrackerId())));
            }
            ArrayList<Pair> arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                BaseTracker baseTracker = (BaseTracker) ((Pair) obj2).component2();
                if (baseTracker != null && baseTracker.isLoggedIn()) {
                    arrayList2.add(obj2);
                }
            }
            RefreshTracks refreshTracks2 = RefreshTracks.this;
            long j2 = this.$mangaId;
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            for (Pair pair : arrayList2) {
                ArrayList arrayList4 = arrayList3;
                arrayList4.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new RefreshTracks$await$2$3$1((BaseTracker) pair.component2(), (Track) pair.component1(), refreshTracks2, j2, null), 3, null));
                arrayList3 = arrayList4;
            }
            this.L$0 = null;
            this.label = 2;
            objAwaitAll = AwaitKt.awaitAll(arrayList3, this);
        }
    }

    public RefreshTracks(GetTracks getTracks, TrackerManager trackerManager, InsertTrack insertTrack, SyncChapterProgressWithTrack syncChapterProgressWithTrack) {
        this.getTracks = getTracks;
        this.trackerManager = trackerManager;
        this.insertTrack = insertTrack;
        this.syncChapterProgressWithTrack = syncChapterProgressWithTrack;
    }

    public final Object await(long j, Continuation<? super List<? extends Pair<? extends Tracker, ? extends Throwable>>> continuation) {
        return SupervisorKt.supervisorScope(new C62632(j, null), continuation);
    }
}
