package kotlinx.datetime;

import kotlin.Metadata;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u000e\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0000\u001a\u00020\u0001\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, m27349d2 = {"isoDayNumber", "", "Lkotlinx/datetime/DayOfWeek;", "getIsoDayNumber", "(Lkotlinx/datetime/DayOfWeek;)I", "DayOfWeek", "kotlinx-datetime"}, m27350k = 5, m27351mv = {2, 1, 0}, m27353xi = 48, m27354xs = "kotlinx/datetime/DayOfWeekKt")
final /* synthetic */ class DayOfWeekKt__DayOfWeekKt {
    public static final DayOfWeek DayOfWeek(int i) {
        if (1 <= i && i < 8) {
            return DayOfWeek.getEntries().get(i - 1);
        }
        khv.m27185q(pxh.m33557j(i, "Expected ISO day-of-week number in 1..7, got "));
        return null;
    }

    public static final int getIsoDayNumber(DayOfWeek dayOfWeek) {
        return dayOfWeek.ordinal() + 1;
    }
}
