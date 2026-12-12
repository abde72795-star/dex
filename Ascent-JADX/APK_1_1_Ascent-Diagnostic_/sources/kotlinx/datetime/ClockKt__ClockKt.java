package kotlinx.datetime;

import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.time.Clock;
import kotlin.time.ComparableTimeMark;
import kotlin.time.Instant;
import kotlin.time.TimeMark;
import kotlin.time.TimeSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004\u001a\f\u0010\u0005\u001a\u00020\u0006*\u00020\u0002H\u0007\u001a\u0012\u0010\u0007\u001a\u00020\u0002*\u00020\b2\u0006\u0010\t\u001a\u00020\n\u001a\u0014\u0010\u000b\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\u0007¨\u0006\f"}, m27349d2 = {"todayIn", "Lkotlinx/datetime/LocalDate;", "Lkotlin/time/Clock;", "timeZone", "Lkotlinx/datetime/TimeZone;", "asTimeSource", "Lkotlin/time/TimeSource$WithComparableMarks;", "asClock", "Lkotlin/time/TimeSource;", "origin", "Lkotlin/time/Instant;", "todayAt", "kotlinx-datetime"}, m27350k = 5, m27351mv = {2, 1, 0}, m27353xi = 48, m27354xs = "kotlinx/datetime/ClockKt")
final /* synthetic */ class ClockKt__ClockKt {

    /* JADX INFO: renamed from: kotlinx.datetime.ClockKt__ClockKt$asClock$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"kotlinx/datetime/ClockKt__ClockKt$asClock$1", "Lkotlin/time/Clock;", "Lkotlin/time/Instant;", "now", "()Lkotlin/time/Instant;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C102321 implements Clock {

        /* JADX INFO: renamed from: a */
        public TimeMark f54433a;

        /* JADX INFO: renamed from: b */
        public /* synthetic */ Instant f54434b;

        @Override // kotlin.time.Clock
        public Instant now() {
            return this.f54434b.m48438plusLRDsOJo(this.f54433a.mo48352elapsedNowUwyO8pc());
        }
    }

    /* JADX INFO: renamed from: kotlinx.datetime.ClockKt__ClockKt$asTimeSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\b\u0010\u0002\u001a\u00020\u0003H\u0017¨\u0006\u0004"}, m27349d2 = {"kotlinx/datetime/ClockKt__ClockKt$asTimeSource$1", "Lkotlin/time/TimeSource$WithComparableMarks;", "markNow", "Lkotlin/time/ComparableTimeMark;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C102331 implements TimeSource.WithComparableMarks {

        /* JADX INFO: renamed from: a */
        public /* synthetic */ Clock f54435a;

        @Override // kotlin.time.TimeSource.WithComparableMarks, kotlin.time.TimeSource
        public ComparableTimeMark markNow() {
            Clock clock = this.f54435a;
            return new InstantTimeMark(clock.now(), clock);
        }
    }

    public static final Clock asClock(TimeSource timeSource, Instant instant) {
        C102321 c102321 = new C102321();
        c102321.f54434b = instant;
        c102321.f54433a = timeSource.markNow();
        return c102321;
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "This function is deprecated because Clock.System.asTimeSource can be confused with TimeSource.Monotonic, which are very different. See https://github.com/Kotlin/kotlinx-datetime/issues/372")
    public static final TimeSource.WithComparableMarks asTimeSource(Clock clock) {
        C102331 c102331 = new C102331();
        c102331.f54435a = clock;
        return c102331;
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Use Clock.todayIn instead", replaceWith = @ReplaceWith(expression = "this.todayIn(timeZone)", imports = {}))
    public static final LocalDate todayAt(Clock clock, TimeZone timeZone) {
        return ClockKt.todayIn(clock, timeZone);
    }

    public static final LocalDate todayIn(Clock clock, TimeZone timeZone) {
        return TimeZoneKt.toLocalDateTime(clock.now(), timeZone).getDate();
    }
}
