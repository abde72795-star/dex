package kotlinx.datetime;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Clock;
import kotlin.time.ComparableTimeMark;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.Instant;
import p000.khv;
import p000.pb3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\u00020\bH\u0016¢\u0006\u0004\b\t\u0010\nJ\u0018\u0010\u000f\u001a\u00020\u00012\u0006\u0010\f\u001a\u00020\bH\u0096\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u0018\u0010\u0011\u001a\u00020\u00012\u0006\u0010\f\u001a\u00020\bH\u0096\u0002¢\u0006\u0004\b\u0010\u0010\u000eJ\u0018\u0010\u0011\u001a\u00020\b2\u0006\u0010\u0012\u001a\u00020\u0001H\u0096\u0002¢\u0006\u0004\b\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00162\b\u0010\u0012\u001a\u0004\u0018\u00010\u0015H\u0096\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001d\u0010\u001e¨\u0006\u001f"}, m27349d2 = {"Lkotlinx/datetime/InstantTimeMark;", "Lkotlin/time/ComparableTimeMark;", "Lkotlin/time/Instant;", "instant", "Lkotlin/time/Clock;", "clock", "<init>", "(Lkotlin/time/Instant;Lkotlin/time/Clock;)V", "Lkotlin/time/Duration;", "elapsedNow-UwyO8pc", "()J", "elapsedNow", "duration", "plus-LRDsOJo", "(J)Lkotlin/time/ComparableTimeMark;", "plus", "minus-LRDsOJo", "minus", "other", "minus-5sfh64U", "(Lkotlin/time/ComparableTimeMark;)J", "", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "", "toString", "()Ljava/lang/String;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class InstantTimeMark implements ComparableTimeMark {

    /* JADX INFO: renamed from: c */
    public final Instant f54461c;

    /* JADX INFO: renamed from: d */
    public final Clock f54462d;

    public InstantTimeMark(Instant instant, Clock clock) {
        this.f54461c = instant;
        this.f54462d = clock;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m28248a(Instant instant) {
        Duration.Companion companion = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        return Intrinsics.areEqual(instant.m48438plusLRDsOJo(DurationKt.toDuration(1, durationUnit)), instant) || Intrinsics.areEqual(instant.m48438plusLRDsOJo(DurationKt.toDuration(-1, durationUnit)), instant);
    }

    /* JADX INFO: renamed from: b */
    public static Instant m28249b(Instant instant, long j) {
        if (!m28248a(instant)) {
            return instant.m48438plusLRDsOJo(j);
        }
        if (!Duration.m48382isInfiniteimpl(j)) {
            return instant;
        }
        if (Duration.m48384isPositiveimpl(j) == (instant.compareTo(Instant.INSTANCE.getDISTANT_FUTURE()) >= 0)) {
            return instant;
        }
        khv.m27192x("Summing infinities of different signs");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static long m28250c(Instant instant, Instant instant2) {
        if (!Intrinsics.areEqual(instant, instant2)) {
            return (m28248a(instant) || m28248a(instant2)) ? Duration.m48387timesUwyO8pc(instant.m48437minusUwyO8pc(instant2), Double.POSITIVE_INFINITY) : instant.m48437minusUwyO8pc(instant2);
        }
        Duration.INSTANCE.m48431getZEROUwyO8pc();
        return 0L;
    }

    @Override // kotlin.time.ComparableTimeMark, java.lang.Comparable
    public int compareTo(ComparableTimeMark comparableTimeMark) {
        return ComparableTimeMark.DefaultImpls.compareTo(this, comparableTimeMark);
    }

    @Override // kotlin.time.TimeMark
    /* JADX INFO: renamed from: elapsedNow-UwyO8pc */
    public long mo48352elapsedNowUwyO8pc() {
        return m28250c(this.f54462d.now(), this.f54461c);
    }

    @Override // kotlin.time.ComparableTimeMark
    public boolean equals(Object other) {
        if (!(other instanceof InstantTimeMark)) {
            return false;
        }
        InstantTimeMark instantTimeMark = (InstantTimeMark) other;
        return Intrinsics.areEqual(this.f54462d, instantTimeMark.f54462d) && Intrinsics.areEqual(this.f54461c, instantTimeMark.f54461c);
    }

    @Override // kotlin.time.TimeMark
    public boolean hasNotPassedNow() {
        return ComparableTimeMark.DefaultImpls.hasNotPassedNow(this);
    }

    @Override // kotlin.time.TimeMark
    public boolean hasPassedNow() {
        return ComparableTimeMark.DefaultImpls.hasPassedNow(this);
    }

    @Override // kotlin.time.ComparableTimeMark
    public int hashCode() {
        return this.f54461c.hashCode();
    }

    @Override // kotlin.time.ComparableTimeMark
    /* JADX INFO: renamed from: minus-5sfh64U, reason: not valid java name and merged with bridge method [inline-methods] */
    public long mo48354minusUwyO8pc(ComparableTimeMark other) {
        if (other instanceof InstantTimeMark) {
            InstantTimeMark instantTimeMark = (InstantTimeMark) other;
            if (Intrinsics.areEqual(instantTimeMark.f54462d, this.f54462d)) {
                return m28250c(this.f54461c, instantTimeMark.f54461c);
            }
        }
        pb3.m32946x("Subtracting or comparing time marks from different time sources is not possible: ", this, " and ", other);
        return 0L;
    }

    @Override // kotlin.time.ComparableTimeMark, kotlin.time.TimeMark
    /* JADX INFO: renamed from: minus-LRDsOJo */
    public ComparableTimeMark mo48353minusLRDsOJo(long duration) {
        return new InstantTimeMark(m28249b(this.f54461c, Duration.m48401unaryMinusUwyO8pc(duration)), this.f54462d);
    }

    @Override // kotlin.time.ComparableTimeMark, kotlin.time.TimeMark
    /* JADX INFO: renamed from: plus-LRDsOJo */
    public ComparableTimeMark mo48355plusLRDsOJo(long duration) {
        return new InstantTimeMark(m28249b(this.f54461c, duration), this.f54462d);
    }

    public String toString() {
        return "InstantTimeMark(" + this.f54461c + ", " + this.f54462d + ')';
    }
}
