package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlinx.datetime.internal.format.PropertyAccessor;
import kotlinx.datetime.internal.format.UnsignedFieldSpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\f\bÂ\u0002\u0018\u00002\u00020\u0001R\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\u001d\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010\u0005\u001a\u0004\b\r\u0010\u0007¨\u0006\u000f"}, m27349d2 = {"Lkotlinx/datetime/format/OffsetFields;", "", "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "Lkotlinx/datetime/format/UtcOffsetFieldContainer;", "a", "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "getTotalHoursAbs", "()Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "totalHoursAbs", "b", "getMinutesOfHour", "minutesOfHour", "c", "getSecondsOfMinute", "secondsOfMinute", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class OffsetFields {
    public static final OffsetFields INSTANCE = new OffsetFields();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public static final UnsignedFieldSpec totalHoursAbs;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public static final UnsignedFieldSpec minutesOfHour;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public static final UnsignedFieldSpec secondsOfMinute;

    static {
        OffsetFields$sign$1 offsetFields$sign$1 = new OffsetFields$sign$1();
        offsetFields$sign$1.isNegative = new PropertyAccessor(OffsetFields$sign$1$isNegative$1.INSTANCE, null, 2, null);
        totalHoursAbs = new UnsignedFieldSpec(new PropertyAccessor(OffsetFields$totalHoursAbs$1.INSTANCE, null, 2, null), 0, 18, null, 0, offsetFields$sign$1, 8, null);
        minutesOfHour = new UnsignedFieldSpec(new PropertyAccessor(OffsetFields$minutesOfHour$1.INSTANCE, null, 2, null), 0, 59, null, 0, offsetFields$sign$1, 8, null);
        secondsOfMinute = new UnsignedFieldSpec(new PropertyAccessor(OffsetFields$secondsOfMinute$1.INSTANCE, null, 2, null), 0, 59, null, 0, offsetFields$sign$1, 8, null);
    }

    public final UnsignedFieldSpec<UtcOffsetFieldContainer> getMinutesOfHour() {
        return minutesOfHour;
    }

    public final UnsignedFieldSpec<UtcOffsetFieldContainer> getSecondsOfMinute() {
        return secondsOfMinute;
    }

    public final UnsignedFieldSpec<UtcOffsetFieldContainer> getTotalHoursAbs() {
        return totalHoursAbs;
    }
}
