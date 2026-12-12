package kotlinx.datetime;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Lkotlinx/datetime/LocalDate;", "Lkotlinx/datetime/LocalIsoWeekDate;", "toLocalIsoWeekDate", "(Lkotlinx/datetime/LocalDate;)Lkotlinx/datetime/LocalIsoWeekDate;", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class LocalIsoWeekDateKt {
    /* JADX INFO: renamed from: a */
    public static final int m28251a(int i) {
        int i2 = i / 4;
        if ((i ^ 4) < 0 && i2 * 4 != i) {
            i2--;
        }
        int i3 = i2 + i;
        int i4 = i / 100;
        if ((i ^ 100) < 0 && i4 * 100 != i) {
            i4--;
        }
        int i5 = i3 - i4;
        int i6 = i / 400;
        if ((i ^ 400) < 0 && i6 * 400 != i) {
            i6--;
        }
        int i7 = (i5 + i6) % 7;
        return i7 + ((((i7 ^ 7) & ((-i7) | i7)) >> 31) & 7);
    }

    public static final boolean access$isIsoWeekLeapYear(int i) {
        return m28251a(i) == 4 || m28251a(i - 1) == 3;
    }

    /* JADX INFO: renamed from: b */
    public static final LocalDate m28252b(int i) {
        return LocalDateKt.previousOrSame(new LocalDate(i, 1, 4), DayOfWeek.MONDAY);
    }

    public static final LocalIsoWeekDate toLocalIsoWeekDate(LocalDate localDate) {
        LocalDate localDateM28252b;
        int year;
        int year2;
        LocalDate localDateM28252b2 = m28252b(localDate.getYear());
        if (localDate.compareTo(localDateM28252b2) >= 0) {
            localDateM28252b = m28252b(localDate.getYear() + 1);
            if (localDate.compareTo(localDateM28252b) >= 0) {
                year2 = localDate.getYear() + 1;
            } else {
                year = localDate.getYear();
            }
            return new LocalIsoWeekDate(year, ((int) LocalDateJvmKt.m48554until(localDateM28252b2, localDate, (DateTimeUnit.DateBased) DateTimeUnit.INSTANCE.getWEEK())) + 1, localDate.m48551getDayOfWeek());
        }
        year2 = localDate.getYear() - 1;
        localDateM28252b = m28252b(year2);
        LocalDate localDate2 = localDateM28252b;
        year = year2;
        localDateM28252b2 = localDate2;
        return new LocalIsoWeekDate(year, ((int) LocalDateJvmKt.m48554until(localDateM28252b2, localDate, (DateTimeUnit.DateBased) DateTimeUnit.INSTANCE.getWEEK())) + 1, localDate.m48551getDayOfWeek());
    }
}
