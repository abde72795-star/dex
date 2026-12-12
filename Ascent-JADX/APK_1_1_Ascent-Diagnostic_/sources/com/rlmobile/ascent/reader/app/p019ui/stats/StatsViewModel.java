package com.rlmobile.ascent.reader.app.p019ui.stats;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.presentation.more.stats.StatsScreenState;
import com.rlmobile.ascent.reader.app.presentation.more.stats.data.StatsData;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.history.interactor.GetTotalReadDuration;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetLibraryManga;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.guv;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.q0u;
import p000.q9p;
import p000.xjg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0006\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u000278B7\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000e\u0010\u000fJ\u001d\u0010\u0014\u001a\u00020\u00132\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0002¢\u0006\u0004\b\u0014\u0010\u0015J0\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00100\u00162\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0082@¢\u0006\u0004\b\u0019\u0010\u001aJ;\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00100\u00162\u0018\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00100\u0016H\u0002¢\u0006\u0004\b\u001c\u0010\u001dJ)\u0010 \u001a\u00020\u001f2\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\u0017\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00100\u0016H\u0002¢\u0006\u0004\b \u0010!J\u0017\u0010#\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u0018H\u0002¢\u0006\u0004\b#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010%R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010&R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010'R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010(R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010)R\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010*R\u001d\u0010-\u001a\b\u0012\u0004\u0012\u00020,0+8\u0006¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b/\u00100R!\u00106\u001a\b\u0012\u0004\u0012\u0002010\u00108BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105¨\u00069"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;", "getTotalReadDuration", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V", "", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "libraryManga", "", "getGlobalUpdateItemCount", "(Ljava/util/List;)I", "", "", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "getMangaTrackMap", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "mangaTrackMap", "getScoredMangaTrackMap", "(Ljava/util/Map;)Ljava/util/Map;", "scoredMangaTrackMap", "", "getTrackMeanScore", "(Ljava/util/Map;)D", "track", "get10PointScore", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)D", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "loggedInTrackers$delegate", "Lkotlin/Lazy;", "getLoggedInTrackers", "()Ljava/util/List;", "loggedInTrackers", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StatsViewModel extends m0u {
    public static final int $stable = 8;
    private final DownloadManager downloadManager;
    private final GetLibraryManga getLibraryManga;
    private final GetTotalReadDuration getTotalReadDuration;
    private final GetTracks getTracks;

    /* JADX INFO: renamed from: loggedInTrackers$delegate, reason: from kotlin metadata */
    private final Lazy loggedInTrackers;
    private final LibraryPreferences preferences;
    private final MutableStateFlow<StatsScreenState> state = StateFlowKt.MutableStateFlow(StatsScreenState.Loading.INSTANCE);
    private final TrackerManager trackerManager;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.stats.StatsViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.stats.StatsViewModel$1", m27515f = "StatsViewModel.kt", m27516i = {1, 1, 2, 2, 2, 2, 2}, m27517l = {52, 56, 66}, m27518m = "invokeSuspend", m27519n = {"libraryManga", "distinctLibraryManga", "libraryManga", "distinctLibraryManga", "mangaTrackMap", "scoredMangaTrackerMap", "meanScore"}, m27520nl = {54, 57, 61}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2", "L$3", "D$0"}, m27522v = 2)
    public static final class C67861 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        double D$0;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        public C67861(Continuation<? super C67861> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return StatsViewModel.this.new C67861(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67861) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:101:0x0208 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:103:0x01f0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:108:0x0192 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:111:0x017c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:114:0x0161 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:117:0x014f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:120:0x00f7 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:124:0x00de A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:31:0x00d9  */
        /* JADX WARN: Code duplicated, block: B:34:0x00e4  */
        /* JADX WARN: Code duplicated, block: B:46:0x0125  */
        /* JADX WARN: Code duplicated, block: B:52:0x014a  */
        /* JADX WARN: Code duplicated, block: B:55:0x0155  */
        /* JADX WARN: Code duplicated, block: B:66:0x0177  */
        /* JADX WARN: Code duplicated, block: B:69:0x0182  */
        /* JADX WARN: Code duplicated, block: B:79:0x01ac A[LOOP:0: B:77:0x01a6->B:79:0x01ac, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:83:0x01c5 A[LOOP:1: B:81:0x01bf->B:83:0x01c5, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:87:0x01e8  */
        /* JADX WARN: Code duplicated, block: B:90:0x01f6  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object objAwait;
            Object mangaTrackMap;
            List list;
            List list2;
            Map map;
            double trackMeanScore;
            int size;
            List<LibraryManga> list3;
            int i;
            long j;
            Object objAwait2;
            List list4;
            int i2;
            int i3;
            StatsData.Overview overview;
            List list5;
            boolean z;
            Iterator it;
            int i4;
            Iterator it2;
            int i5;
            StatsData.Titles titles;
            Iterator it3;
            long totalChapters;
            Iterator it4;
            long readCount;
            StatsData.Chapters chapters;
            StatsData.Trackers trackers;
            MutableStateFlow mutableStateFlow;
            Object value;
            Iterator it5;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i6 = this.label;
            int i7 = 0;
            if (i6 == 0) {
                ResultKt.throwOnFailure(obj);
                GetLibraryManga getLibraryManga = StatsViewModel.this.getLibraryManga;
                this.label = 1;
                objAwait = getLibraryManga.await(this);
                if (objAwait != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i6 == 1) {
                ResultKt.throwOnFailure(obj);
                objAwait = obj;
            } else {
                if (i6 == 2) {
                    list2 = (List) this.L$1;
                    List list6 = (List) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    list = list6;
                    mangaTrackMap = obj;
                    map = (Map) mangaTrackMap;
                    trackMeanScore = StatsViewModel.this.getTrackMeanScore(StatsViewModel.this.getScoredMangaTrackMap(map));
                    size = list2.size();
                    list3 = list2;
                    if ((list3 instanceof Collection) || !list3.isEmpty()) {
                        i = 0;
                        for (LibraryManga libraryManga : list3) {
                            if (((int) libraryManga.getManga().getStatus()) != 2 && libraryManga.getUnreadCount() == 0 && (i = i + 1) < 0) {
                                CollectionsKt.throwCountOverflow();
                                throw null;
                            }
                        }
                    } else {
                        i = 0;
                    }
                    j = 0;
                    GetTotalReadDuration getTotalReadDuration = StatsViewModel.this.getTotalReadDuration;
                    this.L$0 = list;
                    this.L$1 = list2;
                    this.L$2 = map;
                    this.L$3 = null;
                    this.D$0 = trackMeanScore;
                    this.I$0 = size;
                    this.I$1 = i;
                    this.label = 3;
                    objAwait2 = getTotalReadDuration.await(this);
                    if (objAwait2 != coroutineSingletonsM27512b) {
                        list4 = list2;
                        i2 = size;
                        i3 = i;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i6 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i3 = this.I$1;
                i2 = this.I$0;
                double d = this.D$0;
                Map map2 = (Map) this.L$2;
                list4 = (List) this.L$1;
                List list7 = (List) this.L$0;
                ResultKt.throwOnFailure(obj);
                trackMeanScore = d;
                j = 0;
                list = list7;
                map = map2;
                objAwait2 = obj;
            }
            overview = new StatsData.Overview(i2, i3, ((Number) objAwait2).longValue());
            int globalUpdateItemCount = StatsViewModel.this.getGlobalUpdateItemCount(list);
            list5 = list4;
            z = list5 instanceof Collection;
            if (z || !list5.isEmpty()) {
                it = list5.iterator();
                i4 = 0;
                while (it.hasNext()) {
                    if (!((LibraryManga) it.next()).getHasStarted() && (i4 = i4 + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            } else {
                i4 = 0;
            }
            if (z || !list5.isEmpty()) {
                it2 = list5.iterator();
                i5 = 0;
                while (it2.hasNext()) {
                    if (!LocalSourceKt.isLocal(((LibraryManga) it2.next()).getManga()) && (i5 = i5 + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            } else {
                i5 = 0;
            }
            titles = new StatsData.Titles(globalUpdateItemCount, i4, i5);
            it3 = list5.iterator();
            totalChapters = j;
            while (it3.hasNext()) {
                totalChapters += ((LibraryManga) it3.next()).getTotalChapters();
            }
            int i8 = (int) totalChapters;
            it4 = list5.iterator();
            readCount = j;
            while (it4.hasNext()) {
                readCount += ((LibraryManga) it4.next()).getReadCount();
            }
            chapters = new StatsData.Chapters(i8, (int) readCount, StatsViewModel.this.downloadManager.getDownloadCount());
            if (!map.isEmpty()) {
                it5 = map.entrySet().iterator();
                while (it5.hasNext()) {
                    if (!((Collection) ((Map.Entry) it5.next()).getValue()).isEmpty()) {
                        i7++;
                    }
                }
            }
            trackers = new StatsData.Trackers(i7, trackMeanScore, StatsViewModel.this.getLoggedInTrackers().size());
            mutableStateFlow = (MutableStateFlow) StatsViewModel.this.getState();
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, new StatsScreenState.Success(overview, titles, chapters, trackers)));
            return Unit.INSTANCE;
            List list8 = (List) objAwait;
            xjg xjgVar = new xjg(list8.size());
            ArrayList arrayList = new ArrayList(list8.size());
            int size2 = list8.size();
            for (int i9 = 0; i9 < size2; i9++) {
                Object obj2 = list8.get(i9);
                if (xjgVar.m39000d(Boxing.boxLong(((LibraryManga) obj2).getId()))) {
                    arrayList.add(obj2);
                }
            }
            StatsViewModel statsViewModel = StatsViewModel.this;
            this.L$0 = list8;
            this.L$1 = arrayList;
            this.label = 2;
            mangaTrackMap = statsViewModel.getMangaTrackMap(arrayList, this);
            if (mangaTrackMap != coroutineSingletonsM27512b) {
                list = list8;
                list2 = arrayList;
                map = (Map) mangaTrackMap;
                trackMeanScore = StatsViewModel.this.getTrackMeanScore(StatsViewModel.this.getScoredMangaTrackMap(map));
                size = list2.size();
                list3 = list2;
                if (list3 instanceof Collection) {
                    i = 0;
                    while (r14.hasNext()) {
                        if (((int) libraryManga.getManga().getStatus()) != 2) {
                        }
                    }
                } else {
                    i = 0;
                    while (r14.hasNext()) {
                        if (((int) libraryManga.getManga().getStatus()) != 2) {
                        }
                    }
                }
                j = 0;
                GetTotalReadDuration getTotalReadDuration2 = StatsViewModel.this.getTotalReadDuration;
                this.L$0 = list;
                this.L$1 = list2;
                this.L$2 = map;
                this.L$3 = null;
                this.D$0 = trackMeanScore;
                this.I$0 = size;
                this.I$1 = i;
                this.label = 3;
                objAwait2 = getTotalReadDuration2.await(this);
                if (objAwait2 != coroutineSingletonsM27512b) {
                    list4 = list2;
                    i2 = size;
                    i3 = i;
                    overview = new StatsData.Overview(i2, i3, ((Number) objAwait2).longValue());
                    int globalUpdateItemCount2 = StatsViewModel.this.getGlobalUpdateItemCount(list);
                    list5 = list4;
                    z = list5 instanceof Collection;
                    if (z) {
                        it = list5.iterator();
                        i4 = 0;
                        while (it.hasNext()) {
                            if (!((LibraryManga) it.next()).getHasStarted()) {
                            }
                        }
                    } else {
                        it = list5.iterator();
                        i4 = 0;
                        while (it.hasNext()) {
                            if (!((LibraryManga) it.next()).getHasStarted()) {
                            }
                        }
                    }
                    if (z) {
                        it2 = list5.iterator();
                        i5 = 0;
                        while (it2.hasNext()) {
                            if (!LocalSourceKt.isLocal(((LibraryManga) it2.next()).getManga())) {
                            }
                        }
                    } else {
                        it2 = list5.iterator();
                        i5 = 0;
                        while (it2.hasNext()) {
                            if (!LocalSourceKt.isLocal(((LibraryManga) it2.next()).getManga())) {
                            }
                        }
                    }
                    titles = new StatsData.Titles(globalUpdateItemCount2, i4, i5);
                    it3 = list5.iterator();
                    totalChapters = j;
                    while (it3.hasNext()) {
                        totalChapters += ((LibraryManga) it3.next()).getTotalChapters();
                    }
                    int i10 = (int) totalChapters;
                    it4 = list5.iterator();
                    readCount = j;
                    while (it4.hasNext()) {
                        readCount += ((LibraryManga) it4.next()).getReadCount();
                    }
                    chapters = new StatsData.Chapters(i10, (int) readCount, StatsViewModel.this.downloadManager.getDownloadCount());
                    if (!map.isEmpty()) {
                        it5 = map.entrySet().iterator();
                        while (it5.hasNext()) {
                            if (!((Collection) ((Map.Entry) it5.next()).getValue()).isEmpty()) {
                                i7++;
                            }
                        }
                    }
                    trackers = new StatsData.Trackers(i7, trackMeanScore, StatsViewModel.this.getLoggedInTrackers().size());
                    mutableStateFlow = (MutableStateFlow) StatsViewModel.this.getState();
                    do {
                        value = mutableStateFlow.getValue();
                    } while (!mutableStateFlow.compareAndSet(value, new StatsScreenState.Success(overview, titles, chapters, trackers)));
                    return Unit.INSTANCE;
                }
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel399338674", "(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel3993386741147795785_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel3993386741147795785_intomap(StatsViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel399338674(MetroContributionToAppScope metroContributionToAppScope, StatsViewModel statsViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel399338674$jd(metroContributionToAppScope, statsViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel399338674$jd(MetroContributionToAppScope metroContributionToAppScope, StatsViewModel statsViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel399338674(StatsViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0012J<\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0007b\u0002\b\u0010J\b\u0010\u0011\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0016\u0012\n\b\u0017\u0012\u0006\b\n0\u00188\u0019Ê\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getTotalReadDuration", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk downloadManager;
        private final pkk getLibraryManga;
        private final pkk getTotalReadDuration;
        private final pkk getTracks;
        private final pkk preferences;
        private final pkk trackerManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Jc\u0010\u0012\u001a\u00020\u00112\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u0004H\u0007¢\u0006\u0004\b\u0012\u0010\u0013J?\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0007¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;", "getTotalReadDuration", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetTotalReadDuration;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/stats/StatsViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk downloadManager, pkk getLibraryManga, pkk getTotalReadDuration, pkk getTracks, pkk preferences, pkk trackerManager) {
                return new MetroFactory(downloadManager, getLibraryManga, getTotalReadDuration, getTracks, preferences, trackerManager, null);
            }

            @JvmStatic
            public final StatsViewModel newInstance(DownloadManager downloadManager, GetLibraryManga getLibraryManga, GetTotalReadDuration getTotalReadDuration, GetTracks getTracks, LibraryPreferences preferences, TrackerManager trackerManager) {
                return new StatsViewModel(downloadManager, getLibraryManga, getTotalReadDuration, getTracks, preferences, trackerManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6) {
            this.downloadManager = pkkVar;
            this.getLibraryManga = pkkVar2;
            this.getTotalReadDuration = pkkVar3;
            this.getTracks = pkkVar4;
            this.preferences = pkkVar5;
            this.trackerManager = pkkVar6;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6);
        }

        @JvmStatic
        public static final StatsViewModel newInstance(DownloadManager downloadManager, GetLibraryManga getLibraryManga, GetTotalReadDuration getTotalReadDuration, GetTracks getTracks, LibraryPreferences libraryPreferences, TrackerManager trackerManager) {
            return Companion.newInstance(downloadManager, getLibraryManga, getTotalReadDuration, getTracks, libraryPreferences, trackerManager);
        }

        public final StatsViewModel declarationMirror(DownloadManager downloadManager, GetLibraryManga getLibraryManga, GetTotalReadDuration getTotalReadDuration, GetTracks getTracks, LibraryPreferences preferences, TrackerManager trackerManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final StatsViewModel invoke() {
            return Companion.newInstance((DownloadManager) this.downloadManager.invoke(), (GetLibraryManga) this.getLibraryManga.invoke(), (GetTotalReadDuration) this.getTotalReadDuration.invoke(), (GetTracks) this.getTracks.invoke(), (LibraryPreferences) this.preferences.invoke(), (TrackerManager) this.trackerManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.stats.StatsViewModel$getMangaTrackMap$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.stats.StatsViewModel", m27515f = "StatsViewModel.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {118}, m27518m = "getMangaTrackMap", m27519n = {"libraryManga", "loggedInTrackerIds", "$this$associate$iv", "$this$associateTo$iv$iv", "destination$iv$iv", "element$iv$iv", Constants.MANGA_EXTRA, "capacity$iv"}, m27520nl = {Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$6", "L$8", "I$0"}, m27522v = 2)
    public static final class C67871 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        int label;
        /* synthetic */ Object result;

        public C67871(Continuation<? super C67871> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return StatsViewModel.this.getMangaTrackMap(null, this);
        }
    }

    public StatsViewModel(DownloadManager downloadManager, GetLibraryManga getLibraryManga, GetTotalReadDuration getTotalReadDuration, GetTracks getTracks, LibraryPreferences libraryPreferences, TrackerManager trackerManager) {
        this.downloadManager = downloadManager;
        this.getLibraryManga = getLibraryManga;
        this.getTotalReadDuration = getTotalReadDuration;
        this.getTracks = getTracks;
        this.preferences = libraryPreferences;
        this.trackerManager = trackerManager;
        q9p q9pVar = new q9p();
        q9pVar.f74561c = this;
        this.loggedInTrackers = LazyKt.lazy(q9pVar);
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C67861(null));
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayList m15269a(StatsViewModel statsViewModel) {
        return (ArrayList) loggedInTrackers_delegate$lambda$0(statsViewModel);
    }

    private final double get10PointScore(Track track) {
        return this.trackerManager.get(track.getTrackerId()).get10PointScore(track);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final int getGlobalUpdateItemCount(List<LibraryManga> libraryManga) {
        int i;
        Set<String> set = this.preferences.getUpdateCategories().get();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
        Iterator<T> it = set.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(Long.parseLong((String) it.next())));
        }
        Set<String> set2 = this.preferences.getUpdateCategoriesExclude().get();
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set2, 10));
        Iterator<T> it2 = set2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(Long.parseLong((String) it2.next())));
        }
        Set<String> set3 = this.preferences.getAutoUpdateMangaRestrictions().get();
        ArrayList arrayList3 = new ArrayList();
        Iterator<T> it3 = libraryManga.iterator();
        while (true) {
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            LibraryManga libraryManga2 = (LibraryManga) next;
            i = (arrayList.isEmpty() || !CollectionsKt.m27450w(libraryManga2.getCategories(), arrayList).isEmpty()) ? 1 : 0;
            boolean zIsEmpty = CollectionsKt.m27450w(libraryManga2.getCategories(), arrayList2).isEmpty();
            if (i != 0 && zIsEmpty) {
                arrayList3.add(next);
            }
        }
        int size = arrayList3.size();
        int size2 = arrayList3.size();
        for (i = 0; i < size2; i++) {
            LibraryManga libraryManga3 = (LibraryManga) arrayList3.get(i);
            if ((set3.contains(LibraryPreferences.MANGA_NON_COMPLETED) && ((int) libraryManga3.getManga().getStatus()) == 2) || ((set3.contains(LibraryPreferences.MANGA_HAS_UNREAD) && libraryManga3.getUnreadCount() != 0) || (set3.contains(LibraryPreferences.MANGA_NON_READ) && libraryManga3.getTotalChapters() > 0 && !libraryManga3.getHasStarted()))) {
                size--;
            }
        }
        return size;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<BaseTracker> getLoggedInTrackers() {
        return (List) this.loggedInTrackers.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:23:0x00d4 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:29:0x0102  */
    /* JADX WARN: Code duplicated, block: B:35:0x0105 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x00d5 -> B:25:0x00d7). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object getMangaTrackMap(java.util.List<com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga> r20, kotlin.coroutines.Continuation<? super java.util.Map<java.lang.Long, ? extends java.util.List<com.rlmobile.ascent.reader.core.domain.track.model.Track>>> r21) {
        /*
            Method dump skipped, instruction units count: 292
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.stats.StatsViewModel.getMangaTrackMap(java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map<Long, List<Track>> getScoredMangaTrackMap(Map<Long, ? extends List<Track>> mangaTrackMap) {
        Object objM27355to;
        ArrayList arrayList = new ArrayList();
        for (Map.Entry<Long, ? extends List<Track>> entry : mangaTrackMap.entrySet()) {
            long jLongValue = entry.getKey().longValue();
            List<Track> value = entry.getValue();
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it = value.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Track track = (Track) it.next();
                objM27355to = track.getScore() > 0.0d ? track : null;
                if (objM27355to != null) {
                    arrayList2.add(objM27355to);
                }
            }
            objM27355to = arrayList2.isEmpty() ? null : TuplesKt.m27355to(Long.valueOf(jLongValue), arrayList2);
            if (objM27355to != null) {
                arrayList.add(objM27355to);
            }
        }
        return MapsKt.toMap(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final double getTrackMeanScore(Map<Long, ? extends List<Track>> scoredMangaTrackMap) {
        ArrayList arrayList = new ArrayList(scoredMangaTrackMap.size());
        Iterator<Map.Entry<Long, ? extends List<Track>>> it = scoredMangaTrackMap.entrySet().iterator();
        while (it.hasNext()) {
            List<Track> value = it.next().getValue();
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(value, 10));
            Iterator<T> it2 = value.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Double.valueOf(get10PointScore((Track) it2.next())));
            }
            arrayList.add(Double.valueOf(CollectionsKt___CollectionsKt.averageOfDouble(arrayList2)));
        }
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Object obj = arrayList.get(i);
            if (!Double.isNaN(((Number) obj).doubleValue())) {
                arrayList3.add(obj);
            }
        }
        return CollectionsKt___CollectionsKt.averageOfDouble(arrayList3);
    }

    private static final List loggedInTrackers_delegate$lambda$0(StatsViewModel statsViewModel) {
        return statsViewModel.trackerManager.loggedInTrackers();
    }

    public final StateFlow<StatsScreenState> getState() {
        return this.state;
    }
}
