package kotlinx.datetime;

import kotlin.Deprecated;
import kotlin.Metadata;
import kotlin.ReplaceWith;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a\u0010\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0000\u001a\u00020\u0001H\u0007\"\u001e\u0010\u0000\u001a\u00020\u0001*\u00020\u00028FX\u0087\u0004¢\u0006\f\u0012\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006¨\u0006\b"}, m27349d2 = {"isoDayNumber", "", "Ljava/time/DayOfWeek;", "getIsoDayNumber$annotations", "(Ljava/time/DayOfWeek;)V", "getIsoDayNumber", "(Ljava/time/DayOfWeek;)I", "DayOfWeek", "kotlinx-datetime"}, m27350k = 5, m27351mv = {2, 1, 0}, m27353xi = 48, m27354xs = "kotlinx/datetime/DayOfWeekKt")
final /* synthetic */ class DayOfWeekKt__DayOfWeekJvmKt {
    public static final int getIsoDayNumber(java.time.DayOfWeek dayOfWeek) {
        return DayOfWeekKt.getIsoDayNumber(ConvertersKt.toKotlinDayOfWeek(dayOfWeek));
    }

    @Deprecated(message = "Use kotlinx.datetime.DayOfWeek", replaceWith = @ReplaceWith(expression = "toKotlinDayOfWeek().isoDayNumber", imports = {}))
    public static /* synthetic */ void getIsoDayNumber$annotations(java.time.DayOfWeek dayOfWeek) {
    }
}
