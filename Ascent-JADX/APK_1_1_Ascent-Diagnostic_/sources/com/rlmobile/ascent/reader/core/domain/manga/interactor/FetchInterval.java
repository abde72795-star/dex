package com.rlmobile.ascent.reader.core.domain.manga.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdate;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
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
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import kotlin.time.Clock;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.Instant;
import kotlinx.datetime.InstantKt;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.LocalDateTime;
import kotlinx.datetime.OverloadMarker;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import kotlinx.datetime.TimeZoneKt__TimeZoneJvmKt;
import p000.ag9;
import p000.bg9;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 \"2\u00020\u0001:\u0002\"#B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J:\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fH\u0086@¢\u0006\u0002\u0010\u0011J\"\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\f\u001a\u00020\rJ#\u0010\u0015\u001a\u00020\u00162\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00190\u00182\u0006\u0010\u001a\u001a\u00020\rH\u0000¢\u0006\u0002\b\u001bJ<\u0010\u001c\u001a\u00020\u00102\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u00162\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0012\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100\u000fH\u0002J \u0010\u001e\u001a\u00020\u00162\u0006\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00102\u0006\u0010!\u001a\u00020\u0016H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b%\u008a\u0002\u0016\b&\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;)V", "toMangaUpdate", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "dateTime", "Lkotlinx/datetime/LocalDateTime;", "timeZone", "Lkotlinx/datetime/TimeZone;", "window", "Lkotlin/Pair;", "", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlinx/datetime/LocalDateTime;Lkotlinx/datetime/TimeZone;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getWindow", "localDateTime", "Lkotlinx/datetime/LocalDate;", "calculateInterval", "", "chapters", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "zone", "calculateInterval$domain", "calculateNextUpdate", "interval", "increaseInterval", "delta", "daysSinceLatest", "increaseWhenOver", "Companion", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class FetchInterval {
    private static final long GRACE_PERIOD = 1;
    public static final int MAX_INTERVAL = 28;
    private final GetChaptersByMangaId getChaptersByMangaId;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk getChaptersByMangaId;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getChaptersByMangaId) {
                return new MetroFactory(getChaptersByMangaId, null);
            }

            @JvmStatic
            public final FetchInterval newInstance(GetChaptersByMangaId getChaptersByMangaId) {
                return new FetchInterval(getChaptersByMangaId);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.getChaptersByMangaId = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final FetchInterval newInstance(GetChaptersByMangaId getChaptersByMangaId) {
            return Companion.newInstance(getChaptersByMangaId);
        }

        public final FetchInterval declarationMirror(GetChaptersByMangaId getChaptersByMangaId) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final FetchInterval invoke() {
            return Companion.newInstance((GetChaptersByMangaId) this.getChaptersByMangaId.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.manga.interactor.FetchInterval$toMangaUpdate$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.manga.interactor.FetchInterval", m27515f = "FetchInterval.kt", m27516i = {0, 0, 0, 0}, m27517l = {32}, m27518m = "toMangaUpdate", m27519n = {Constants.MANGA_EXTRA, "dateTime", "timeZone", "window"}, m27520nl = {33}, m27521s = {"L$0", "L$1", "L$2", "L$3"}, m27522v = 2)
    public static final class C69841 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C69841(Continuation<? super C69841> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return FetchInterval.this.toMangaUpdate(null, null, null, null, this);
        }
    }

    public FetchInterval(GetChaptersByMangaId getChaptersByMangaId) {
        this.getChaptersByMangaId = getChaptersByMangaId;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean calculateInterval$lambda$0(Chapter chapter) {
        return chapter.getDateUpload() > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Instant calculateInterval$lambda$2(TimeZone timeZone, Chapter chapter) {
        return TimeZoneKt__TimeZoneJvmKt.atStartOfDayIn$default(TimeZoneKt.toLocalDateTime(Instant.INSTANCE.fromEpochMilliseconds(chapter.getDateUpload()), timeZone).getDate(), timeZone, null, 2, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Instant calculateInterval$lambda$4(TimeZone timeZone, Chapter chapter) {
        return TimeZoneKt__TimeZoneJvmKt.atStartOfDayIn$default(TimeZoneKt.toLocalDateTime(Instant.INSTANCE.fromEpochMilliseconds(chapter.getDateFetch()), timeZone).getDate(), timeZone, null, 2, null);
    }

    private final long calculateNextUpdate(Manga manga, int interval, LocalDateTime dateTime, TimeZone timeZone, Pair<Long, Long> window) {
        long jLongValue = window.getFirst().longValue();
        long jLongValue2 = window.getSecond().longValue() + 1;
        long nextUpdate = manga.getNextUpdate();
        if (jLongValue <= nextUpdate && nextUpdate <= jLongValue2) {
            return manga.getNextUpdate();
        }
        Instant instantAtStartOfDayIn$default = TimeZoneKt__TimeZoneJvmKt.atStartOfDayIn$default(TimeZoneKt.toLocalDateTime(manga.getLastUpdate() > 0 ? Instant.INSTANCE.fromEpochMilliseconds(manga.getLastUpdate()) : Clock.System.INSTANCE.now(), timeZone).getDate(), timeZone, null, 2, null);
        long jM48370getInWholeDaysimpl = Duration.m48370getInWholeDaysimpl(TimeZoneKt__TimeZoneJvmKt.toInstant$default(dateTime, timeZone, (OverloadMarker) null, 2, (Object) null).m48437minusUwyO8pc(instantAtStartOfDayIn$default));
        Integer numValueOf = interval < 0 ? Integer.valueOf(Math.abs(interval)) : null;
        long jIntValue = numValueOf != null ? numValueOf.intValue() : increaseInterval(interval, jM48370getInWholeDaysimpl, 10);
        long j = jM48370getInWholeDaysimpl / jIntValue;
        if ((jM48370getInWholeDaysimpl ^ jIntValue) < 0 && jIntValue * j != jM48370getInWholeDaysimpl) {
            j--;
        }
        return instantAtStartOfDayIn$default.m48438plusLRDsOJo(DurationKt.toDuration((j + 1) * ((long) Math.abs(interval)), DurationUnit.DAYS)).toEpochMilliseconds();
    }

    private final int increaseInterval(int delta, long daysSinceLatest, int increaseWhenOver) {
        if (delta >= 28) {
            return 28;
        }
        long j = delta;
        long j2 = daysSinceLatest / j;
        if ((daysSinceLatest ^ j) < 0 && j * j2 != daysSinceLatest) {
            j2--;
        }
        return j2 + 1 > ((long) increaseWhenOver) ? increaseInterval(delta * 2, daysSinceLatest, increaseWhenOver) : delta;
    }

    public final int calculateInterval$domain(List<Chapter> chapters, TimeZone zone) {
        int iIntValue;
        int i = chapters.size() <= 8 ? 3 : 10;
        List<Chapter> list = chapters;
        SequencesKt___SequencesKt.C99981 c99981M28011w = SequencesKt.m28011w(SequencesKt.m27993e(CollectionsKt.m27436i(list), new ag9()), new Comparator() { // from class: com.rlmobile.ascent.reader.core.domain.manga.interactor.FetchInterval$calculateInterval$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((Chapter) t2).getDateUpload()), Long.valueOf(((Chapter) t).getDateUpload()));
            }
        });
        bg9 bg9Var = new bg9((byte) 0);
        bg9Var.f6382d = zone;
        List list2 = SequencesKt.toList(SequencesKt.take(SequencesKt.m27991c(SequencesKt.m28001m(c99981M28011w, bg9Var)), i));
        SequencesKt___SequencesKt.C99981 c99981M28011w2 = SequencesKt.m28011w(CollectionsKt.m27436i(list), new Comparator() { // from class: com.rlmobile.ascent.reader.core.domain.manga.interactor.FetchInterval$calculateInterval$$inlined$sortedByDescending$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((Chapter) t2).getDateFetch()), Long.valueOf(((Chapter) t).getDateFetch()));
            }
        });
        bg9 bg9Var2 = new bg9((byte) 1);
        bg9Var2.f6382d = zone;
        List list3 = SequencesKt.toList(SequencesKt.take(SequencesKt.m27991c(SequencesKt.m28001m(c99981M28011w2, bg9Var2)), i));
        if (list2.size() >= 3) {
            ArrayList<List> arrayListM27428d0 = CollectionsKt.m27428d0(list2);
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27428d0, 10));
            for (List list4 : arrayListM27428d0) {
                arrayList.add(Integer.valueOf(InstantKt.daysUntil((Instant) list4.get(1), (Instant) list4.get(0), zone)));
            }
            List listSorted = CollectionsKt.sorted(arrayList);
            iIntValue = ((Number) listSorted.get((listSorted.size() - 1) / 2)).intValue();
        } else if (list3.size() >= 3) {
            ArrayList<List> arrayListM27428d1 = CollectionsKt.m27428d0(list3);
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27428d1, 10));
            for (List list5 : arrayListM27428d1) {
                arrayList2.add(Integer.valueOf(InstantKt.daysUntil((Instant) list5.get(1), (Instant) list5.get(0), zone)));
            }
            List listSorted2 = CollectionsKt.sorted(arrayList2);
            iIntValue = ((Number) listSorted2.get((listSorted2.size() - 1) / 2)).intValue();
        } else {
            iIntValue = 7;
        }
        return RangesKt.coerceIn(iIntValue, 1, 28);
    }

    public final Pair<Long, Long> getWindow(LocalDate localDateTime, TimeZone timeZone) {
        Instant instantAtStartOfDayIn$default = TimeZoneKt__TimeZoneJvmKt.atStartOfDayIn$default(localDateTime, timeZone, null, 2, null);
        Duration.Companion companion = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.DAYS;
        return new Pair<>(Long.valueOf(instantAtStartOfDayIn$default.m48436minusLRDsOJo(DurationKt.toDuration(1L, durationUnit)).toEpochMilliseconds()), Long.valueOf(instantAtStartOfDayIn$default.m48438plusLRDsOJo(DurationKt.toDuration(1L, durationUnit)).toEpochMilliseconds()));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object toMangaUpdate(Manga manga, LocalDateTime localDateTime, TimeZone timeZone, Pair<Long, Long> pair, Continuation<? super MangaUpdate> continuation) {
        C69841 c69841;
        Pair<Long, Long> window;
        FetchInterval fetchInterval;
        Manga manga2;
        LocalDateTime localDateTime2;
        TimeZone timeZone2;
        LocalDateTime localDateTime3;
        TimeZone timeZone3;
        int iIntValue;
        Manga manga3;
        if (continuation instanceof C69841) {
            c69841 = (C69841) continuation;
            int i = c69841.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69841.label = i - Integer.MIN_VALUE;
            } else {
                c69841 = new C69841(continuation);
            }
        } else {
            c69841 = new C69841(continuation);
        }
        Object objAwait = c69841.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69841.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            Integer numBoxInt = Boxing.boxInt(manga.getFetchInterval());
            Integer num = numBoxInt.intValue() < 0 ? numBoxInt : null;
            if (num != null) {
                localDateTime3 = localDateTime;
                timeZone3 = timeZone;
                window = pair;
                iIntValue = num.intValue();
                manga3 = manga;
            } else {
                GetChaptersByMangaId getChaptersByMangaId = this.getChaptersByMangaId;
                long id = manga.getId();
                c69841.L$0 = manga;
                c69841.L$1 = localDateTime;
                c69841.L$2 = timeZone;
                window = pair;
                c69841.L$3 = window;
                c69841.L$4 = this;
                c69841.label = 1;
                objAwait = getChaptersByMangaId.await(id, true, c69841);
                if (objAwait == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                fetchInterval = this;
                manga2 = manga;
                localDateTime2 = localDateTime;
                timeZone2 = timeZone;
            }
            if (window.getFirst().longValue() == 0 && window.getSecond().longValue() == 0) {
                window = getWindow(TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), timeZone3).getDate(), timeZone3);
            }
            return new MangaUpdate(manga3.getId(), null, null, null, Boxing.boxLong(calculateNextUpdate(manga3, iIntValue, localDateTime3, timeZone3, window)), Boxing.boxInt(iIntValue), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388558, null);
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        fetchInterval = (FetchInterval) c69841.L$4;
        Pair<Long, Long> pair2 = (Pair) c69841.L$3;
        timeZone2 = (TimeZone) c69841.L$2;
        localDateTime2 = (LocalDateTime) c69841.L$1;
        manga2 = (Manga) c69841.L$0;
        ResultKt.throwOnFailure(objAwait);
        window = pair2;
        int iCalculateInterval$domain = fetchInterval.calculateInterval$domain((List) objAwait, timeZone2);
        Manga manga4 = manga2;
        iIntValue = iCalculateInterval$domain;
        manga3 = manga4;
        timeZone3 = timeZone2;
        localDateTime3 = localDateTime2;
        if (window.getFirst().longValue() == 0) {
            window = getWindow(TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), timeZone3).getDate(), timeZone3);
        }
        return new MangaUpdate(manga3.getId(), null, null, null, Boxing.boxLong(calculateNextUpdate(manga3, iIntValue, localDateTime3, timeZone3, window)), Boxing.boxInt(iIntValue), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388558, null);
    }
}
