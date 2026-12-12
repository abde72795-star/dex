package kotlin.time;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.math.MathKt;
import p000.C8235i1;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b'\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H$¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bR\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, m27349d2 = {"Lkotlin/time/AbstractLongTimeSource;", "Lkotlin/time/TimeSource$WithComparableMarks;", "Lkotlin/time/DurationUnit;", "unit", "<init>", "(Lkotlin/time/DurationUnit;)V", "", "read", "()J", "Lkotlin/time/ComparableTimeMark;", "markNow", "()Lkotlin/time/ComparableTimeMark;", "a", "Lkotlin/time/DurationUnit;", "getUnit", "()Lkotlin/time/DurationUnit;", "LongTimeMark", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class AbstractLongTimeSource implements TimeSource.WithComparableMarks {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final DurationUnit unit;

    /* JADX INFO: renamed from: b */
    public final Lazy f52558b;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\f\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0018\u0010\u0010\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0006H\u0096\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0001H\u0096\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0011\u001a\u0004\u0018\u00010\u0015H\u0096\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m27349d2 = {"Lkotlin/time/AbstractLongTimeSource$LongTimeMark;", "Lkotlin/time/ComparableTimeMark;", "", "startedAt", "Lkotlin/time/AbstractLongTimeSource;", "timeSource", "Lkotlin/time/Duration;", "offset", "<init>", "(JLkotlin/time/AbstractLongTimeSource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V", "elapsedNow-UwyO8pc", "()J", "elapsedNow", "duration", "plus-LRDsOJo", "(J)Lkotlin/time/ComparableTimeMark;", "plus", "other", "minus-UwyO8pc", "(Lkotlin/time/ComparableTimeMark;)J", "minus", "", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class LongTimeMark implements ComparableTimeMark {

        /* JADX INFO: renamed from: c */
        public final long f52559c;

        /* JADX INFO: renamed from: d */
        public final AbstractLongTimeSource f52560d;

        /* JADX INFO: renamed from: e */
        public final long f52561e;

        public LongTimeMark(long j, AbstractLongTimeSource abstractLongTimeSource, long j2, DefaultConstructorMarker defaultConstructorMarker) {
            this.f52559c = j;
            this.f52560d = abstractLongTimeSource;
            this.f52561e = j2;
        }

        @Override // kotlin.time.ComparableTimeMark, java.lang.Comparable
        public /* bridge */ int compareTo(ComparableTimeMark comparableTimeMark) {
            return ComparableTimeMark.DefaultImpls.compareTo(this, comparableTimeMark);
        }

        @Override // kotlin.time.TimeMark
        /* JADX INFO: renamed from: elapsedNow-UwyO8pc */
        public long mo48352elapsedNowUwyO8pc() {
            AbstractLongTimeSource abstractLongTimeSource = this.f52560d;
            return Duration.m48385minusLRDsOJo(LongSaturatedMathKt.saturatingOriginsDiff(AbstractLongTimeSource.access$adjustedRead(abstractLongTimeSource), this.f52559c, abstractLongTimeSource.getUnit()), this.f52561e);
        }

        @Override // kotlin.time.ComparableTimeMark
        public boolean equals(Object other) {
            if (!(other instanceof LongTimeMark)) {
                return false;
            }
            if (!Intrinsics.areEqual(this.f52560d, ((LongTimeMark) other).f52560d)) {
                return false;
            }
            long jMo48354minusUwyO8pc = mo48354minusUwyO8pc((ComparableTimeMark) other);
            Duration.INSTANCE.m48431getZEROUwyO8pc();
            return Duration.m48367equalsimpl0(jMo48354minusUwyO8pc, 0L);
        }

        @Override // kotlin.time.TimeMark
        public /* bridge */ boolean hasNotPassedNow() {
            return ComparableTimeMark.DefaultImpls.hasNotPassedNow(this);
        }

        @Override // kotlin.time.TimeMark
        public /* bridge */ boolean hasPassedNow() {
            return ComparableTimeMark.DefaultImpls.hasPassedNow(this);
        }

        @Override // kotlin.time.ComparableTimeMark
        public int hashCode() {
            return Long.hashCode(this.f52559c) + (Duration.m48380hashCodeimpl(this.f52561e) * 37);
        }

        @Override // kotlin.time.ComparableTimeMark, kotlin.time.TimeMark
        /* JADX INFO: renamed from: minus-LRDsOJo */
        public /* bridge */ ComparableTimeMark mo48353minusLRDsOJo(long j) {
            return ComparableTimeMark.DefaultImpls.m48357minusLRDsOJo(this, j);
        }

        @Override // kotlin.time.ComparableTimeMark
        /* JADX INFO: renamed from: minus-UwyO8pc */
        public long mo48354minusUwyO8pc(ComparableTimeMark other) {
            if (other instanceof LongTimeMark) {
                LongTimeMark longTimeMark = (LongTimeMark) other;
                AbstractLongTimeSource abstractLongTimeSource = longTimeMark.f52560d;
                AbstractLongTimeSource abstractLongTimeSource2 = this.f52560d;
                if (Intrinsics.areEqual(abstractLongTimeSource2, abstractLongTimeSource)) {
                    return Duration.m48386plusLRDsOJo(LongSaturatedMathKt.saturatingOriginsDiff(this.f52559c, longTimeMark.f52559c, abstractLongTimeSource2.getUnit()), Duration.m48385minusLRDsOJo(this.f52561e, longTimeMark.f52561e));
                }
            }
            pb3.m32946x("Subtracting or comparing time marks from different time sources is not possible: ", this, " and ", other);
            return 0L;
        }

        @Override // kotlin.time.ComparableTimeMark, kotlin.time.TimeMark
        /* JADX INFO: renamed from: plus-LRDsOJo */
        public ComparableTimeMark mo48355plusLRDsOJo(long duration) {
            long j;
            AbstractLongTimeSource abstractLongTimeSource = this.f52560d;
            DurationUnit unit = abstractLongTimeSource.getUnit();
            boolean zM48382isInfiniteimpl = Duration.m48382isInfiniteimpl(duration);
            long j2 = this.f52559c;
            if (zM48382isInfiniteimpl) {
                long jM48439saturatingAddNuflL3o = LongSaturatedMathKt.m48439saturatingAddNuflL3o(j2, unit, duration);
                Duration.INSTANCE.m48431getZEROUwyO8pc();
                return new LongTimeMark(jM48439saturatingAddNuflL3o, abstractLongTimeSource, 0L, null);
            }
            long jM48400truncateToUwyO8pc$kotlin_stdlib = Duration.m48400truncateToUwyO8pc$kotlin_stdlib(duration, unit);
            long jM48386plusLRDsOJo = Duration.m48386plusLRDsOJo(Duration.m48385minusLRDsOJo(duration, jM48400truncateToUwyO8pc$kotlin_stdlib), this.f52561e);
            long jM48439saturatingAddNuflL3o2 = LongSaturatedMathKt.m48439saturatingAddNuflL3o(j2, unit, jM48400truncateToUwyO8pc$kotlin_stdlib);
            long jM48400truncateToUwyO8pc$kotlin_stdlib2 = Duration.m48400truncateToUwyO8pc$kotlin_stdlib(jM48386plusLRDsOJo, unit);
            long jM48439saturatingAddNuflL3o3 = LongSaturatedMathKt.m48439saturatingAddNuflL3o(jM48439saturatingAddNuflL3o2, unit, jM48400truncateToUwyO8pc$kotlin_stdlib2);
            long jM48385minusLRDsOJo = Duration.m48385minusLRDsOJo(jM48386plusLRDsOJo, jM48400truncateToUwyO8pc$kotlin_stdlib2);
            long jM48375getInWholeNanosecondsimpl = Duration.m48375getInWholeNanosecondsimpl(jM48385minusLRDsOJo);
            if (jM48439saturatingAddNuflL3o3 != 0 && jM48375getInWholeNanosecondsimpl != 0 && (jM48439saturatingAddNuflL3o3 ^ jM48375getInWholeNanosecondsimpl) < 0) {
                long duration2 = DurationKt.toDuration(MathKt.getSign(jM48375getInWholeNanosecondsimpl), unit);
                jM48439saturatingAddNuflL3o3 = LongSaturatedMathKt.m48439saturatingAddNuflL3o(jM48439saturatingAddNuflL3o3, unit, duration2);
                jM48385minusLRDsOJo = Duration.m48385minusLRDsOJo(jM48385minusLRDsOJo, duration2);
            }
            if ((1 | (jM48439saturatingAddNuflL3o3 - 1)) == LongCompanionObject.MAX_VALUE) {
                Duration.INSTANCE.m48431getZEROUwyO8pc();
                j = 0;
            } else {
                j = jM48385minusLRDsOJo;
            }
            return new LongTimeMark(jM48439saturatingAddNuflL3o3, abstractLongTimeSource, j, null);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("LongTimeMark(");
            sb.append(this.f52559c);
            AbstractLongTimeSource abstractLongTimeSource = this.f52560d;
            sb.append(DurationUnitKt__DurationUnitKt.shortName(abstractLongTimeSource.getUnit()));
            sb.append(" + ");
            sb.append((Object) Duration.m48397toStringimpl(this.f52561e));
            sb.append(", ");
            sb.append(abstractLongTimeSource);
            sb.append(')');
            return sb.toString();
        }
    }

    public AbstractLongTimeSource(DurationUnit durationUnit) {
        this.unit = durationUnit;
        C8235i1 c8235i1 = new C8235i1();
        c8235i1.f36878c = this;
        this.f52558b = LazyKt.lazy(c8235i1);
    }

    public static final long access$adjustedRead(AbstractLongTimeSource abstractLongTimeSource) {
        return abstractLongTimeSource.read() - ((Number) abstractLongTimeSource.f52558b.getValue()).longValue();
    }

    public final DurationUnit getUnit() {
        return this.unit;
    }

    @Override // kotlin.time.TimeSource.WithComparableMarks, kotlin.time.TimeSource
    public ComparableTimeMark markNow() {
        long jLongValue = read() - ((Number) this.f52558b.getValue()).longValue();
        Duration.INSTANCE.m48431getZEROUwyO8pc();
        return new LongTimeMark(jLongValue, this, 0L, null);
    }

    public abstract long read();
}
