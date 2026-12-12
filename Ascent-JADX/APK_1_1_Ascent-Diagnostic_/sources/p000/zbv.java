package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.DateTimeFormatBuilderKt;
import kotlinx.datetime.format.IncompleteYearMonth;
import kotlinx.datetime.format.YearMonthFormatKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class zbv implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        DateTimeFormatBuilder.WithYearMonth withYearMonth = (DateTimeFormatBuilder.WithYearMonth) obj;
        IncompleteYearMonth incompleteYearMonth = YearMonthFormatKt.f54662a;
        DateTimeFormatBuilder.WithYearMonth.year$default(withYearMonth, null, 1, null);
        DateTimeFormatBuilderKt.m48558char(withYearMonth, '-');
        DateTimeFormatBuilder.WithYearMonth.monthNumber$default(withYearMonth, null, 1, null);
        return Unit.INSTANCE;
    }
}
