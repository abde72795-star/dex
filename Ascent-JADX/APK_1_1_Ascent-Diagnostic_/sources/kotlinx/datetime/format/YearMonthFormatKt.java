package kotlinx.datetime.format;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.DateTimeFormatException;
import kotlinx.datetime.YearMonth;
import kotlinx.datetime.internal.format.BasicFormatStructure;
import p000.vqo;
import p000.ybv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a'\u0010\u0004\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00002\b\u0010\u0001\u001a\u0004\u0018\u00018\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0004\u0010\u0005\u001a\u001b\u0010\n\u001a\u00020\t*\u00020\u00062\u0006\u0010\b\u001a\u00020\u0007H\u0000¢\u0006\u0004\b\n\u0010\u000b\u001a\u001b\u0010\u000e\u001a\u00020\t*\u00020\u00062\u0006\u0010\r\u001a\u00020\fH\u0000¢\u0006\u0004\b\u000e\u0010\u000f\"!\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00110\u00108@X\u0080\u0084\u0002¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, m27349d2 = {"T", "field", "", MediationMetaData.KEY_NAME, "requireParsedField", "(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "Lkotlinx/datetime/format/Padding;", "padding", "", "yearOfEra", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;Lkotlinx/datetime/format/Padding;)V", "", "baseYear", "yearOfEraTwoDigits", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;I)V", "Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/YearMonth;", "b", "Lkotlin/Lazy;", "getISO_YEAR_MONTH", "()Lkotlinx/datetime/format/DateTimeFormat;", "ISO_YEAR_MONTH", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class YearMonthFormatKt {

    /* JADX INFO: renamed from: a */
    public static final IncompleteYearMonth f54662a = new IncompleteYearMonth(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);

    /* JADX INFO: renamed from: b */
    public static final Lazy f54663b = LazyKt.lazy(new ybv());

    public static final String access$toKotlinCode(MonthNames monthNames) {
        List<String> names = monthNames.getNames();
        MonthNames.Companion companion = MonthNames.INSTANCE;
        if (Intrinsics.areEqual(names, companion.getENGLISH_FULL().getNames())) {
            return "MonthNames.ENGLISH_FULL";
        }
        return Intrinsics.areEqual(names, companion.getENGLISH_ABBREVIATED().getNames()) ? "MonthNames.ENGLISH_ABBREVIATED" : CollectionsKt___CollectionsKt.joinToString$default(monthNames.getNames(), ", ", "MonthNames(", ")", 0, null, YearMonthFormatKt$toKotlinCode$1.INSTANCE, 24, null);
    }

    public static final DateTimeFormat<YearMonth> getISO_YEAR_MONTH() {
        return (DateTimeFormat) f54663b.getValue();
    }

    public static final <T> T requireParsedField(T t, String str) {
        if (t != null) {
            return t;
        }
        throw new DateTimeFormatException(vqo.m37484n("Can not create a ", str, " from the given input: the field ", str, " is missing"));
    }

    public static final void yearOfEra(DateTimeFormatBuilder.WithYearMonth withYearMonth, Padding padding) {
        ((AbstractWithYearMonthBuilder) withYearMonth).addFormatStructureForYearMonth(new BasicFormatStructure(new YearDirective(padding, true)));
    }

    public static final void yearOfEraTwoDigits(DateTimeFormatBuilder.WithYearMonth withYearMonth, int i) {
        ((AbstractWithYearMonthBuilder) withYearMonth).addFormatStructureForYearMonth(new BasicFormatStructure(new ReducedYearDirective(i, true)));
    }
}
