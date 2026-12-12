package kotlinx.datetime.format;

import kotlin.Metadata;
import kotlinx.datetime.UtcOffset;
import kotlinx.datetime.internal.format.BasicFormatStructure;
import kotlinx.datetime.internal.format.FormatStructure;
import kotlinx.datetime.internal.format.SignedFormatStructure;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b`\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\tH\u0016J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\tH\u0016J\u0016\u0010\f\u001a\u00020\u00032\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0016¨\u0006\u0010À\u0006\u0003"}, m27349d2 = {"Lkotlinx/datetime/format/AbstractWithOffsetBuilder;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;", "addFormatStructureForOffset", "", "structure", "Lkotlinx/datetime/internal/format/FormatStructure;", "Lkotlinx/datetime/format/UtcOffsetFieldContainer;", "offsetHours", "padding", "Lkotlinx/datetime/format/Padding;", "offsetMinutesOfHour", "offsetSecondsOfMinute", "offset", "format", "Lkotlinx/datetime/format/DateTimeFormat;", "Lkotlinx/datetime/UtcOffset;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface AbstractWithOffsetBuilder extends DateTimeFormatBuilder.WithUtcOffset {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static void offset(AbstractWithOffsetBuilder abstractWithOffsetBuilder, DateTimeFormat<UtcOffset> dateTimeFormat) {
            AbstractWithOffsetBuilder.super.offset(dateTimeFormat);
        }

        @Deprecated
        public static void offsetHours(AbstractWithOffsetBuilder abstractWithOffsetBuilder, Padding padding) {
            AbstractWithOffsetBuilder.super.offsetHours(padding);
        }

        @Deprecated
        public static void offsetMinutesOfHour(AbstractWithOffsetBuilder abstractWithOffsetBuilder, Padding padding) {
            AbstractWithOffsetBuilder.super.offsetMinutesOfHour(padding);
        }

        @Deprecated
        public static void offsetSecondsOfMinute(AbstractWithOffsetBuilder abstractWithOffsetBuilder, Padding padding) {
            AbstractWithOffsetBuilder.super.offsetSecondsOfMinute(padding);
        }
    }

    void addFormatStructureForOffset(FormatStructure<? super UtcOffsetFieldContainer> structure);

    @Override // kotlinx.datetime.format.DateTimeFormatBuilder.WithUtcOffset
    default void offset(DateTimeFormat<UtcOffset> format) {
        addFormatStructureForOffset(((UtcOffsetFormat) format).getActualFormat());
    }

    @Override // kotlinx.datetime.format.DateTimeFormatBuilder.WithUtcOffset
    default void offsetHours(Padding padding) {
        addFormatStructureForOffset(new SignedFormatStructure(new BasicFormatStructure(new UtcOffsetWholeHoursDirective(padding)), true));
    }

    @Override // kotlinx.datetime.format.DateTimeFormatBuilder.WithUtcOffset
    default void offsetMinutesOfHour(Padding padding) {
        addFormatStructureForOffset(new BasicFormatStructure(new UtcOffsetMinuteOfHourDirective(padding)));
    }

    @Override // kotlinx.datetime.format.DateTimeFormatBuilder.WithUtcOffset
    default void offsetSecondsOfMinute(Padding padding) {
        addFormatStructureForOffset(new BasicFormatStructure(new UtcOffsetSecondOfMinuteDirective(padding)));
    }
}
