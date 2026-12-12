package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlinx.datetime.internal.DecimalFraction;
import kotlinx.datetime.internal.format.GenericFieldSpec;
import kotlinx.datetime.internal.format.PropertyAccessor;
import kotlinx.datetime.internal.format.UnsignedFieldSpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\bÂ\u0002\u0018\u00002\u00020\u0001R\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0006\u0010\u0007R\u001d\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010\u0005\u001a\u0004\b\n\u0010\u0007R\u001d\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010\u0005\u001a\u0004\b\r\u0010\u0007R#\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00100\u000f8\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R#\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00160\u000f8\u0006¢\u0006\f\n\u0004\b\u0017\u0010\u0012\u001a\u0004\b\u0018\u0010\u0014R\u001d\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0006¢\u0006\f\n\u0004\b\u001a\u0010\u0005\u001a\u0004\b\u001b\u0010\u0007¨\u0006\u001d"}, m27349d2 = {"Lkotlinx/datetime/format/TimeFields;", "", "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "Lkotlinx/datetime/format/TimeFieldContainer;", "a", "Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "getHour", "()Lkotlinx/datetime/internal/format/UnsignedFieldSpec;", "hour", "b", "getMinute", "minute", "c", "getSecond", "second", "Lkotlinx/datetime/internal/format/GenericFieldSpec;", "Lkotlinx/datetime/internal/DecimalFraction;", "d", "Lkotlinx/datetime/internal/format/GenericFieldSpec;", "getFractionOfSecond", "()Lkotlinx/datetime/internal/format/GenericFieldSpec;", "fractionOfSecond", "Lkotlinx/datetime/format/AmPmMarker;", "e", "getAmPm", "amPm", "f", "getHourOfAmPm", "hourOfAmPm", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
final class TimeFields {
    public static final TimeFields INSTANCE = new TimeFields();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public static final UnsignedFieldSpec hour = new UnsignedFieldSpec(new PropertyAccessor(TimeFields$hour$1.INSTANCE, null, 2, null), 0, 23, null, null, null, 56, null);

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    public static final UnsignedFieldSpec minute = new UnsignedFieldSpec(new PropertyAccessor(TimeFields$minute$1.INSTANCE, null, 2, null), 0, 59, null, null, null, 56, null);

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public static final UnsignedFieldSpec second = new UnsignedFieldSpec(new PropertyAccessor(TimeFields$second$1.INSTANCE, null, 2, null), 0, 59, null, 0, null, 40, null);

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public static final GenericFieldSpec fractionOfSecond = new GenericFieldSpec(new PropertyAccessor(TimeFields$fractionOfSecond$1.INSTANCE, "nanosecond"), null, new DecimalFraction(0, 9), null, 10, null);

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    public static final GenericFieldSpec amPm = new GenericFieldSpec(new PropertyAccessor(TimeFields$amPm$1.INSTANCE, null, 2, null), null, null, null, 14, null);

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    public static final UnsignedFieldSpec hourOfAmPm = new UnsignedFieldSpec(new PropertyAccessor(TimeFields$hourOfAmPm$1.INSTANCE, null, 2, null), 1, 12, null, null, null, 56, null);

    public final GenericFieldSpec<TimeFieldContainer, AmPmMarker> getAmPm() {
        return amPm;
    }

    public final GenericFieldSpec<TimeFieldContainer, DecimalFraction> getFractionOfSecond() {
        return fractionOfSecond;
    }

    public final UnsignedFieldSpec<TimeFieldContainer> getHour() {
        return hour;
    }

    public final UnsignedFieldSpec<TimeFieldContainer> getHourOfAmPm() {
        return hourOfAmPm;
    }

    public final UnsignedFieldSpec<TimeFieldContainer> getMinute() {
        return minute;
    }

    public final UnsignedFieldSpec<TimeFieldContainer> getSecond() {
        return second;
    }
}
