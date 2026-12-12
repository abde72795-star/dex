package com.rlmobile.ascent.reader.app.domain.track.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.EnhancedTracker;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.domain.track.model.TrackKt;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.ChapterUpdate;
import com.rlmobile.ascent.reader.core.domain.chapter.model.ChapterUpdateKt;
import com.rlmobile.ascent.reader.core.domain.track.interactor.InsertTrack;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.ConstantsKt;
import kotlin.text.StringsKt;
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
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0013B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ&\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0086@¢\u0006\u0002\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0018\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;", "", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;)V", "await", "", "mangaId", "", "remoteTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "tracker", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "(JLcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SyncChapterProgressWithTrack {
    public static final int $stable = 8;
    private final GetChaptersByMangaId getChaptersByMangaId;
    private final InsertTrack insertTrack;
    private final UpdateChapter updateChapter;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getChaptersByMangaId;
        private final pkk insertTrack;
        private final pkk updateChapter;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk updateChapter, pkk insertTrack, pkk getChaptersByMangaId) {
                return new MetroFactory(updateChapter, insertTrack, getChaptersByMangaId, null);
            }

            @JvmStatic
            public final SyncChapterProgressWithTrack newInstance(UpdateChapter updateChapter, InsertTrack insertTrack, GetChaptersByMangaId getChaptersByMangaId) {
                return new SyncChapterProgressWithTrack(updateChapter, insertTrack, getChaptersByMangaId);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.updateChapter = pkkVar;
            this.insertTrack = pkkVar2;
            this.getChaptersByMangaId = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final SyncChapterProgressWithTrack newInstance(UpdateChapter updateChapter, InsertTrack insertTrack, GetChaptersByMangaId getChaptersByMangaId) {
            return Companion.newInstance(updateChapter, insertTrack, getChaptersByMangaId);
        }

        public final SyncChapterProgressWithTrack declarationMirror(UpdateChapter updateChapter, InsertTrack insertTrack, GetChaptersByMangaId getChaptersByMangaId) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SyncChapterProgressWithTrack invoke() {
            return Companion.newInstance((UpdateChapter) this.updateChapter.invoke(), (InsertTrack) this.insertTrack.invoke(), (GetChaptersByMangaId) this.getChaptersByMangaId.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.track.interactor.SyncChapterProgressWithTrack$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.interactor.SyncChapterProgressWithTrack", m27515f = "SyncChapterProgressWithTrack.kt", m27516i = {0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 3, 3}, m27517l = {32, 46, 47, 48}, m27518m = "await", m27519n = {"remoteTrack", "tracker", "mangaId", "remoteTrack", "tracker", "sortedChapters", "chapterUpdates", "localLastRead", "updatedTrack", "mangaId", "lastRead", "remoteTrack", "tracker", "sortedChapters", "chapterUpdates", "localLastRead", "updatedTrack", "mangaId", "lastRead", "remoteTrack", "tracker", "sortedChapters", "chapterUpdates", "localLastRead", "updatedTrack", "mangaId", "lastRead"}, m27520nl = {33, 47, 48, 49}, m27521s = {"L$0", "L$1", "J$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "J$0", "D$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "J$0", "D$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "J$0", "D$0"}, m27522v = 2)
    public static final class C62641 extends ContinuationImpl {
        double D$0;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        /* synthetic */ Object result;

        public C62641(Continuation<? super C62641> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SyncChapterProgressWithTrack.this.await(0L, null, null, this);
        }
    }

    public SyncChapterProgressWithTrack(UpdateChapter updateChapter, InsertTrack insertTrack, GetChaptersByMangaId getChaptersByMangaId) {
        this.updateChapter = updateChapter;
        this.insertTrack = insertTrack;
        this.getChaptersByMangaId = getChaptersByMangaId;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x021e  */
    /* JADX WARN: Code duplicated, block: B:74:0x021f A[Catch: all -> 0x0050, PHI: r0 r4 r8 r9
      0x021f: PHI (r0v10 com.rlmobile.ascent.reader.core.domain.track.model.Track) = 
      (r0v9 com.rlmobile.ascent.reader.core.domain.track.model.Track)
      (r0v17 com.rlmobile.ascent.reader.core.domain.track.model.Track)
     binds: [B:72:0x021c, B:24:0x0074] A[DONT_GENERATE, DONT_INLINE]
      0x021f: PHI (r4v13 double) = (r4v12 double), (r4v17 double) binds: [B:72:0x021c, B:24:0x0074] A[DONT_GENERATE, DONT_INLINE]
      0x021f: PHI (r8v6 com.rlmobile.ascent.reader.app.domain.track.interactor.SyncChapterProgressWithTrack$await$1) = 
      (r8v5 com.rlmobile.ascent.reader.app.domain.track.interactor.SyncChapterProgressWithTrack$await$1)
      (r8v11 com.rlmobile.ascent.reader.app.domain.track.interactor.SyncChapterProgressWithTrack$await$1)
     binds: [B:72:0x021c, B:24:0x0074] A[DONT_GENERATE, DONT_INLINE]
      0x021f: PHI (r9v12 long) = (r9v11 long), (r9v14 long) binds: [B:72:0x021c, B:24:0x0074] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {all -> 0x0050, blocks: (B:16:0x004b, B:23:0x0071, B:74:0x021f, B:26:0x0090, B:71:0x0203, B:67:0x01da), top: B:97:0x002d }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0238, code lost:
    
        if (r2.await(r0, r8) == r3) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object await(long j, Track track, Tracker tracker, Continuation<? super Unit> continuation) {
        C62641 c62641;
        C62641 c62642;
        Track track2;
        long j2;
        C62641 c62643;
        Track track3;
        List<ChapterUpdate> list;
        double d;
        long j3;
        UpdateChapter updateChapter;
        Tracker tracker2 = tracker;
        if (continuation instanceof C62641) {
            c62641 = (C62641) continuation;
            int i = c62641.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62641.label = i - Integer.MIN_VALUE;
            } else {
                c62641 = new C62641(continuation);
            }
        } else {
            c62641 = new C62641(continuation);
        }
        C62641 c62644 = c62641;
        Object obj = c62644.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62644.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (!(tracker2 instanceof EnhancedTracker)) {
                    return Unit.INSTANCE;
                }
                GetChaptersByMangaId getChaptersByMangaId = this.getChaptersByMangaId;
                c62644.L$0 = track;
                c62644.L$1 = tracker2;
                c62644.J$0 = j;
                c62644.label = 1;
                c62642 = c62644;
                Object objAwait$default = GetChaptersByMangaId.await$default(getChaptersByMangaId, j, false, c62642, 2, null);
                if (objAwait$default != coroutineSingletonsM27512b) {
                    track2 = track;
                    obj = objAwait$default;
                    j2 = j;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                j2 = c62644.J$0;
                tracker2 = (Tracker) c62644.L$1;
                Track track4 = (Track) c62644.L$0;
                ResultKt.throwOnFailure(obj);
                track2 = track4;
                c62642 = c62644;
            } else {
                if (i2 == 2) {
                    d = c62644.D$0;
                    long j4 = c62644.J$0;
                    track3 = (Track) c62644.L$5;
                    list = (List) c62644.L$3;
                    ResultKt.throwOnFailure(obj);
                    j3 = j4;
                    c62643 = c62644;
                    updateChapter = this.updateChapter;
                    c62643.L$0 = null;
                    c62643.L$1 = null;
                    c62643.L$2 = null;
                    c62643.L$3 = null;
                    c62643.L$4 = null;
                    c62643.L$5 = track3;
                    c62643.J$0 = j3;
                    c62643.D$0 = d;
                    c62643.label = 3;
                    if (updateChapter.awaitAll(list, c62643) == coroutineSingletonsM27512b) {
                        InsertTrack insertTrack = this.insertTrack;
                        c62643.L$0 = null;
                        c62643.L$1 = null;
                        c62643.L$2 = null;
                        c62643.L$3 = null;
                        c62643.L$4 = null;
                        c62643.L$5 = null;
                        c62643.J$0 = j3;
                        c62643.D$0 = d;
                        c62643.label = 4;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i2 == 3) {
                    d = c62644.D$0;
                    long j5 = c62644.J$0;
                    track3 = (Track) c62644.L$5;
                    ResultKt.throwOnFailure(obj);
                    j3 = j5;
                    c62643 = c62644;
                    InsertTrack insertTrack2 = this.insertTrack;
                    c62643.L$0 = null;
                    c62643.L$1 = null;
                    c62643.L$2 = null;
                    c62643.L$3 = null;
                    c62643.L$4 = null;
                    c62643.L$5 = null;
                    c62643.J$0 = j3;
                    c62643.D$0 = d;
                    c62643.label = 4;
                } else {
                    if (i2 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
            }
            return Unit.INSTANCE;
            List listSortedWith = CollectionsKt.sortedWith((Iterable) obj, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.SyncChapterProgressWithTrack$await$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues(Double.valueOf(((Chapter) t).getChapterNumber()), Double.valueOf(((Chapter) t2).getChapterNumber()));
                }
            });
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : listSortedWith) {
                if (((Chapter) obj2).isRecognizedNumber()) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : arrayList) {
                Chapter chapter = (Chapter) obj3;
                if (chapter.getChapterNumber() <= track2.getLastChapterRead() && !chapter.getRead()) {
                    arrayList2.add(obj3);
                }
            }
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                arrayList3.add(ChapterUpdateKt.toChapterUpdate(Chapter.copy$default((Chapter) it.next(), 0L, 0L, true, false, 0L, 0L, 0L, null, null, 0L, 0.0d, null, 0L, 0L, null, 32763, null)));
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : arrayList) {
                if (!((Chapter) obj4).getRead()) {
                    break;
                }
                arrayList4.add(obj4);
            }
            Chapter chapter2 = (Chapter) CollectionsKt.lastOrNull((List) arrayList4);
            double dMax = Math.max(track2.getLastChapterRead(), (chapter2 != null ? Boxing.boxDouble(chapter2.getChapterNumber()) : Boxing.boxFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)).doubleValue());
            Track trackCopy = track2.copy((8191 & 1) != 0 ? track2.id : 0L, (8191 & 2) != 0 ? track2.mangaId : 0L, (8191 & 4) != 0 ? track2.trackerId : 0L, (8191 & 8) != 0 ? track2.remoteId : 0L, (8191 & 16) != 0 ? track2.libraryId : null, (8191 & 32) != 0 ? track2.title : null, (8191 & 64) != 0 ? track2.lastChapterRead : dMax, (8191 & 128) != 0 ? track2.totalChapters : 0L, (8191 & 256) != 0 ? track2.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track2.score : 0.0d, (8191 & 1024) != 0 ? track2.remoteUrl : null, (8191 & 2048) != 0 ? track2.startDate : 0L, (8191 & 4096) != 0 ? track2.finishDate : 0L, (8191 & 8192) != 0 ? track2.private : false);
            com.rlmobile.ascent.reader.app.data.database.models.Track dbTrack = TrackKt.toDbTrack(trackCopy);
            c62642.L$0 = null;
            c62642.L$1 = null;
            c62642.L$2 = null;
            c62642.L$3 = arrayList3;
            c62642.L$4 = null;
            c62642.L$5 = trackCopy;
            c62642.J$0 = j2;
            c62642.D$0 = dMax;
            c62642.label = 2;
            long j6 = j2;
            C62641 c62645 = c62642;
            c62643 = c62645;
            if (Tracker.update$default(tracker2, dbTrack, false, c62645, 2, null) != coroutineSingletonsM27512b) {
                track3 = trackCopy;
                list = arrayList3;
                d = dMax;
                j3 = j6;
                updateChapter = this.updateChapter;
                c62643.L$0 = null;
                c62643.L$1 = null;
                c62643.L$2 = null;
                c62643.L$3 = null;
                c62643.L$4 = null;
                c62643.L$5 = track3;
                c62643.J$0 = j3;
                c62643.D$0 = d;
                c62643.label = 3;
                if (updateChapter.awaitAll(list, c62643) == coroutineSingletonsM27512b) {
                    InsertTrack insertTrack3 = this.insertTrack;
                    c62643.L$0 = null;
                    c62643.L$1 = null;
                    c62643.L$2 = null;
                    c62643.L$3 = null;
                    c62643.L$4 = null;
                    c62643.L$5 = null;
                    c62643.J$0 = j3;
                    c62643.D$0 = d;
                    c62643.label = 4;
                }
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th) {
            pce pceVar = pce.WARN;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList5 = new ArrayList();
                for (Object obj5 : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj5)).m33746a(pceVar)) {
                        arrayList5.add(obj5);
                    }
                }
                if (!arrayList5.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                    Iterator it2 = arrayList5.iterator();
                    while (it2.hasNext()) {
                        ((q60) ((xce) it2.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
    }
}
