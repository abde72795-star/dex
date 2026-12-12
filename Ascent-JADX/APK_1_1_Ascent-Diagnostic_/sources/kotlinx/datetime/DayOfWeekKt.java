package kotlinx.datetime;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"kotlinx/datetime/DayOfWeekKt__DayOfWeekJvmKt", "kotlinx/datetime/DayOfWeekKt__DayOfWeekKt"}, m27350k = 4, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DayOfWeekKt {
    /* JADX INFO: renamed from: DayOfWeek, reason: collision with other method in class */
    public static final DayOfWeek m48549DayOfWeek(int i) {
        return DayOfWeekKt__DayOfWeekKt.DayOfWeek(i);
    }

    public static final int getIsoDayNumber(java.time.DayOfWeek dayOfWeek) {
        return DayOfWeekKt__DayOfWeekJvmKt.getIsoDayNumber(dayOfWeek);
    }

    public static final int getIsoDayNumber(DayOfWeek dayOfWeek) {
        return DayOfWeekKt__DayOfWeekKt.getIsoDayNumber(dayOfWeek);
    }
}
