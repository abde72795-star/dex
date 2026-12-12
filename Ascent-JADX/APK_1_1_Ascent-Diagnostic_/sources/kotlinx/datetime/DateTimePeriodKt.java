package kotlinx.datetime;

import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.time.Duration;
import kotlinx.datetime.internal.MathJvmKt;
import kotlinx.datetime.internal.MathKt;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0005\u001a\u00020\u0004*\u00020\u0000H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001a+\u0010\f\u001a\u00020\u00012\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u0007H\u0000¢\u0006\u0004\b\f\u0010\r\u001aS\u0010\u0014\u001a\u00020\u00012\b\b\u0002\u0010\u000e\u001a\u00020\t2\b\b\u0002\u0010\u000f\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\u0010\u001a\u00020\t2\b\b\u0002\u0010\u0011\u001a\u00020\t2\b\b\u0002\u0010\u0012\u001a\u00020\t2\b\b\u0002\u0010\u0013\u001a\u00020\u0007¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0016¢\u0006\u0004\b\u0017\u0010\u0018\u001a\u001c\u0010\u001a\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0019\u001a\u00020\u0001H\u0087\u0002¢\u0006\u0004\b\u001a\u0010\u001b\u001a\u001c\u0010\u001a\u001a\u00020\u0004*\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u0004H\u0087\u0002¢\u0006\u0004\b\u001a\u0010\u001c¨\u0006\u001d"}, m27349d2 = {"", "Lkotlinx/datetime/DateTimePeriod;", "toDateTimePeriod", "(Ljava/lang/String;)Lkotlinx/datetime/DateTimePeriod;", "Lkotlinx/datetime/DatePeriod;", "toDatePeriod", "(Ljava/lang/String;)Lkotlinx/datetime/DatePeriod;", "", "totalMonths", "", "days", "totalNanoseconds", "buildDateTimePeriod", "(JIJ)Lkotlinx/datetime/DateTimePeriod;", "years", "months", "hours", "minutes", "seconds", "nanoseconds", "DateTimePeriod", "(IIIIIIJ)Lkotlinx/datetime/DateTimePeriod;", "Lkotlin/time/Duration;", "toDateTimePeriod-LRDsOJo", "(J)Lkotlinx/datetime/DateTimePeriod;", "other", "plus", "(Lkotlinx/datetime/DateTimePeriod;Lkotlinx/datetime/DateTimePeriod;)Lkotlinx/datetime/DateTimePeriod;", "(Lkotlinx/datetime/DatePeriod;Lkotlinx/datetime/DatePeriod;)Lkotlinx/datetime/DatePeriod;", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DateTimePeriodKt {
    public static final DateTimePeriod DateTimePeriod(int i, int i2, int i3, int i4, int i5, int i6, long j) {
        try {
            return buildDateTimePeriod(m28245a(i, i2), i3, MathKt.multiplyAndAdd((j / 1000000000) + (((((long) i4) * 60) + ((long) i5)) * 60) + ((long) i6), 1000000000L, j % 1000000000));
        } catch (ArithmeticException unused) {
            StringBuilder sbM36353p = u3a.m36353p(i4, "The total number of nanoseconds in ", " hours, ", i5, " minutes, ");
            sbM36353p.append(i6);
            sbM36353p.append(" seconds, and ");
            sbM36353p.append(j);
            sbM36353p.append(" nanoseconds overflows a Long");
            throw new IllegalArgumentException(sbM36353p.toString());
        }
    }

    public static /* synthetic */ DateTimePeriod DateTimePeriod$default(int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, Object obj) {
        if ((i7 & 1) != 0) {
            i = 0;
        }
        if ((i7 & 2) != 0) {
            i2 = 0;
        }
        if ((i7 & 4) != 0) {
            i3 = 0;
        }
        if ((i7 & 8) != 0) {
            i4 = 0;
        }
        if ((i7 & 16) != 0) {
            i5 = 0;
        }
        if ((i7 & 32) != 0) {
            i6 = 0;
        }
        if ((i7 & 64) != 0) {
            j = 0;
        }
        return DateTimePeriod(i, i2, i3, i4, i5, i6, j);
    }

    /* JADX INFO: renamed from: a */
    public static final long m28245a(int i, int i2) {
        long j = (((long) i) * 12) + ((long) i2);
        long j2 = j / 12;
        if (-2147483648L <= j2 && j2 <= 2147483647L) {
            return j;
        }
        khv.m27185q(u3a.m36342e(i, "The total number of years in ", " years and ", i2, " months overflows an Int"));
        return 0L;
    }

    public static final DateTimePeriod buildDateTimePeriod(long j, int i, long j2) {
        return j2 != 0 ? new DateTimePeriodImpl(j, i, j2) : new DatePeriod(j, i);
    }

    public static /* synthetic */ DateTimePeriod buildDateTimePeriod$default(long j, int i, long j2, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            j = 0;
        }
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return buildDateTimePeriod(j, i, j2);
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Adding periods is not a well-defined operation. See https://github.com/Kotlin/kotlinx-datetime/issues/381")
    public static final DatePeriod plus(DatePeriod datePeriod, DatePeriod datePeriod2) {
        return new DatePeriod(MathJvmKt.safeAdd(datePeriod.getTotalMonths(), datePeriod2.getTotalMonths()), MathJvmKt.safeAdd(datePeriod.getDays(), datePeriod2.getDays()));
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Adding periods is not a well-defined operation. See https://github.com/Kotlin/kotlinx-datetime/issues/381")
    public static final DateTimePeriod plus(DateTimePeriod dateTimePeriod, DateTimePeriod dateTimePeriod2) {
        return buildDateTimePeriod(MathJvmKt.safeAdd(dateTimePeriod.getTotalMonths(), dateTimePeriod2.getTotalMonths()), MathJvmKt.safeAdd(dateTimePeriod.getDays(), dateTimePeriod2.getDays()), MathJvmKt.safeAdd(dateTimePeriod.getTotalNanoseconds(), dateTimePeriod2.getTotalNanoseconds()));
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Removed to support more idiomatic code. See https://github.com/Kotlin/kotlinx-datetime/issues/339", replaceWith = @ReplaceWith(expression = "DatePeriod.parse(this)", imports = {}))
    public static final DatePeriod toDatePeriod(String str) {
        return DatePeriod.INSTANCE.parse(str);
    }

    @Deprecated(level = DeprecationLevel.WARNING, message = "Removed to support more idiomatic code. See https://github.com/Kotlin/kotlinx-datetime/issues/339", replaceWith = @ReplaceWith(expression = "DateTimePeriod.parse(this)", imports = {}))
    public static final DateTimePeriod toDateTimePeriod(String str) {
        return DateTimePeriod.INSTANCE.parse(str);
    }

    /* JADX INFO: renamed from: toDateTimePeriod-LRDsOJo, reason: not valid java name */
    public static final DateTimePeriod m48547toDateTimePeriodLRDsOJo(long j) {
        return buildDateTimePeriod$default(0L, 0, Duration.m48375getInWholeNanosecondsimpl(j), 3, null);
    }
}
