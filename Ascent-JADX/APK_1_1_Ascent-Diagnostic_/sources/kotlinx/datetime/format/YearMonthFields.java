package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlinx.datetime.internal.format.GenericFieldSpec;
import kotlinx.datetime.internal.format.PropertyAccessor;
import kotlinx.datetime.internal.format.UnsignedFieldSpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\bÂ\u0002\u0018\u00002\u00020\u0001R#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\bR\u001d\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00030\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000e¨\u0006\u0010"}, m27349d2 = {"Lkotlinx/datetime/format/YearMonthFields;", "", "Lkotlinx/datetime/internal/format/GenericFieldSpec;", "Lkotlinx/datetime/format/YearMonthFieldContainer;", "", "a", "Lkotlinx/datetime/internal/format/GenericFieldSpec;", "getYear", "()Lkotlinx/datetime/internal/format/GenericFieldSpec;", "year", "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "b", "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "getMonth", "()Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "month", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class YearMonthFields {
    public static final YearMonthFields INSTANCE = new YearMonthFields();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public static final GenericFieldSpec year = new GenericFieldSpec(new PropertyAccessor(YearMonthFields$year$1.INSTANCE, null, 2, null), null, null, null, 14, null);

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public static final UnsignedFieldSpec month = new UnsignedFieldSpec(new PropertyAccessor(YearMonthFields$month$1.INSTANCE, null, 2, null), 1, 12, null, null, null, 56, null);

    public final UnsignedFieldSpec<YearMonthFieldContainer> getMonth() {
        return month;
    }

    public final GenericFieldSpec<YearMonthFieldContainer, Integer> getYear() {
        return year;
    }
}
