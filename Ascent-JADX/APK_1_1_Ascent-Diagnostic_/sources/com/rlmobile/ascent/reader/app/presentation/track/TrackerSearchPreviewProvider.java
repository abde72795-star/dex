package com.rlmobile.ascent.reader.app.presentation.track;

import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.vungle.ads.internal.protos.Sdk;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.random.Random;
import kotlin.ranges.IntRange;
import kotlin.ranges.LongRange;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequenceScope;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.time.Clock;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.Instant;
import kotlin.time.jdk8.InstantConversionsJDK8Kt;
import p000.a7k;
import p000.elr;
import p000.guv;
import p000.k55;
import p000.mge;
import p000.nge;
import p000.pms;
import p000.qms;
import p000.rms;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0001\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001B\u0007¢\u0006\u0004\b\u0004\u0010\u0005J\u0015\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\fH\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u001d\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\r0\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002¢\u0006\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0015R\u001a\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010\u0015R\u001a\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0015R&\u0010\u0019\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\tR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchPreviewProvider;", "La7k;", "Lkotlin/Function0;", "", "<init>", "()V", "Lkotlin/sequences/Sequence;", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "someTrackSearches", "()Lkotlin/sequences/Sequence;", "randTrackSearch", "()Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "", "", "randomNames", "()Ljava/util/List;", "", "words", "lorem", "(I)Lkotlin/sequences/Sequence;", "fullPageWithSecondSelected", "Lkotlin/jvm/functions/Function2;", "fullPageWithoutSelected", "loading", "fullPageWithPrivateTracking", "values", "Lkotlin/sequences/Sequence;", "getValues", "Ljava/text/SimpleDateFormat;", "formatter", "Ljava/text/SimpleDateFormat;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackerSearchPreviewProvider implements a7k {
    public static final int $stable = 8;
    private final SimpleDateFormat formatter;
    private final Function2<y85, Integer, Unit> fullPageWithPrivateTracking;
    private final Function2<y85, Integer, Unit> fullPageWithSecondSelected;
    private final Function2<y85, Integer, Unit> fullPageWithoutSelected;
    private final Function2<y85, Integer, Unit> loading;
    private final Sequence<Function2<y85, Integer, Unit>> values;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchPreviewProvider$someTrackSearches$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlin/sequences/SequenceScope;", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchPreviewProvider$someTrackSearches$1", m27515f = "TrackerSearchPreviewProvider.kt", m27516i = {0}, m27517l = {Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$sequence"}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C64581 extends RestrictedSuspendLambda implements Function2<SequenceScope<? super TrackSearch>, Continuation<? super Unit>, Object> {
        private /* synthetic */ Object L$0;
        int label;

        public C64581(Continuation<? super C64581> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C64581 c64581 = TrackerSearchPreviewProvider.this.new C64581(continuation);
            c64581.L$0 = obj;
            return c64581;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SequenceScope<? super TrackSearch> sequenceScope, Continuation<? super Unit> continuation) {
            return ((C64581) create(sequenceScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            TrackSearch trackSearchRandTrackSearch;
            SequenceScope sequenceScope = (SequenceScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0 && i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            do {
                trackSearchRandTrackSearch = TrackerSearchPreviewProvider.this.randTrackSearch();
                this.L$0 = sequenceScope;
                this.label = 1;
            } while (sequenceScope.yield(trackSearchRandTrackSearch, this) != coroutineSingletonsM27512b);
            return coroutineSingletonsM27512b;
        }
    }

    public TrackerSearchPreviewProvider() {
        pms pmsVar = new pms((byte) 0);
        pmsVar.f72638d = this;
        k55 k55Var = new k55(452483499, pmsVar, true);
        this.fullPageWithSecondSelected = k55Var;
        pms pmsVar2 = new pms((byte) 1);
        pmsVar2.f72638d = this;
        k55 k55Var2 = new k55(-1589583957, pmsVar2, true);
        this.fullPageWithoutSelected = k55Var2;
        Function2<y85, Integer, Unit> function2M47571getLambda$2053566782$app = ComposableSingletons$TrackerSearchPreviewProviderKt.INSTANCE.m47571getLambda$2053566782$app();
        this.loading = function2M47571getLambda$2053566782$app;
        pms pmsVar3 = new pms((byte) 2);
        pmsVar3.f72638d = this;
        k55 k55Var3 = new k55(651561884, pmsVar3, true);
        this.fullPageWithPrivateTracking = k55Var3;
        this.values = SequencesKt.sequenceOf((Object[]) new Function2[]{k55Var, k55Var2, function2M47571getLambda$2053566782$app, k55Var3});
        this.formatter = new SimpleDateFormat("yyyy-MM-dd", Locale.getDefault());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fullPageWithPrivateTracking$lambda$0(TrackerSearchPreviewProvider trackerSearchPreviewProvider, y85 y85Var, int i) {
        byte b = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            List list = SequencesKt.toList(SequencesKt.take(trackerSearchPreviewProvider.someTrackSearches(), 30));
            elr elrVar = new elr(2);
            Object objM38014P = weaVar.m38014P();
            byte b2 = 3;
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new qms(b2);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            Result resultM47853boximpl = Result.m47853boximpl(list);
            TrackSearch trackSearch = (TrackSearch) list.get(1);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new rms(b);
                weaVar.m38053p0(objM38014P2);
            }
            Function1 function1 = (Function1) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new rms(b2);
                weaVar.m38053p0(objM38014P3);
            }
            Function1 function2 = (Function1) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new qms((byte) 4);
                weaVar.m38053p0(objM38014P4);
            }
            TrackerSearchKt.TrackerSearch(elrVar, function0, resultM47853boximpl, trackSearch, function1, function2, (Function0) objM38014P4, true, weaVar, (TrackSearch.$stable << 9) | 14377008);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fullPageWithPrivateTracking$lambda$0$1$0(TrackSearch trackSearch) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fullPageWithPrivateTracking$lambda$0$2$0(boolean z) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fullPageWithSecondSelected$lambda$0(TrackerSearchPreviewProvider trackerSearchPreviewProvider, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        byte b3 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            List list = SequencesKt.toList(SequencesKt.take(trackerSearchPreviewProvider.someTrackSearches(), 30));
            elr elrVar = new elr(2);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new qms(b2);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            Result resultM47853boximpl = Result.m47853boximpl(list);
            TrackSearch trackSearch = (TrackSearch) list.get(1);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new rms(b);
                weaVar.m38053p0(objM38014P2);
            }
            Function1 function1 = (Function1) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new rms(b2);
                weaVar.m38053p0(objM38014P3);
            }
            Function1 function2 = (Function1) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new qms(b3);
                weaVar.m38053p0(objM38014P4);
            }
            TrackerSearchKt.TrackerSearch(elrVar, function0, resultM47853boximpl, trackSearch, function1, function2, (Function0) objM38014P4, false, weaVar, (TrackSearch.$stable << 9) | 14377008);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fullPageWithSecondSelected$lambda$0$1$0(TrackSearch trackSearch) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fullPageWithSecondSelected$lambda$0$2$0(boolean z) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fullPageWithoutSelected$lambda$0(TrackerSearchPreviewProvider trackerSearchPreviewProvider, y85 y85Var, int i) {
        byte b = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            elr elrVar = new elr(3);
            Object objM38014P = weaVar.m38014P();
            byte b2 = 5;
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new qms(b2);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            Result resultM47853boximpl = Result.m47853boximpl(SequencesKt.toList(SequencesKt.take(trackerSearchPreviewProvider.someTrackSearches(), 30)));
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new rms((byte) 4);
                weaVar.m38053p0(objM38014P2);
            }
            Function1 function1 = (Function1) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new rms(b2);
                weaVar.m38053p0(objM38014P3);
            }
            Function1 function2 = (Function1) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new qms(b);
                weaVar.m38053p0(objM38014P4);
            }
            TrackerSearchKt.TrackerSearch(elrVar, function0, resultM47853boximpl, null, function1, function2, (Function0) objM38014P4, false, weaVar, 14380080);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fullPageWithoutSelected$lambda$0$1$0(TrackSearch trackSearch) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit fullPageWithoutSelected$lambda$0$2$0(boolean z) {
        return Unit.INSTANCE;
    }

    private final Sequence<String> lorem(int words) {
        Ref.IntRef intRef = new Ref.IntRef();
        int size = nge.f63263a.size();
        mge mgeVar = new mge();
        mgeVar.f60416c = intRef;
        mgeVar.f60417d = size;
        return SequencesKt.sequenceOf((Object[]) new String[]{SequencesKt___SequencesKt.joinToString$default(SequencesKt.take(SequencesKt.generateSequence(mgeVar), words), " ", null, null, 0, null, null, 62, null)});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final TrackSearch randTrackSearch() {
        TrackSearch trackSearch = new TrackSearch();
        Random.Companion r1 = Random.INSTANCE;
        trackSearch.setId(Long.valueOf(r1.nextLong()));
        trackSearch.setManga_id(r1.nextLong());
        trackSearch.setTracker_id(r1.nextLong());
        trackSearch.setRemote_id(r1.nextLong());
        trackSearch.setLibrary_id(Long.valueOf(r1.nextLong()));
        trackSearch.setTitle(SequencesKt___SequencesKt.joinToString$default(lorem(RangesKt___RangesKt.random(new IntRange(1, 10), r1)), null, null, null, 0, null, null, 63, null));
        trackSearch.setLast_chapter_read(RangesKt___RangesKt.random(new IntRange(0, 100), r1));
        trackSearch.setTotal_chapters(RangesKt___RangesKt.random(new LongRange(100L, 1000L), r1));
        trackSearch.setScore(RangesKt___RangesKt.random(new IntRange(0, 10), r1));
        trackSearch.setStatus(r1.nextLong());
        trackSearch.setStarted_reading_date(0L);
        trackSearch.setFinished_reading_date(0L);
        trackSearch.setTracking_url("https://example.com/tracker-example");
        trackSearch.setCover_url("https://example.com/cover.png");
        SimpleDateFormat simpleDateFormat = this.formatter;
        Instant instantNow = Clock.System.INSTANCE.now();
        Duration.Companion companion = Duration.INSTANCE;
        trackSearch.setStart_date(simpleDateFormat.format(Date.from(InstantConversionsJDK8Kt.toJavaInstant(instantNow.m48436minusLRDsOJo(DurationKt.toDuration(RangesKt___RangesKt.random(new LongRange(1L, 365L), r1), DurationUnit.DAYS))))));
        trackSearch.setSummary(SequencesKt___SequencesKt.joinToString$default(lorem(RangesKt___RangesKt.random(new IntRange(0, 40), r1)), null, null, null, 0, null, null, 63, null));
        trackSearch.setPublishing_status(r1.nextBoolean() ? "Finished" : "");
        trackSearch.setPublishing_type(r1.nextBoolean() ? "Oneshot" : "");
        trackSearch.setArtists(randomNames());
        trackSearch.setAuthors(randomNames());
        return trackSearch;
    }

    private final List<String> randomNames() {
        IntRange intRange = new IntRange(0, RangesKt___RangesKt.random(new IntRange(0, 3), Random.INSTANCE));
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRange, 10));
        Iterator<Integer> it = intRange.iterator();
        while (it.hasNext()) {
            ((IntIterator) it).nextInt();
            arrayList.add(SequencesKt___SequencesKt.joinToString$default(lorem(RangesKt___RangesKt.random(new IntRange(3, 5), Random.INSTANCE)), null, null, null, 0, null, null, 63, null));
        }
        return arrayList;
    }

    private final Sequence<TrackSearch> someTrackSearches() {
        return SequencesKt.m28009u(new C64581(null));
    }

    public int getCount() {
        return SequencesKt.count(getValues());
    }

    public /* bridge */ String getDisplayName(int i) {
        return null;
    }

    @Override // p000.a7k
    public Sequence<Function2<y85, Integer, Unit>> getValues() {
        return this.values;
    }
}
