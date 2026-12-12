package kotlinx.datetime.format;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bp\u0018\u0000 \u00022\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u0082\u0001\u0004\u0007\b\t\n¨\u0006\u000bÀ\u0006\u0003"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat;", "", "Companion", "OptionalGroup", "Sequence", "StringLiteral", "Directive", "Lkotlinx/datetime/format/UnicodeFormat$Directive;", "Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;", "Lkotlinx/datetime/format/UnicodeFormat$Sequence;", "Lkotlinx/datetime/format/UnicodeFormat$StringLiteral;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public interface UnicodeFormat {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.f54603a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Companion;", "", "", "pattern", "Lkotlinx/datetime/format/UnicodeFormat;", "parse", "(Ljava/lang/String;)Lkotlinx/datetime/format/UnicodeFormat;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class Companion {

        /* JADX INFO: renamed from: a */
        public static final /* synthetic */ Companion f54603a = new Companion();

        public final UnicodeFormat parse(String pattern) {
            List list;
            List list2;
            ArrayList arrayListM27405H = CollectionsKt.m27405H(new ArrayList());
            int length = pattern.length();
            int i = 0;
            boolean z = false;
            String str = "";
            Character chValueOf = null;
            for (int i2 = 0; i2 < length; i2++) {
                char cCharAt = pattern.charAt(i2);
                if (chValueOf != null && cCharAt == chValueOf.charValue()) {
                    i++;
                } else if (!z) {
                    if (i > 0) {
                        List list3 = (List) CollectionsKt.last((List) arrayListM27405H);
                        if (list3 != null) {
                            list3.add(UnicodeKt.access$unicodeDirective(chValueOf.charValue(), i));
                        }
                        i = 0;
                        chValueOf = null;
                    }
                    if (((ArrayList) UnicodeKt.f54642a).contains(Character.valueOf(cCharAt))) {
                        if (!Intrinsics.areEqual(str, "")) {
                            List list4 = (List) CollectionsKt.last((List) arrayListM27405H);
                            if (list4 != null) {
                                list4.add(new StringLiteral(str));
                            }
                            str = "";
                        }
                        if (cCharAt == '\'') {
                            z = true;
                            str = "";
                        } else if (cCharAt == '[') {
                            arrayListM27405H.add(new ArrayList());
                        } else if (cCharAt != ']') {
                            chValueOf = Character.valueOf(cCharAt);
                            i = 1;
                        } else {
                            List list5 = (List) CollectionsKt.removeLast(arrayListM27405H);
                            if (list5 == null) {
                                khv.m27192x("Unmatched closing bracket");
                                return null;
                            }
                            List list6 = (List) CollectionsKt.last((List) arrayListM27405H);
                            if (list6 != null) {
                                list6.add(new OptionalGroup(new Sequence(list5)));
                            }
                        }
                    } else {
                        str = str + cCharAt;
                    }
                } else if (cCharAt == '\'') {
                    List list7 = (List) CollectionsKt.last((List) arrayListM27405H);
                    if (list7 != null) {
                        if (str.length() == 0) {
                            str = "'";
                        }
                        list7.add(new StringLiteral(str));
                    }
                    z = false;
                    str = "";
                } else {
                    str = str + cCharAt;
                }
            }
            if (i > 0 && (list2 = (List) CollectionsKt.last((List) arrayListM27405H)) != null) {
                list2.add(UnicodeKt.access$unicodeDirective(chValueOf.charValue(), i));
            }
            if (!Intrinsics.areEqual(str, "") && (list = (List) CollectionsKt.last((List) arrayListM27405H)) != null) {
                list.add(new StringLiteral(str));
            }
            List list8 = (List) CollectionsKt.removeLast(arrayListM27405H);
            if (list8 != null) {
                return new Sequence(list8);
            }
            khv.m27192x("Unmatched opening bracket");
            return null;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\f\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0005\u0013\u0014\u0015\u0016\u0017J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004J\u001a\u0010\b\u001a\u00020\u00072\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0096\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016¢\u0006\u0004\b\u000b\u0010\fR\u0014\u0010\u000e\u001a\u00020\n8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\r\u0010\fR\u0014\u0010\u0012\u001a\u00020\u000f8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011\u0082\u0001\u0005\u0018\u0019\u001a\u001b\u001c¨\u0006\u001d"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive;", "Lkotlinx/datetime/format/UnicodeFormat;", "", "toString", "()Ljava/lang/String;", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "getFormatLength", "formatLength", "", "getFormatLetter", "()C", "formatLetter", "YearMonthBased", "DateBased", "TimeBased", "ZoneBased", "OffsetBased", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased;", "Lkotlinx/datetime/format/UnknownUnicodeDirective;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static abstract class Directive implements UnicodeFormat {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\n\u0007\b\t\n\u000b\f\r\u000e\u000f\u0010J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006\u0082\u0001\u000b\u0011\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a\u001b¨\u0006\u001c"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "Lkotlinx/datetime/format/UnicodeFormat$Directive;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)V", "DayOfYear", "DayOfMonth", "ModifiedJulianDay", "WeekBasedYear", "WeekOfWeekBasedYear", "WeekOfMonth", "DayOfWeek", "LocalizedDayOfWeek", "StandaloneLocalizedDayOfWeek", "DayOfWeekInMonth", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$DayOfMonth;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$DayOfWeek;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$DayOfWeekInMonth;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$DayOfYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$LocalizedDayOfWeek;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$ModifiedJulianDay;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$StandaloneLocalizedDayOfWeek;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$WeekBasedYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$WeekOfMonth;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$WeekOfWeekBasedYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static abstract class DateBased extends Directive {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$DayOfMonth;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class DayOfMonth extends DateBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public DayOfMonth(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48559addToFormat(DateTimeFormatBuilder.WithDate builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1) {
                        builder.day(Padding.NONE);
                    } else if (formatLength == 2) {
                        builder.day(Padding.ZERO);
                    } else {
                        UnicodeKt.access$unknownLength(this);
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'd';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$DayOfWeek;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class DayOfWeek extends DateBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public DayOfWeek(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithDate builder) {
                    UnicodeKt.m28256b(this, null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
                /* JADX INFO: renamed from: addToFormat, reason: collision with other method in class */
                public /* bridge */ /* synthetic */ void mo48559addToFormat(DateTimeFormatBuilder.WithDate withDate) {
                    addToFormat(withDate);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'E';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$DayOfWeekInMonth;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class DayOfWeekInMonth extends DateBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public DayOfWeekInMonth(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithDate builder) {
                    UnicodeKt.m28257c("day-of-week-in-month", null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48559addToFormat(DateTimeFormatBuilder.WithDate withDate) {
                    addToFormat(withDate);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'F';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$DayOfYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class DayOfYear extends DateBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public DayOfYear(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48559addToFormat(DateTimeFormatBuilder.WithDate builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1) {
                        builder.dayOfYear(Padding.NONE);
                    } else if (formatLength == 3) {
                        builder.dayOfYear(Padding.ZERO);
                    } else {
                        UnicodeKt.access$unknownLength(this);
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'D';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$LocalizedDayOfWeek;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class LocalizedDayOfWeek extends DateBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public LocalizedDayOfWeek(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithDate builder) {
                    UnicodeKt.m28256b(this, null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48559addToFormat(DateTimeFormatBuilder.WithDate withDate) {
                    addToFormat(withDate);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'e';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$ModifiedJulianDay;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class ModifiedJulianDay extends DateBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public ModifiedJulianDay(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithDate builder) {
                    UnicodeKt.m28257c("modified-julian-day", null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48559addToFormat(DateTimeFormatBuilder.WithDate withDate) {
                    addToFormat(withDate);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'g';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$StandaloneLocalizedDayOfWeek;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class StandaloneLocalizedDayOfWeek extends DateBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public StandaloneLocalizedDayOfWeek(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithDate builder) {
                    UnicodeKt.m28256b(this, null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48559addToFormat(DateTimeFormatBuilder.WithDate withDate) {
                    addToFormat(withDate);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'c';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$WeekBasedYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class WeekBasedYear extends DateBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public WeekBasedYear(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithDate builder) {
                    UnicodeKt.m28257c("week-based-year", null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48559addToFormat(DateTimeFormatBuilder.WithDate withDate) {
                    addToFormat(withDate);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'Y';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$WeekOfMonth;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class WeekOfMonth extends DateBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public WeekOfMonth(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithDate builder) {
                    UnicodeKt.m28257c("week-of-month", null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48559addToFormat(DateTimeFormatBuilder.WithDate withDate) {
                    addToFormat(withDate);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'W';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased$WeekOfWeekBasedYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class WeekOfWeekBasedYear extends DateBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public WeekOfWeekBasedYear(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithDate builder) {
                    UnicodeKt.m28257c("week-of-week-based-year", null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48559addToFormat(DateTimeFormatBuilder.WithDate withDate) {
                    addToFormat(withDate);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'w';
                }
            }

            public DateBased(DefaultConstructorMarker defaultConstructorMarker) {
                super(null);
            }

            /* JADX INFO: renamed from: addToFormat */
            public abstract void mo48559addToFormat(DateTimeFormatBuilder.WithDate builder);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0004\u0010\u0011\u0012\u0013J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H&¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\n\u001a\u00020\u0007H&¢\u0006\u0004\b\n\u0010\tJ!\u0010\u000e\u001a\u00020\u0004*\u00020\u00022\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000b¢\u0006\u0004\b\u000e\u0010\u000f\u0082\u0001\u0004\u0014\u0015\u0016\u0017¨\u0006\u0018"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased;", "Lkotlinx/datetime/format/UnicodeFormat$Directive;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)V", "Lkotlinx/datetime/format/WhenToOutput;", "outputMinutes", "()Lkotlinx/datetime/format/WhenToOutput;", "outputSeconds", "", "zOnZero", "useSeparator", "offset", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;ZZ)V", "LocalizedZoneOffset", "ZoneOffset1", "ZoneOffset2", "ZoneOffset3", "Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased$LocalizedZoneOffset;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased$ZoneOffset1;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased$ZoneOffset2;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased$ZoneOffset3;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static abstract class OffsetBased extends Directive {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\rR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096D¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased$LocalizedZoneOffset;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)Ljava/lang/Void;", "Lkotlinx/datetime/format/WhenToOutput;", "outputMinutes", "()Lkotlinx/datetime/format/WhenToOutput;", "outputSeconds", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class LocalizedZoneOffset extends OffsetBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public LocalizedZoneOffset(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithUtcOffset builder) {
                    UnicodeKt.m28256b(this, null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                /* JADX INFO: renamed from: addToFormat, reason: collision with other method in class */
                public /* bridge */ /* synthetic */ void mo48560addToFormat(DateTimeFormatBuilder.WithUtcOffset withUtcOffset) {
                    addToFormat(withUtcOffset);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'O';
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                public WhenToOutput outputMinutes() {
                    UnicodeKt.m28256b(this, null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                public WhenToOutput outputSeconds() {
                    UnicodeKt.m28256b(this, null);
                    throw null;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\rR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096D¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased$ZoneOffset1;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)V", "Lkotlinx/datetime/format/WhenToOutput;", "outputMinutes", "()Lkotlinx/datetime/format/WhenToOutput;", "outputSeconds", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class ZoneOffset1 extends OffsetBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public ZoneOffset1(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48560addToFormat(DateTimeFormatBuilder.WithUtcOffset builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1) {
                        offset(builder, true, false);
                        return;
                    }
                    if (formatLength == 2) {
                        offset(builder, true, false);
                        return;
                    }
                    if (formatLength == 3) {
                        offset(builder, true, true);
                        return;
                    }
                    if (formatLength == 4) {
                        offset(builder, true, false);
                    } else if (formatLength == 5) {
                        offset(builder, true, true);
                    } else {
                        UnicodeKt.access$unknownLength(this);
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'X';
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                public WhenToOutput outputMinutes() {
                    return getFormatLength() == 1 ? WhenToOutput.IF_NONZERO : WhenToOutput.ALWAYS;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                public WhenToOutput outputSeconds() {
                    return getFormatLength() <= 3 ? WhenToOutput.NEVER : WhenToOutput.IF_NONZERO;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\rR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096D¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased$ZoneOffset2;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)V", "Lkotlinx/datetime/format/WhenToOutput;", "outputMinutes", "()Lkotlinx/datetime/format/WhenToOutput;", "outputSeconds", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class ZoneOffset2 extends OffsetBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public ZoneOffset2(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48560addToFormat(DateTimeFormatBuilder.WithUtcOffset builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1) {
                        offset(builder, false, false);
                        return;
                    }
                    if (formatLength == 2) {
                        offset(builder, false, false);
                        return;
                    }
                    if (formatLength == 3) {
                        offset(builder, false, true);
                        return;
                    }
                    if (formatLength == 4) {
                        offset(builder, false, false);
                    } else if (formatLength == 5) {
                        offset(builder, false, true);
                    } else {
                        UnicodeKt.access$unknownLength(this);
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'x';
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                public WhenToOutput outputMinutes() {
                    return getFormatLength() == 1 ? WhenToOutput.IF_NONZERO : WhenToOutput.ALWAYS;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                public WhenToOutput outputSeconds() {
                    return getFormatLength() <= 3 ? WhenToOutput.NEVER : WhenToOutput.IF_NONZERO;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\u000e\u0010\rR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0014\u001a\u00020\u00138\u0016X\u0096D¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased$ZoneOffset3;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$OffsetBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithUtcOffset;)V", "Lkotlinx/datetime/format/WhenToOutput;", "outputMinutes", "()Lkotlinx/datetime/format/WhenToOutput;", "outputSeconds", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class ZoneOffset3 extends OffsetBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public ZoneOffset3(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48560addToFormat(DateTimeFormatBuilder.WithUtcOffset builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1 || formatLength == 2 || formatLength == 3) {
                        offset(builder, false, false);
                        return;
                    }
                    if (formatLength == 4) {
                        new LocalizedZoneOffset(4).addToFormat(builder);
                        throw null;
                    }
                    if (formatLength == 5) {
                        offset(builder, false, true);
                    } else {
                        UnicodeKt.access$unknownLength(this);
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'Z';
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                public WhenToOutput outputMinutes() {
                    return WhenToOutput.ALWAYS;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.OffsetBased
                public WhenToOutput outputSeconds() {
                    return getFormatLength() <= 3 ? WhenToOutput.NEVER : WhenToOutput.IF_NONZERO;
                }
            }

            public OffsetBased(DefaultConstructorMarker defaultConstructorMarker) {
                super(null);
            }

            /* JADX INFO: renamed from: addToFormat */
            public abstract void mo48560addToFormat(DateTimeFormatBuilder.WithUtcOffset builder);

            public final void offset(DateTimeFormatBuilder.WithUtcOffset withUtcOffset, boolean z, boolean z2) {
                UtcOffsetFormatKt.isoOffset(withUtcOffset, z, z2, outputMinutes(), outputSeconds());
            }

            public abstract WhenToOutput outputMinutes();

            public abstract WhenToOutput outputSeconds();
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0006\u0007\b\t\n\u000b\fJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006\u0082\u0001\u0005\r\u000e\u000f\u0010\u0011¨\u0006\u0012"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;", "Lkotlinx/datetime/format/UnicodeFormat$Directive;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)V", "AmPmMarker", "AmPmHourOfDay", "HourOfDay", "MinuteOfHour", "WithSecondPrecision", "WithSubsecondPrecision", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$AmPmHourOfDay;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$AmPmMarker;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$HourOfDay;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$MinuteOfHour;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSecondPrecision;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static abstract class TimeBased extends Directive {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$AmPmHourOfDay;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class AmPmHourOfDay extends TimeBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public AmPmHourOfDay(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithTime builder) {
                    UnicodeKt.m28256b(this, null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.TimeBased
                /* JADX INFO: renamed from: addToFormat, reason: collision with other method in class */
                public /* bridge */ /* synthetic */ void mo48561addToFormat(DateTimeFormatBuilder.WithTime withTime) {
                    addToFormat(withTime);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'h';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$AmPmMarker;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class AmPmMarker extends TimeBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public AmPmMarker(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithTime builder) {
                    UnicodeKt.m28256b(this, null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.TimeBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48561addToFormat(DateTimeFormatBuilder.WithTime withTime) {
                    addToFormat(withTime);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'a';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$HourOfDay;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class HourOfDay extends TimeBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public HourOfDay(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.TimeBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48561addToFormat(DateTimeFormatBuilder.WithTime builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1) {
                        builder.hour(Padding.NONE);
                    } else if (formatLength == 2) {
                        builder.hour(Padding.ZERO);
                    } else {
                        UnicodeKt.access$unknownLength(this);
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'H';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$MinuteOfHour;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class MinuteOfHour extends TimeBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public MinuteOfHour(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.TimeBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48561addToFormat(DateTimeFormatBuilder.WithTime builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1) {
                        builder.minute(Padding.NONE);
                    } else if (formatLength == 2) {
                        builder.minute(Padding.ZERO);
                    } else {
                        UnicodeKt.access$unknownLength(this);
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'm';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0001\u0002\u0082\u0001\u0002\u0003\u0004¨\u0006\u0005"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSecondPrecision;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased;", "SecondOfMinute", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSecondPrecision$SecondOfMinute;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static abstract class WithSecondPrecision extends TimeBased {

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSecondPrecision$SecondOfMinute;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSecondPrecision;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
                public static final class SecondOfMinute extends WithSecondPrecision {

                    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                    public final int formatLength;

                    public SecondOfMinute(int i) {
                        super(null);
                        this.formatLength = i;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive.TimeBased
                    /* JADX INFO: renamed from: addToFormat */
                    public void mo48561addToFormat(DateTimeFormatBuilder.WithTime builder) {
                        int formatLength = getFormatLength();
                        if (formatLength == 1) {
                            builder.second(Padding.NONE);
                        } else if (formatLength == 2) {
                            builder.second(Padding.ZERO);
                        } else {
                            UnicodeKt.access$unknownLength(this);
                            throw null;
                        }
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                    public int getFormatLength() {
                        return this.formatLength;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                    public char getFormatLetter() {
                        return 's';
                    }
                }

                public WithSecondPrecision(DefaultConstructorMarker defaultConstructorMarker) {
                    super(null);
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\b\t¨\u0006\n"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSecondPrecision;", "FractionOfSecond", "MilliOfDay", "NanoOfSecond", "NanoOfDay", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision$FractionOfSecond;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision$MilliOfDay;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision$NanoOfDay;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision$NanoOfSecond;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static abstract class WithSubsecondPrecision extends WithSecondPrecision {

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision$FractionOfSecond;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
                public static final class FractionOfSecond extends WithSubsecondPrecision {

                    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                    public final int formatLength;

                    public FractionOfSecond(int i) {
                        super(null);
                        this.formatLength = i;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive.TimeBased
                    /* JADX INFO: renamed from: addToFormat */
                    public void mo48561addToFormat(DateTimeFormatBuilder.WithTime builder) {
                        builder.secondFraction(getFormatLength());
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                    public int getFormatLength() {
                        return this.formatLength;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                    public char getFormatLetter() {
                        return 'S';
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision$MilliOfDay;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
                public static final class MilliOfDay extends WithSubsecondPrecision {

                    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                    public final int formatLength;

                    public MilliOfDay(int i) {
                        super(null);
                        this.formatLength = i;
                    }

                    public Void addToFormat(DateTimeFormatBuilder.WithTime builder) {
                        UnicodeKt.m28257c("millisecond-of-day", null);
                        throw null;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive.TimeBased
                    /* JADX INFO: renamed from: addToFormat */
                    public /* bridge */ /* synthetic */ void mo48561addToFormat(DateTimeFormatBuilder.WithTime withTime) {
                        addToFormat(withTime);
                        throw null;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                    public int getFormatLength() {
                        return this.formatLength;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                    public char getFormatLetter() {
                        return 'A';
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision$NanoOfDay;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
                public static final class NanoOfDay extends WithSubsecondPrecision {

                    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                    public final int formatLength;

                    public NanoOfDay(int i) {
                        super(null);
                        this.formatLength = i;
                    }

                    public Void addToFormat(DateTimeFormatBuilder.WithTime builder) {
                        UnicodeKt.m28257c("nanosecond-of-day", null);
                        throw null;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive.TimeBased
                    /* JADX INFO: renamed from: addToFormat */
                    public /* bridge */ /* synthetic */ void mo48561addToFormat(DateTimeFormatBuilder.WithTime withTime) {
                        addToFormat(withTime);
                        throw null;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                    public int getFormatLength() {
                        return this.formatLength;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                    public char getFormatLetter() {
                        return 'N';
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision$NanoOfSecond;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$TimeBased$WithSubsecondPrecision;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithTime;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
                public static final class NanoOfSecond extends WithSubsecondPrecision {

                    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                    public final int formatLength;

                    public NanoOfSecond(int i) {
                        super(null);
                        this.formatLength = i;
                    }

                    public Void addToFormat(DateTimeFormatBuilder.WithTime builder) {
                        UnicodeKt.access$unsupportedDirective("nano-of-second", "Maybe you meant 'S' instead of 'n'?");
                        throw null;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive.TimeBased
                    /* JADX INFO: renamed from: addToFormat */
                    public /* bridge */ /* synthetic */ void mo48561addToFormat(DateTimeFormatBuilder.WithTime withTime) {
                        addToFormat(withTime);
                        throw null;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                    public int getFormatLength() {
                        return this.formatLength;
                    }

                    @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                    public char getFormatLetter() {
                        return 'n';
                    }
                }

                public WithSubsecondPrecision(DefaultConstructorMarker defaultConstructorMarker) {
                    super(null);
                }
            }

            public TimeBased(DefaultConstructorMarker defaultConstructorMarker) {
                super(null);
            }

            /* JADX INFO: renamed from: addToFormat */
            public abstract void mo48561addToFormat(DateTimeFormatBuilder.WithTime builder);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\t\t\n\u000b\f\r\u000e\u000f\u0010\u0011J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\u0005\u0010\b\u0082\u0001\t\u0012\u0013\u0014\u0015\u0016\u0017\u0018\u0019\u001a¨\u0006\u001b"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$DateBased;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDate;)V", "Era", "Year", "YearOfEra", "CyclicYearName", "RelatedGregorianYear", "MonthOfYear", "StandaloneMonthOfYear", "QuarterOfYear", "StandaloneQuarterOfYear", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$CyclicYearName;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$Era;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$MonthOfYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$QuarterOfYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$RelatedGregorianYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$StandaloneMonthOfYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$StandaloneQuarterOfYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$Year;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$YearOfEra;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static abstract class YearMonthBased extends DateBased {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$CyclicYearName;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class CyclicYearName extends YearMonthBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public CyclicYearName(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithYearMonth builder) {
                    UnicodeKt.m28257c("cyclic-year", null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.YearMonthBased
                /* JADX INFO: renamed from: addToFormat, reason: collision with other method in class */
                public /* bridge */ /* synthetic */ void mo48562addToFormat(DateTimeFormatBuilder.WithYearMonth withYearMonth) {
                    addToFormat(withYearMonth);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'U';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$Era;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class Era extends YearMonthBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public Era(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithYearMonth builder) {
                    UnicodeKt.m28256b(this, null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.YearMonthBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48562addToFormat(DateTimeFormatBuilder.WithYearMonth withYearMonth) {
                    addToFormat(withYearMonth);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'G';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$MonthOfYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class MonthOfYear extends YearMonthBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public MonthOfYear(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.YearMonthBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48562addToFormat(DateTimeFormatBuilder.WithYearMonth builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1) {
                        builder.monthNumber(Padding.NONE);
                        return;
                    }
                    if (formatLength == 2) {
                        builder.monthNumber(Padding.ZERO);
                    } else {
                        if (formatLength == 3 || formatLength == 4 || formatLength == 5) {
                            UnicodeKt.m28256b(this, null);
                            throw null;
                        }
                        UnicodeKt.access$unknownLength(this);
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'M';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$QuarterOfYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class QuarterOfYear extends YearMonthBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public QuarterOfYear(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.YearMonthBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48562addToFormat(DateTimeFormatBuilder.WithYearMonth builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1 || formatLength == 2) {
                        UnicodeKt.m28257c("quarter-of-year", null);
                        throw null;
                    }
                    if (formatLength == 3 || formatLength == 4 || formatLength == 5) {
                        UnicodeKt.m28256b(this, null);
                        throw null;
                    }
                    UnicodeKt.access$unknownLength(this);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'Q';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$RelatedGregorianYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class RelatedGregorianYear extends YearMonthBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public RelatedGregorianYear(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithYearMonth builder) {
                    UnicodeKt.m28257c("related-gregorian-year", null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.YearMonthBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48562addToFormat(DateTimeFormatBuilder.WithYearMonth withYearMonth) {
                    addToFormat(withYearMonth);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'r';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$StandaloneMonthOfYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class StandaloneMonthOfYear extends YearMonthBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public StandaloneMonthOfYear(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.YearMonthBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48562addToFormat(DateTimeFormatBuilder.WithYearMonth builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1) {
                        builder.monthNumber(Padding.NONE);
                        return;
                    }
                    if (formatLength == 2) {
                        builder.monthNumber(Padding.ZERO);
                    } else {
                        if (formatLength == 3 || formatLength == 4 || formatLength == 5) {
                            UnicodeKt.m28256b(this, null);
                            throw null;
                        }
                        UnicodeKt.access$unknownLength(this);
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'L';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$StandaloneQuarterOfYear;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class StandaloneQuarterOfYear extends YearMonthBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public StandaloneQuarterOfYear(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.YearMonthBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48562addToFormat(DateTimeFormatBuilder.WithYearMonth builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1 || formatLength == 2) {
                        UnicodeKt.m28257c("standalone-quarter-of-year", null);
                        throw null;
                    }
                    if (formatLength == 3 || formatLength == 4 || formatLength == 5) {
                        UnicodeKt.m28256b(this, null);
                        throw null;
                    }
                    UnicodeKt.access$unknownLength(this);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'q';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$Year;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class Year extends YearMonthBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public Year(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.YearMonthBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48562addToFormat(DateTimeFormatBuilder.WithYearMonth builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1) {
                        builder.year(Padding.NONE);
                        return;
                    }
                    if (formatLength == 2) {
                        builder.yearTwoDigits(2000);
                        return;
                    }
                    if (formatLength == 3) {
                        UnicodeKt.access$unsupportedPadding(this, getFormatLength());
                        throw null;
                    }
                    if (formatLength == 4) {
                        builder.year(Padding.ZERO);
                    } else {
                        UnicodeKt.access$unsupportedPadding(this, getFormatLength());
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return AbstractJsonLexerKt.UNICODE_ESC;
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased$YearOfEra;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$YearMonthBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithYearMonth;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class YearOfEra extends YearMonthBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public YearOfEra(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.YearMonthBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48562addToFormat(DateTimeFormatBuilder.WithYearMonth builder) {
                    int formatLength = getFormatLength();
                    if (formatLength == 1) {
                        YearMonthFormatKt.yearOfEra(builder, Padding.NONE);
                        return;
                    }
                    if (formatLength == 2) {
                        YearMonthFormatKt.yearOfEraTwoDigits(builder, 2000);
                        return;
                    }
                    if (formatLength == 3) {
                        UnicodeKt.access$unsupportedPadding(this, getFormatLength());
                        throw null;
                    }
                    if (formatLength == 4) {
                        YearMonthFormatKt.yearOfEra(builder, Padding.ZERO);
                    } else {
                        UnicodeKt.access$unsupportedPadding(this, getFormatLength());
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'y';
                }
            }

            public YearMonthBased(DefaultConstructorMarker defaultConstructorMarker) {
                super(null);
            }

            @Override // kotlinx.datetime.format.UnicodeFormat.Directive.DateBased
            /* JADX INFO: renamed from: addToFormat */
            public void mo48559addToFormat(DateTimeFormatBuilder.WithDate builder) {
                mo48562addToFormat((DateTimeFormatBuilder.WithYearMonth) builder);
            }

            /* JADX INFO: renamed from: addToFormat */
            public abstract void mo48562addToFormat(DateTimeFormatBuilder.WithYearMonth builder);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001:\u0003\u0007\b\tJ\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006\u0082\u0001\u0003\n\u000b\f¨\u0006\r"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased;", "Lkotlinx/datetime/format/UnicodeFormat$Directive;", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)V", "TimeZoneId", "GenericTimeZoneName", "TimeZoneName", "Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased$GenericTimeZoneName;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased$TimeZoneId;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased$TimeZoneName;", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
        public static abstract class ZoneBased extends Directive {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased$GenericTimeZoneName;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class GenericTimeZoneName extends ZoneBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public GenericTimeZoneName(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithDateTimeComponents builder) {
                    UnicodeKt.m28256b(this, null);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.ZoneBased
                /* JADX INFO: renamed from: addToFormat, reason: collision with other method in class */
                public /* bridge */ /* synthetic */ void mo48563addToFormat(DateTimeFormatBuilder.WithDateTimeComponents withDateTimeComponents) {
                    addToFormat(withDateTimeComponents);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'v';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased$TimeZoneId;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)V", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class TimeZoneId extends ZoneBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public TimeZoneId(int i) {
                    super(null);
                    this.formatLength = i;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.ZoneBased
                /* JADX INFO: renamed from: addToFormat */
                public void mo48563addToFormat(DateTimeFormatBuilder.WithDateTimeComponents builder) {
                    if (getFormatLength() == 2) {
                        builder.timeZoneId();
                    } else {
                        UnicodeKt.access$unknownLength(this);
                        throw null;
                    }
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'V';
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0001\n\u0002\b\u0006\n\u0002\u0010\f\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096D¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased$TimeZoneName;", "Lkotlinx/datetime/format/UnicodeFormat$Directive$ZoneBased;", "", "formatLength", "<init>", "(I)V", "Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;", "builder", "", "addToFormat", "(Lkotlinx/datetime/format/DateTimeFormatBuilder$WithDateTimeComponents;)Ljava/lang/Void;", "a", "I", "getFormatLength", "()I", "", "formatLetter", "C", "getFormatLetter", "()C", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class TimeZoneName extends ZoneBased {

                /* JADX INFO: renamed from: a, reason: from kotlin metadata */
                public final int formatLength;

                public TimeZoneName(int i) {
                    super(null);
                    this.formatLength = i;
                }

                public Void addToFormat(DateTimeFormatBuilder.WithDateTimeComponents builder) {
                    UnicodeKt.access$localizedDirective(this, "Format 'V' can be used to format time zone IDs in a locale-invariant manner.");
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive.ZoneBased
                /* JADX INFO: renamed from: addToFormat */
                public /* bridge */ /* synthetic */ void mo48563addToFormat(DateTimeFormatBuilder.WithDateTimeComponents withDateTimeComponents) {
                    addToFormat(withDateTimeComponents);
                    throw null;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public int getFormatLength() {
                    return this.formatLength;
                }

                @Override // kotlinx.datetime.format.UnicodeFormat.Directive
                public char getFormatLetter() {
                    return 'z';
                }
            }

            public ZoneBased(DefaultConstructorMarker defaultConstructorMarker) {
                super(null);
            }

            /* JADX INFO: renamed from: addToFormat */
            public abstract void mo48563addToFormat(DateTimeFormatBuilder.WithDateTimeComponents builder);
        }

        public Directive(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public boolean equals(Object other) {
            if (!(other instanceof Directive)) {
                return false;
            }
            Directive directive = (Directive) other;
            return getFormatLetter() == directive.getFormatLetter() && getFormatLength() == directive.getFormatLength();
        }

        public abstract int getFormatLength();

        public abstract char getFormatLetter();

        public int hashCode() {
            return getFormatLength() + (Character.hashCode(getFormatLetter()) * 31);
        }

        public String toString() {
            return StringsKt__StringsJVMKt.repeat(String.valueOf(getFormatLetter()), getFormatLength());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0001HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u001a\u0010\n\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0001HÆ\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0012\u001a\u00020\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fHÖ\u0003¢\u0006\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0002\u001a\u00020\u00018\u0006¢\u0006\f\n\u0004\b\u0014\u0010\u0015\u001a\u0004\b\u0016\u0010\t¨\u0006\u0017"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;", "Lkotlinx/datetime/format/UnicodeFormat;", "format", "<init>", "(Lkotlinx/datetime/format/UnicodeFormat;)V", "", "toString", "()Ljava/lang/String;", "component1", "()Lkotlinx/datetime/format/UnicodeFormat;", "copy", "(Lkotlinx/datetime/format/UnicodeFormat;)Lkotlinx/datetime/format/UnicodeFormat$OptionalGroup;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Lkotlinx/datetime/format/UnicodeFormat;", "getFormat", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final /* data */ class OptionalGroup implements UnicodeFormat {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final UnicodeFormat format;

        public OptionalGroup(UnicodeFormat unicodeFormat) {
            this.format = unicodeFormat;
        }

        public static /* synthetic */ OptionalGroup copy$default(OptionalGroup optionalGroup, UnicodeFormat unicodeFormat, int i, Object obj) {
            if ((i & 1) != 0) {
                unicodeFormat = optionalGroup.format;
            }
            return optionalGroup.copy(unicodeFormat);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final UnicodeFormat getFormat() {
            return this.format;
        }

        public final OptionalGroup copy(UnicodeFormat format) {
            return new OptionalGroup(format);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof OptionalGroup) && Intrinsics.areEqual(this.format, ((OptionalGroup) other).format);
        }

        public final UnicodeFormat getFormat() {
            return this.format;
        }

        public int hashCode() {
            return this.format.hashCode();
        }

        public String toString() {
            return "[" + this.format + AbstractJsonLexerKt.END_LIST;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\u0007\u0010\bJ\u0016\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00010\u0002HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ \u0010\u000b\u001a\u00020\u00002\u000e\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\u000e\u001a\u00020\rHÖ\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u001a\u0010\u0013\u001a\u00020\u00122\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010HÖ\u0003¢\u0006\u0004\b\u0013\u0010\u0014R\u001d\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\n¨\u0006\u0018"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$Sequence;", "Lkotlinx/datetime/format/UnicodeFormat;", "", "formats", "<init>", "(Ljava/util/List;)V", "", "toString", "()Ljava/lang/String;", "component1", "()Ljava/util/List;", "copy", "(Ljava/util/List;)Lkotlinx/datetime/format/UnicodeFormat$Sequence;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/util/List;", "getFormats", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final /* data */ class Sequence implements UnicodeFormat {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final List formats;

        public Sequence(List<? extends UnicodeFormat> list) {
            this.formats = list;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Sequence copy$default(Sequence sequence, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                list = sequence.formats;
            }
            return sequence.copy(list);
        }

        public final List<UnicodeFormat> component1() {
            return this.formats;
        }

        public final Sequence copy(List<? extends UnicodeFormat> formats) {
            return new Sequence(formats);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Sequence) && Intrinsics.areEqual(this.formats, ((Sequence) other).formats);
        }

        public final List<UnicodeFormat> getFormats() {
            return this.formats;
        }

        public int hashCode() {
            return this.formats.hashCode();
        }

        public String toString() {
            return CollectionsKt___CollectionsKt.joinToString$default(this.formats, "", null, null, 0, null, null, 62, null);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u000f\u0010\u0006\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\b\u0010\u0007J\u001a\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u001a\u0010\u0011\u001a\u00020\u00102\b\u0010\u000f\u001a\u0004\u0018\u00010\u000eHÖ\u0003¢\u0006\u0004\b\u0011\u0010\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0007¨\u0006\u0016"}, m27349d2 = {"Lkotlinx/datetime/format/UnicodeFormat$StringLiteral;", "Lkotlinx/datetime/format/UnicodeFormat;", "", "literal", "<init>", "(Ljava/lang/String;)V", "toString", "()Ljava/lang/String;", "component1", "copy", "(Ljava/lang/String;)Lkotlinx/datetime/format/UnicodeFormat$StringLiteral;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "a", "Ljava/lang/String;", "getLiteral", "kotlinx-datetime"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final /* data */ class StringLiteral implements UnicodeFormat {

        /* JADX INFO: renamed from: a, reason: from kotlin metadata */
        public final String literal;

        public StringLiteral(String str) {
            this.literal = str;
        }

        public static /* synthetic */ StringLiteral copy$default(StringLiteral stringLiteral, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = stringLiteral.literal;
            }
            return stringLiteral.copy(str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getLiteral() {
            return this.literal;
        }

        public final StringLiteral copy(String literal) {
            return new StringLiteral(literal);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof StringLiteral) && Intrinsics.areEqual(this.literal, ((StringLiteral) other).literal);
        }

        public final String getLiteral() {
            return this.literal;
        }

        public int hashCode() {
            return this.literal.hashCode();
        }

        public String toString() {
            String str = this.literal;
            if (Intrinsics.areEqual(str, "'")) {
                return "''";
            }
            for (int i = 0; i < str.length(); i++) {
                if (Character.isLetter(str.charAt(i))) {
                    return pxh.m33564q("'", str, '\'');
                }
            }
            return str.length() == 0 ? "" : str;
        }
    }
}
