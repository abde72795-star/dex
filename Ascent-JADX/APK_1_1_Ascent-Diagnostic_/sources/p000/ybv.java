package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.datetime.format.IncompleteYearMonth;
import kotlinx.datetime.format.YearMonthFormat;
import kotlinx.datetime.format.YearMonthFormatKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ybv implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        IncompleteYearMonth incompleteYearMonth = YearMonthFormatKt.f54662a;
        return YearMonthFormat.INSTANCE.build(new zbv());
    }
}
