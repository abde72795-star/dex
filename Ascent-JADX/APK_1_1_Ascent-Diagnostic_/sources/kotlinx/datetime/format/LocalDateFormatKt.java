package kotlinx.datetime.format;

import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.format.DateTimeFormatBuilder;
import kotlinx.datetime.format.DateTimeFormatBuilderKt;
import kotlinx.datetime.format.LocalDateFormat;
import kotlinx.datetime.format.LocalDateFormatKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\"!\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00010\u00008@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b\u0002\u0010\u0003\u001a\u0004\b\u0004\u0010\u0005\"!\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00010\u00008@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b\u0007\u0010\u0003\u001a\u0004\b\b\u0010\u0005¨\u0006\n"}, m27349d2 = {"Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/LocalDate;", "a", "Lkotlin/Lazy;", "getISO_DATE", "()Lkotlinx/datetime/format/DateTimeFormat;", "ISO_DATE", "b", "getISO_DATE_BASIC", "ISO_DATE_BASIC", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class LocalDateFormatKt {

    /* JADX INFO: renamed from: a */
    public static final Lazy f54569a;

    /* JADX INFO: renamed from: b */
    public static final Lazy f54570b;

    /* JADX INFO: renamed from: c */
    public static final IncompleteLocalDate f54571c = new IncompleteLocalDate(null, null, null, null, 15, null);

    static {
        final byte b = 0;
        f54569a = LazyKt.lazy(new Function0() { // from class: c7e
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        Lazy lazy = LocalDateFormatKt.f54569a;
                        final byte b2 = 1;
                        return LocalDateFormat.INSTANCE.build(new Function1() { // from class: d7e
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                DateTimeFormatBuilder.WithDate withDate = (DateTimeFormatBuilder.WithDate) obj;
                                switch (b2) {
                                    case 0:
                                        Lazy lazy2 = LocalDateFormatKt.f54569a;
                                        DateTimeFormatBuilder.WithYearMonth.year$default(withDate, null, 1, null);
                                        DateTimeFormatBuilder.WithYearMonth.monthNumber$default(withDate, null, 1, null);
                                        DateTimeFormatBuilder.WithDate.day$default(withDate, null, 1, null);
                                        break;
                                    default:
                                        Lazy lazy3 = LocalDateFormatKt.f54569a;
                                        DateTimeFormatBuilder.WithYearMonth.year$default(withDate, null, 1, null);
                                        DateTimeFormatBuilderKt.m48558char(withDate, '-');
                                        DateTimeFormatBuilder.WithYearMonth.monthNumber$default(withDate, null, 1, null);
                                        DateTimeFormatBuilderKt.m48558char(withDate, '-');
                                        DateTimeFormatBuilder.WithDate.day$default(withDate, null, 1, null);
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        });
                    default:
                        Lazy lazy2 = LocalDateFormatKt.f54569a;
                        final byte b3 = 0;
                        return LocalDateFormat.INSTANCE.build(new Function1() { // from class: d7e
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                DateTimeFormatBuilder.WithDate withDate = (DateTimeFormatBuilder.WithDate) obj;
                                switch (b3) {
                                    case 0:
                                        Lazy lazy3 = LocalDateFormatKt.f54569a;
                                        DateTimeFormatBuilder.WithYearMonth.year$default(withDate, null, 1, null);
                                        DateTimeFormatBuilder.WithYearMonth.monthNumber$default(withDate, null, 1, null);
                                        DateTimeFormatBuilder.WithDate.day$default(withDate, null, 1, null);
                                        break;
                                    default:
                                        Lazy lazy4 = LocalDateFormatKt.f54569a;
                                        DateTimeFormatBuilder.WithYearMonth.year$default(withDate, null, 1, null);
                                        DateTimeFormatBuilderKt.m48558char(withDate, '-');
                                        DateTimeFormatBuilder.WithYearMonth.monthNumber$default(withDate, null, 1, null);
                                        DateTimeFormatBuilderKt.m48558char(withDate, '-');
                                        DateTimeFormatBuilder.WithDate.day$default(withDate, null, 1, null);
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        });
                }
            }
        });
        final byte b2 = 1;
        f54570b = LazyKt.lazy(new Function0() { // from class: c7e
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        Lazy lazy = LocalDateFormatKt.f54569a;
                        final byte b3 = 1;
                        return LocalDateFormat.INSTANCE.build(new Function1() { // from class: d7e
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                DateTimeFormatBuilder.WithDate withDate = (DateTimeFormatBuilder.WithDate) obj;
                                switch (b3) {
                                    case 0:
                                        Lazy lazy3 = LocalDateFormatKt.f54569a;
                                        DateTimeFormatBuilder.WithYearMonth.year$default(withDate, null, 1, null);
                                        DateTimeFormatBuilder.WithYearMonth.monthNumber$default(withDate, null, 1, null);
                                        DateTimeFormatBuilder.WithDate.day$default(withDate, null, 1, null);
                                        break;
                                    default:
                                        Lazy lazy4 = LocalDateFormatKt.f54569a;
                                        DateTimeFormatBuilder.WithYearMonth.year$default(withDate, null, 1, null);
                                        DateTimeFormatBuilderKt.m48558char(withDate, '-');
                                        DateTimeFormatBuilder.WithYearMonth.monthNumber$default(withDate, null, 1, null);
                                        DateTimeFormatBuilderKt.m48558char(withDate, '-');
                                        DateTimeFormatBuilder.WithDate.day$default(withDate, null, 1, null);
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        });
                    default:
                        Lazy lazy2 = LocalDateFormatKt.f54569a;
                        final byte b4 = 0;
                        return LocalDateFormat.INSTANCE.build(new Function1() { // from class: d7e
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                DateTimeFormatBuilder.WithDate withDate = (DateTimeFormatBuilder.WithDate) obj;
                                switch (b4) {
                                    case 0:
                                        Lazy lazy3 = LocalDateFormatKt.f54569a;
                                        DateTimeFormatBuilder.WithYearMonth.year$default(withDate, null, 1, null);
                                        DateTimeFormatBuilder.WithYearMonth.monthNumber$default(withDate, null, 1, null);
                                        DateTimeFormatBuilder.WithDate.day$default(withDate, null, 1, null);
                                        break;
                                    default:
                                        Lazy lazy4 = LocalDateFormatKt.f54569a;
                                        DateTimeFormatBuilder.WithYearMonth.year$default(withDate, null, 1, null);
                                        DateTimeFormatBuilderKt.m48558char(withDate, '-');
                                        DateTimeFormatBuilder.WithYearMonth.monthNumber$default(withDate, null, 1, null);
                                        DateTimeFormatBuilderKt.m48558char(withDate, '-');
                                        DateTimeFormatBuilder.WithDate.day$default(withDate, null, 1, null);
                                        break;
                                }
                                return Unit.INSTANCE;
                            }
                        });
                }
            }
        });
    }

    public static final String access$toKotlinCode(DayOfWeekNames dayOfWeekNames) {
        List<String> names = dayOfWeekNames.getNames();
        DayOfWeekNames.Companion companion = DayOfWeekNames.INSTANCE;
        if (Intrinsics.areEqual(names, companion.getENGLISH_FULL().getNames())) {
            return "DayOfWeekNames.ENGLISH_FULL";
        }
        return Intrinsics.areEqual(names, companion.getENGLISH_ABBREVIATED().getNames()) ? "DayOfWeekNames.ENGLISH_ABBREVIATED" : CollectionsKt___CollectionsKt.joinToString$default(dayOfWeekNames.getNames(), ", ", "DayOfWeekNames(", ")", 0, null, LocalDateFormatKt$toKotlinCode$1.INSTANCE, 24, null);
    }

    public static final DateTimeFormat<LocalDate> getISO_DATE() {
        return (DateTimeFormat) f54569a.getValue();
    }

    public static final DateTimeFormat<LocalDate> getISO_DATE_BASIC() {
        return (DateTimeFormat) f54570b.getValue();
    }
}
