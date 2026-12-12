package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.internal.format.GenericFieldSpec;
import kotlinx.datetime.internal.format.PropertyAccessor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\r\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a0\u0010\u0007\u001a\u00020\u0006*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u0004¢\u0006\u0004\b\u0007\u0010\b\u001a'\u0010\f\u001a\u00020\u0001*\u00020\t2\u0006\u0010\u000b\u001a\u00020\n2\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0004\b\f\u0010\r\u001a)\u0010\u000e\u001a\u0004\u0018\u00010\u0001*\u00020\t2\u0006\u0010\u000b\u001a\u00020\n2\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000¢\u0006\u0004\b\u000e\u0010\r\"&\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00060\u000f8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/format/DateTimeComponents;", "Lkotlin/Function1;", "", "Lkotlin/ExtensionFunctionType;", "block", "", "format", "(Lkotlinx/datetime/format/DateTimeFormat;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;", "Lkotlinx/datetime/format/DateTimeComponents$Companion;", "", "input", "parse", "(Lkotlinx/datetime/format/DateTimeComponents$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/DateTimeFormat;)Lkotlinx/datetime/format/DateTimeComponents;", "parseOrNull", "Lkotlinx/datetime/internal/format/GenericFieldSpec;", "Lkotlinx/datetime/format/DateTimeComponentsContents;", "a", "Lkotlinx/datetime/internal/format/GenericFieldSpec;", "getTimeZoneField", "()Lkotlinx/datetime/internal/format/GenericFieldSpec;", "timeZoneField", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class DateTimeComponentsKt {

    /* JADX INFO: renamed from: a */
    public static final GenericFieldSpec f54534a = new GenericFieldSpec(new PropertyAccessor(DateTimeComponentsKt$timeZoneField$1.INSTANCE, null, 2, null), null, null, null, 14, null);

    /* JADX INFO: renamed from: b */
    public static final DateTimeComponentsContents f54535b = new DateTimeComponentsContents(null, null, null, null, 15, null);

    /* JADX WARN: Multi-variable type inference failed */
    public static final String format(DateTimeFormat<DateTimeComponents> dateTimeFormat, Function1<? super DateTimeComponents, Unit> function1) {
        DateTimeComponents dateTimeComponents = new DateTimeComponents(null, 1, 0 == true ? 1 : 0);
        function1.invoke(dateTimeComponents);
        return dateTimeFormat.format(dateTimeComponents);
    }

    public static final GenericFieldSpec<DateTimeComponentsContents, String> getTimeZoneField() {
        return f54534a;
    }

    public static final DateTimeComponents parse(DateTimeComponents.Companion companion, CharSequence charSequence, DateTimeFormat<DateTimeComponents> dateTimeFormat) {
        return dateTimeFormat.parse(charSequence);
    }

    public static final DateTimeComponents parseOrNull(DateTimeComponents.Companion companion, CharSequence charSequence, DateTimeFormat<DateTimeComponents> dateTimeFormat) {
        return dateTimeFormat.parseOrNull(charSequence);
    }
}
