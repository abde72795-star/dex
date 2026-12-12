package p000;

import kotlin.Lazy;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.LocalDateTime;
import kotlinx.datetime.LocalTime;
import kotlinx.datetime.UtcOffset;
import kotlinx.datetime.YearMonth;
import kotlinx.datetime.format.AbstractDateTimeFormat;
import kotlinx.datetime.format.DateTimeComponents;
import kotlinx.datetime.format.DateTimeFormatKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class up6 implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Lazy lazy = DateTimeFormatKt.f54537a;
        DateTimeComponents.Formats formats = DateTimeComponents.Formats.INSTANCE;
        Pair pairM27355to = TuplesKt.m27355to("dateTimeComponents(DateTimeComponents.Formats.RFC_1123)", ((AbstractDateTimeFormat) formats.getRFC_1123()).getActualFormat());
        Pair pairM27355to2 = TuplesKt.m27355to("dateTimeComponents(DateTimeComponents.Formats.ISO_DATE_TIME_OFFSET)", ((AbstractDateTimeFormat) formats.getISO_DATE_TIME_OFFSET()).getActualFormat());
        Pair pairM27355to3 = TuplesKt.m27355to("date(LocalDateTime.Formats.ISO)", ((AbstractDateTimeFormat) LocalDateTime.Formats.INSTANCE.getISO()).getActualFormat());
        LocalDate.Formats formats2 = LocalDate.Formats.INSTANCE;
        Pair pairM27355to4 = TuplesKt.m27355to("date(LocalDate.Formats.ISO)", ((AbstractDateTimeFormat) formats2.getISO()).getActualFormat());
        Pair pairM27355to5 = TuplesKt.m27355to("date(LocalDate.Formats.ISO_BASIC)", ((AbstractDateTimeFormat) formats2.getISO_BASIC()).getActualFormat());
        Pair pairM27355to6 = TuplesKt.m27355to("time(LocalTime.Formats.ISO)", ((AbstractDateTimeFormat) LocalTime.Formats.INSTANCE.getISO()).getActualFormat());
        UtcOffset.Formats formats3 = UtcOffset.Formats.INSTANCE;
        return CollectionsKt.listOf((Object[]) new Pair[]{pairM27355to, pairM27355to2, pairM27355to3, pairM27355to4, pairM27355to5, pairM27355to6, TuplesKt.m27355to("offset(UtcOffset.Formats.ISO)", ((AbstractDateTimeFormat) formats3.getISO()).getActualFormat()), TuplesKt.m27355to("offset(UtcOffset.Formats.ISO_BASIC)", ((AbstractDateTimeFormat) formats3.getISO_BASIC()).getActualFormat()), TuplesKt.m27355to("offset(UtcOffset.Formats.FOUR_DIGITS)", ((AbstractDateTimeFormat) formats3.getFOUR_DIGITS()).getActualFormat()), TuplesKt.m27355to("yearMonth(YearMonth.Formats.ISO)", ((AbstractDateTimeFormat) YearMonth.Formats.INSTANCE.getISO()).getActualFormat())});
    }
}
