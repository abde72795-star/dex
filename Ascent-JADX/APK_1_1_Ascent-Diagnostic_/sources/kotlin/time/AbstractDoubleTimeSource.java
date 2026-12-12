package kotlin.time;

import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Deprecated(level = DeprecationLevel.ERROR, message = "Using AbstractDoubleTimeSource is no longer recommended, use AbstractLongTimeSource instead.")
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b'\u0018\u00002\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H$¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bR\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, m27349d2 = {"Lkotlin/time/AbstractDoubleTimeSource;", "Lkotlin/time/TimeSource$WithComparableMarks;", "Lkotlin/time/DurationUnit;", "unit", "<init>", "(Lkotlin/time/DurationUnit;)V", "", "read", "()D", "Lkotlin/time/ComparableTimeMark;", "markNow", "()Lkotlin/time/ComparableTimeMark;", "a", "Lkotlin/time/DurationUnit;", "getUnit", "()Lkotlin/time/DurationUnit;", "DoubleTimeMark", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class AbstractDoubleTimeSource implements TimeSource.WithComparableMarks {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final DurationUnit unit;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\f\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u0018\u0010\u0010\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0006H\u0096\u0002¢\u0006\u0004\b\u000e\u0010\u000fJ\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0001H\u0096\u0002¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0011\u001a\u0004\u0018\u00010\u0015H\u0096\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m27349d2 = {"Lkotlin/time/AbstractDoubleTimeSource$DoubleTimeMark;", "Lkotlin/time/ComparableTimeMark;", "", "startedAt", "Lkotlin/time/AbstractDoubleTimeSource;", "timeSource", "Lkotlin/time/Duration;", "offset", "<init>", "(DLkotlin/time/AbstractDoubleTimeSource;JLkotlin/jvm/internal/DefaultConstructorMarker;)V", "elapsedNow-UwyO8pc", "()J", "elapsedNow", "duration", "plus-LRDsOJo", "(J)Lkotlin/time/ComparableTimeMark;", "plus", "other", "minus-UwyO8pc", "(Lkotlin/time/ComparableTimeMark;)J", "minus", "", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DoubleTimeMark implements ComparableTimeMark {

        /* JADX INFO: renamed from: c */
        public final double f52554c;

        /* JADX INFO: renamed from: d */
        public final AbstractDoubleTimeSource f52555d;

        /* JADX INFO: renamed from: e */
        public final long f52556e;

        public DoubleTimeMark(double d, AbstractDoubleTimeSource abstractDoubleTimeSource, long j, DefaultConstructorMarker defaultConstructorMarker) {
            this.f52554c = d;
            this.f52555d = abstractDoubleTimeSource;
            this.f52556e = j;
        }

        @Override // kotlin.time.ComparableTimeMark, java.lang.Comparable
        public /* bridge */ int compareTo(ComparableTimeMark comparableTimeMark) {
            return ComparableTimeMark.DefaultImpls.compareTo(this, comparableTimeMark);
        }

        @Override // kotlin.time.TimeMark
        /* JADX INFO: renamed from: elapsedNow-UwyO8pc, reason: not valid java name */
        public long mo48352elapsedNowUwyO8pc() {
            AbstractDoubleTimeSource abstractDoubleTimeSource = this.f52555d;
            return Duration.m48385minusLRDsOJo(DurationKt.toDuration(abstractDoubleTimeSource.read() - this.f52554c, abstractDoubleTimeSource.getUnit()), this.f52556e);
        }

        @Override // kotlin.time.ComparableTimeMark
        public boolean equals(Object other) {
            if (!(other instanceof DoubleTimeMark)) {
                return false;
            }
            if (!Intrinsics.areEqual(this.f52555d, ((DoubleTimeMark) other).f52555d)) {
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
            return Duration.m48380hashCodeimpl(Duration.m48386plusLRDsOJo(DurationKt.toDuration(this.f52554c, this.f52555d.getUnit()), this.f52556e));
        }

        @Override // kotlin.time.ComparableTimeMark, kotlin.time.TimeMark
        /* JADX INFO: renamed from: minus-LRDsOJo, reason: not valid java name */
        public /* bridge */ ComparableTimeMark mo48353minusLRDsOJo(long j) {
            return ComparableTimeMark.DefaultImpls.m48357minusLRDsOJo(this, j);
        }

        @Override // kotlin.time.ComparableTimeMark
        /* JADX INFO: renamed from: minus-UwyO8pc, reason: not valid java name */
        public long mo48354minusUwyO8pc(ComparableTimeMark other) {
            if (other instanceof DoubleTimeMark) {
                DoubleTimeMark doubleTimeMark = (DoubleTimeMark) other;
                long j = doubleTimeMark.f52556e;
                AbstractDoubleTimeSource abstractDoubleTimeSource = doubleTimeMark.f52555d;
                AbstractDoubleTimeSource abstractDoubleTimeSource2 = this.f52555d;
                if (Intrinsics.areEqual(abstractDoubleTimeSource2, abstractDoubleTimeSource)) {
                    long j2 = this.f52556e;
                    if (Duration.m48367equalsimpl0(j2, j) && Duration.m48382isInfiniteimpl(j2)) {
                        Duration.INSTANCE.m48431getZEROUwyO8pc();
                        return 0L;
                    }
                    long jM48385minusLRDsOJo = Duration.m48385minusLRDsOJo(j2, j);
                    long duration = DurationKt.toDuration(this.f52554c - doubleTimeMark.f52554c, abstractDoubleTimeSource2.getUnit());
                    if (!Duration.m48367equalsimpl0(duration, Duration.m48401unaryMinusUwyO8pc(jM48385minusLRDsOJo))) {
                        return Duration.m48386plusLRDsOJo(duration, jM48385minusLRDsOJo);
                    }
                    Duration.INSTANCE.m48431getZEROUwyO8pc();
                    return 0L;
                }
            }
            pb3.m32946x("Subtracting or comparing time marks from different time sources is not possible: ", this, " and ", other);
            return 0L;
        }

        @Override // kotlin.time.ComparableTimeMark, kotlin.time.TimeMark
        /* JADX INFO: renamed from: plus-LRDsOJo, reason: not valid java name */
        public ComparableTimeMark mo48355plusLRDsOJo(long duration) {
            return new DoubleTimeMark(this.f52554c, this.f52555d, Duration.m48386plusLRDsOJo(this.f52556e, duration), null);
        }

        public String toString() {
            StringBuilder sb = new StringBuilder("DoubleTimeMark(");
            sb.append(this.f52554c);
            AbstractDoubleTimeSource abstractDoubleTimeSource = this.f52555d;
            sb.append(DurationUnitKt__DurationUnitKt.shortName(abstractDoubleTimeSource.getUnit()));
            sb.append(" + ");
            sb.append((Object) Duration.m48397toStringimpl(this.f52556e));
            sb.append(", ");
            sb.append(abstractDoubleTimeSource);
            sb.append(')');
            return sb.toString();
        }
    }

    public AbstractDoubleTimeSource(DurationUnit durationUnit) {
        this.unit = durationUnit;
    }

    public final DurationUnit getUnit() {
        return this.unit;
    }

    @Override // kotlin.time.TimeSource.WithComparableMarks, kotlin.time.TimeSource
    public ComparableTimeMark markNow() {
        double d = read();
        Duration.INSTANCE.m48431getZEROUwyO8pc();
        return new DoubleTimeMark(d, this, 0L, null);
    }

    public abstract double read();
}
