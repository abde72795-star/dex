package kotlin.time;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.internal.DateCalculationsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.AbstractC8043d2;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0003\u0010\u0004\"\u0014\u0010\u0005\u001a\u00020\u00008\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006\"\u001f\u0010\b\u001a\u00020\u0002*\u00020\u00078Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b\n\u0010\u000b\u001a\u0004\b\b\u0010\t\"\u001f\u0010\f\u001a\u00020\u0002*\u00020\u00078Æ\u0002X\u0087\u0004¢\u0006\f\u0012\u0004\b\r\u0010\u000b\u001a\u0004\b\f\u0010\t¨\u0006\u000e"}, m27349d2 = {"", "year", "", "isLeapYear", "(I)Z", "NANOS_PER_SECOND", "I", "Lkotlin/time/Instant;", "isDistantPast", "(Lkotlin/time/Instant;)Z", "isDistantPast$annotations", "(Lkotlin/time/Instant;)V", "isDistantFuture", "isDistantFuture$annotations", "kotlin-stdlib"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class InstantKt {
    public static final int NANOS_PER_SECOND = 1000000000;

    /* JADX INFO: renamed from: a */
    public static final int[] f52580a = {1, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000};

    /* JADX INFO: renamed from: b */
    public static final int[] f52581b = {1, 2, 4, 5, 7, 8, 10, 11, 13, 14};

    /* JADX INFO: renamed from: c */
    public static final int[] f52582c = {3, 6};

    /* JADX INFO: renamed from: d */
    public static final int[] f52583d = {1, 2, 4, 5, 7, 8};

    /* JADX INFO: renamed from: a */
    public static final void m28119a(StringBuilder sb, StringBuilder sb2, int i) {
        if (i < 10) {
            sb.append('0');
        }
        sb2.append(i);
    }

    public static final String access$formatIso(Instant instant) {
        int[] iArr;
        StringBuilder sb = new StringBuilder();
        UnboundLocalDateTime unboundLocalDateTimeFromInstant = UnboundLocalDateTime.INSTANCE.fromInstant(instant);
        int year = unboundLocalDateTimeFromInstant.getYear();
        int i = 0;
        if (Math.abs(year) < 1000) {
            StringBuilder sb2 = new StringBuilder();
            if (year >= 0) {
                sb2.append(year + 10000);
                sb2.deleteCharAt(0);
            } else {
                sb2.append(year - 10000);
                sb2.deleteCharAt(1);
            }
            sb.append((CharSequence) sb2);
        } else {
            if (year >= 10000) {
                sb.append('+');
            }
            sb.append(year);
        }
        sb.append('-');
        m28119a(sb, sb, unboundLocalDateTimeFromInstant.getMonth());
        sb.append('-');
        m28119a(sb, sb, unboundLocalDateTimeFromInstant.getDay());
        sb.append('T');
        m28119a(sb, sb, unboundLocalDateTimeFromInstant.getHour());
        sb.append(AbstractJsonLexerKt.COLON);
        m28119a(sb, sb, unboundLocalDateTimeFromInstant.getMinute());
        sb.append(AbstractJsonLexerKt.COLON);
        m28119a(sb, sb, unboundLocalDateTimeFromInstant.getSecond());
        if (unboundLocalDateTimeFromInstant.getNanosecond() != 0) {
            sb.append('.');
            while (true) {
                int nanosecond = unboundLocalDateTimeFromInstant.getNanosecond();
                int i2 = i + 1;
                iArr = f52580a;
                if (nanosecond % iArr[i2] != 0) {
                    break;
                }
                i = i2;
            }
            int i3 = i - (i % 3);
            sb.append(String.valueOf((unboundLocalDateTimeFromInstant.getNanosecond() / iArr[i3]) + iArr[9 - i3]).substring(1));
        }
        sb.append('Z');
        return sb.toString();
    }

    public static final InstantParseResult access$parseIso(CharSequence charSequence) {
        int i;
        int i2;
        int i3;
        int i4;
        char cCharAt;
        char cCharAt2;
        if (charSequence.length() == 0) {
            return new InstantParseResult.Failure("An empty string is not a valid Instant", charSequence);
        }
        final byte b = 0;
        char cCharAt3 = charSequence.charAt(0);
        final byte b2 = 1;
        if (cCharAt3 == '+' || cCharAt3 == '-') {
            i = 1;
        } else {
            i = 0;
            cCharAt3 = ' ';
        }
        int iCharAt = 0;
        int i5 = i;
        while (i5 < charSequence.length() && '0' <= (cCharAt2 = charSequence.charAt(i5)) && cCharAt2 < ':') {
            iCharAt = (iCharAt * 10) + (charSequence.charAt(i5) - '0');
            i5++;
        }
        int i6 = i5 - i;
        if (i6 > 10) {
            return m28121c(charSequence, "Expected at most 10 digits for the year number, got " + i6 + " digits");
        }
        if (i6 == 10 && charSequence.charAt(i) >= '2') {
            return m28121c(charSequence, "Expected at most 9 digits for the year number or year 1000000000, got " + i6 + " digits");
        }
        final byte b3 = 4;
        if (i6 < 4) {
            return m28121c(charSequence, "The year number must be padded to 4 digits, got " + i6 + " digits");
        }
        if (cCharAt3 == '+' && i6 == 4) {
            return m28121c(charSequence, "The '+' sign at the start is only valid for year numbers longer than 4 digits");
        }
        if (cCharAt3 == ' ' && i6 != 4) {
            return m28121c(charSequence, "A '+' or '-' sign is required for year numbers longer than 4 digits");
        }
        if (cCharAt3 == '-') {
            iCharAt = -iCharAt;
        }
        int i7 = iCharAt;
        int i8 = i5 + 16;
        if (charSequence.length() < i8) {
            return m28121c(charSequence, "The input string is too short");
        }
        InstantParseResult.Failure failureM28120b = m28120b(charSequence, "'-'", i5, new Function1() { // from class: xgc
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean z = true;
                Character ch = (Character) obj;
                switch (b) {
                    case 0:
                        return Boolean.valueOf(ch.charValue() == '-');
                    case 1:
                        return Boolean.valueOf(ch.charValue() == '-');
                    case 2:
                        char cCharValue = ch.charValue();
                        if (cCharValue != 'T' && cCharValue != 't') {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    case 3:
                        return Boolean.valueOf(ch.charValue() == ':');
                    case 4:
                        return Boolean.valueOf(ch.charValue() == ':');
                    default:
                        char cCharValue2 = ch.charValue();
                        return Boolean.valueOf('0' <= cCharValue2 && cCharValue2 < ':');
                }
            }
        });
        if (failureM28120b != null) {
            return failureM28120b;
        }
        InstantParseResult.Failure failureM28120b2 = m28120b(charSequence, "'-'", i5 + 3, new Function1() { // from class: xgc
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean z = true;
                Character ch = (Character) obj;
                switch (b2) {
                    case 0:
                        return Boolean.valueOf(ch.charValue() == '-');
                    case 1:
                        return Boolean.valueOf(ch.charValue() == '-');
                    case 2:
                        char cCharValue = ch.charValue();
                        if (cCharValue != 'T' && cCharValue != 't') {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    case 3:
                        return Boolean.valueOf(ch.charValue() == ':');
                    case 4:
                        return Boolean.valueOf(ch.charValue() == ':');
                    default:
                        char cCharValue2 = ch.charValue();
                        return Boolean.valueOf('0' <= cCharValue2 && cCharValue2 < ':');
                }
            }
        });
        if (failureM28120b2 != null) {
            return failureM28120b2;
        }
        final byte b4 = 2;
        InstantParseResult.Failure failureM28120b3 = m28120b(charSequence, "'T' or 't'", i5 + 6, new Function1() { // from class: xgc
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean z = true;
                Character ch = (Character) obj;
                switch (b4) {
                    case 0:
                        return Boolean.valueOf(ch.charValue() == '-');
                    case 1:
                        return Boolean.valueOf(ch.charValue() == '-');
                    case 2:
                        char cCharValue = ch.charValue();
                        if (cCharValue != 'T' && cCharValue != 't') {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    case 3:
                        return Boolean.valueOf(ch.charValue() == ':');
                    case 4:
                        return Boolean.valueOf(ch.charValue() == ':');
                    default:
                        char cCharValue2 = ch.charValue();
                        return Boolean.valueOf('0' <= cCharValue2 && cCharValue2 < ':');
                }
            }
        });
        if (failureM28120b3 != null) {
            return failureM28120b3;
        }
        final byte b5 = 3;
        InstantParseResult.Failure failureM28120b4 = m28120b(charSequence, "':'", i5 + 9, new Function1() { // from class: xgc
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean z = true;
                Character ch = (Character) obj;
                switch (b5) {
                    case 0:
                        return Boolean.valueOf(ch.charValue() == '-');
                    case 1:
                        return Boolean.valueOf(ch.charValue() == '-');
                    case 2:
                        char cCharValue = ch.charValue();
                        if (cCharValue != 'T' && cCharValue != 't') {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    case 3:
                        return Boolean.valueOf(ch.charValue() == ':');
                    case 4:
                        return Boolean.valueOf(ch.charValue() == ':');
                    default:
                        char cCharValue2 = ch.charValue();
                        return Boolean.valueOf('0' <= cCharValue2 && cCharValue2 < ':');
                }
            }
        });
        if (failureM28120b4 != null) {
            return failureM28120b4;
        }
        InstantParseResult.Failure failureM28120b5 = m28120b(charSequence, "':'", i5 + 12, new Function1() { // from class: xgc
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                boolean z = true;
                Character ch = (Character) obj;
                switch (b3) {
                    case 0:
                        return Boolean.valueOf(ch.charValue() == '-');
                    case 1:
                        return Boolean.valueOf(ch.charValue() == '-');
                    case 2:
                        char cCharValue = ch.charValue();
                        if (cCharValue != 'T' && cCharValue != 't') {
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    case 3:
                        return Boolean.valueOf(ch.charValue() == ':');
                    case 4:
                        return Boolean.valueOf(ch.charValue() == ':');
                    default:
                        char cCharValue2 = ch.charValue();
                        return Boolean.valueOf('0' <= cCharValue2 && cCharValue2 < ':');
                }
            }
        });
        if (failureM28120b5 != null) {
            return failureM28120b5;
        }
        for (int i9 = 0; i9 < 10; i9++) {
            final byte b6 = 5;
            InstantParseResult.Failure failureM28120b6 = m28120b(charSequence, "an ASCII digit", f52581b[i9] + i5, new Function1() { // from class: xgc
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    boolean z = true;
                    Character ch = (Character) obj;
                    switch (b6) {
                        case 0:
                            return Boolean.valueOf(ch.charValue() == '-');
                        case 1:
                            return Boolean.valueOf(ch.charValue() == '-');
                        case 2:
                            char cCharValue = ch.charValue();
                            if (cCharValue != 'T' && cCharValue != 't') {
                                z = false;
                            }
                            return Boolean.valueOf(z);
                        case 3:
                            return Boolean.valueOf(ch.charValue() == ':');
                        case 4:
                            return Boolean.valueOf(ch.charValue() == ':');
                        default:
                            char cCharValue2 = ch.charValue();
                            return Boolean.valueOf('0' <= cCharValue2 && cCharValue2 < ':');
                    }
                }
            });
            if (failureM28120b6 != null) {
                return failureM28120b6;
            }
        }
        int iM28122d = m28122d(i5 + 1, charSequence);
        int iM28122d2 = m28122d(i5 + 4, charSequence);
        int iM28122d3 = m28122d(i5 + 7, charSequence);
        int iM28122d4 = m28122d(i5 + 10, charSequence);
        int iM28122d5 = m28122d(i5 + 13, charSequence);
        int i10 = i5 + 15;
        if (charSequence.charAt(i10) == '.') {
            i10 = i8;
            int iCharAt2 = 0;
            while (i10 < charSequence.length() && '0' <= (cCharAt = charSequence.charAt(i10)) && cCharAt < ':') {
                iCharAt2 = (iCharAt2 * 10) + (charSequence.charAt(i10) - '0');
                i10++;
            }
            int i11 = i10 - i8;
            if (1 > i11 || i11 >= 10) {
                return m28121c(charSequence, "1..9 digits are supported for the fraction of the second, got " + i11 + " digits");
            }
            i2 = iCharAt2 * f52580a[9 - i11];
        } else {
            i2 = 0;
        }
        if (i10 >= charSequence.length()) {
            return m28121c(charSequence, "The UTC offset at the end of the string is missing");
        }
        char cCharAt4 = charSequence.charAt(i10);
        if (cCharAt4 == '+' || cCharAt4 == '-') {
            int length = charSequence.length() - i10;
            if (length > 9) {
                return m28121c(charSequence, "The UTC offset string \"" + m28123e(16, charSequence.subSequence(i10, charSequence.length()).toString()) + "\" is too long");
            }
            if (length % 3 != 0) {
                return m28121c(charSequence, "Invalid UTC offset string \"" + charSequence.subSequence(i10, charSequence.length()).toString() + '\"');
            }
            for (int i12 = 0; i12 < 2 && (i4 = f52582c[i12] + i10) < charSequence.length(); i12++) {
                if (charSequence.charAt(i4) != ':') {
                    StringBuilder sbM17804k = AbstractC8043d2.m17804k(i4, "Expected ':' at index ", ", got '");
                    sbM17804k.append(charSequence.charAt(i4));
                    sbM17804k.append('\'');
                    return m28121c(charSequence, sbM17804k.toString());
                }
            }
            int i13 = 0;
            for (int i14 = 6; i13 < i14; i14 = 6) {
                int i15 = f52583d[i13] + i10;
                if (i15 >= charSequence.length()) {
                    break;
                }
                char cCharAt5 = charSequence.charAt(i15);
                if ('0' > cCharAt5 || cCharAt5 >= ':') {
                    StringBuilder sbM17804k2 = AbstractC8043d2.m17804k(i15, "Expected an ASCII digit at index ", ", got '");
                    sbM17804k2.append(charSequence.charAt(i15));
                    sbM17804k2.append('\'');
                    return m28121c(charSequence, sbM17804k2.toString());
                }
                i13++;
            }
            int iM28122d6 = m28122d(i10 + 1, charSequence);
            int iM28122d7 = length > 3 ? m28122d(i10 + 4, charSequence) : 0;
            int iM28122d8 = length > 6 ? m28122d(i10 + 7, charSequence) : 0;
            if (iM28122d7 > 59) {
                return m28121c(charSequence, "Expected offset-minute-of-hour in 0..59, got " + iM28122d7);
            }
            if (iM28122d8 > 59) {
                return m28121c(charSequence, "Expected offset-second-of-minute in 0..59, got " + iM28122d8);
            }
            if (iM28122d6 > 17 && (iM28122d6 != 18 || iM28122d7 != 0 || iM28122d8 != 0)) {
                return m28121c(charSequence, "Expected an offset in -18:00..+18:00, got " + charSequence.subSequence(i10, charSequence.length()).toString());
            }
            i3 = (cCharAt4 == '-' ? -1 : 1) * ((iM28122d7 * 60) + (iM28122d6 * DateCalculationsKt.SECONDS_PER_HOUR) + iM28122d8);
        } else {
            if (cCharAt4 != 'Z' && cCharAt4 != 'z') {
                return m28121c(charSequence, "Expected the UTC offset at position " + i10 + ", got '" + cCharAt4 + '\'');
            }
            int i16 = i10 + 1;
            if (charSequence.length() != i16) {
                return m28121c(charSequence, "Extra text after the instant at position " + i16);
            }
            i3 = 0;
        }
        if (1 > iM28122d || iM28122d >= 13) {
            return m28121c(charSequence, "Expected a month number in 1..12, got " + iM28122d);
        }
        if (1 <= iM28122d2) {
            if (iM28122d2 <= (iM28122d != 2 ? (iM28122d == 4 || iM28122d == 6 || iM28122d == 9 || iM28122d == 11) ? 30 : 31 : isLeapYear(i7) ? 29 : 28)) {
                if (iM28122d3 > 23) {
                    return m28121c(charSequence, "Expected hour in 0..23, got " + iM28122d3);
                }
                if (iM28122d4 > 59) {
                    return m28121c(charSequence, "Expected minute-of-hour in 0..59, got " + iM28122d4);
                }
                if (iM28122d5 > 59) {
                    return m28121c(charSequence, "Expected second-of-minute in 0..59, got " + iM28122d5);
                }
                UnboundLocalDateTime unboundLocalDateTime = new UnboundLocalDateTime(i7, iM28122d, iM28122d2, iM28122d3, iM28122d4, iM28122d5, i2);
                long year = unboundLocalDateTime.getYear();
                long j = 365 * year;
                long month = (year >= 0 ? ((year + 399) / 400) + (((3 + year) / 4) - ((99 + year) / 100)) + j : j - ((year / (-400)) + ((year / (-4)) - (year / (-100))))) + ((long) (((unboundLocalDateTime.getMonth() * 367) - 362) / 12)) + ((long) (unboundLocalDateTime.getDay() - 1));
                if (unboundLocalDateTime.getMonth() > 2) {
                    month = !isLeapYear(unboundLocalDateTime.getYear()) ? month - 2 : (-1) + month;
                }
                return new InstantParseResult.Success((((month - 719528) * 86400) + ((long) (((unboundLocalDateTime.getMinute() * 60) + (unboundLocalDateTime.getHour() * DateCalculationsKt.SECONDS_PER_HOUR)) + unboundLocalDateTime.getSecond()))) - ((long) i3), unboundLocalDateTime.getNanosecond());
            }
        }
        StringBuilder sbM36353p = u3a.m36353p(iM28122d, "Expected a valid day-of-month for month ", " of year ", i7, ", got ");
        sbM36353p.append(iM28122d2);
        return m28121c(charSequence, sbM36353p.toString());
    }

    /* JADX INFO: renamed from: b */
    public static final InstantParseResult.Failure m28120b(CharSequence charSequence, String str, int i, Function1 function1) {
        char cCharAt = charSequence.charAt(i);
        if (((Boolean) function1.invoke(Character.valueOf(cCharAt))).booleanValue()) {
            return null;
        }
        return m28121c(charSequence, "Expected " + str + ", but got '" + cCharAt + "' at position " + i);
    }

    /* JADX INFO: renamed from: c */
    public static final InstantParseResult.Failure m28121c(CharSequence charSequence, String str) {
        StringBuilder sbM36356s = u3a.m36356s(str, " when parsing an Instant from \"");
        sbM36356s.append(m28123e(64, charSequence));
        sbM36356s.append('\"');
        return new InstantParseResult.Failure(sbM36356s.toString(), charSequence);
    }

    /* JADX INFO: renamed from: d */
    public static final int m28122d(int i, CharSequence charSequence) {
        return (charSequence.charAt(i + 1) - '0') + ((charSequence.charAt(i) - '0') * 10);
    }

    /* JADX INFO: renamed from: e */
    public static final String m28123e(int i, CharSequence charSequence) {
        if (charSequence.length() <= i) {
            return charSequence.toString();
        }
        return charSequence.subSequence(0, i).toString() + "...";
    }

    public static /* synthetic */ void isDistantFuture$annotations(Instant instant) {
    }

    public static /* synthetic */ void isDistantPast$annotations(Instant instant) {
    }

    public static final boolean isLeapYear(int i) {
        if ((i & 3) == 0) {
            return i % 100 != 0 || i % 400 == 0;
        }
        return false;
    }
}
