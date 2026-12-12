package kotlinx.datetime.internal;

import kotlin.Metadata;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0010\f\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0004\u0010\u0003\u001a\u0013\u0010\u0006\u001a\u00020\u0005*\u00020\u0000H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u0017\u0010\n\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH\u0000¢\u0006\u0004\b\n\u0010\u000b\u001a\u0017\u0010\f\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH\u0000¢\u0006\u0004\b\f\u0010\u000b\u001a\u0017\u0010\r\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH\u0000¢\u0006\u0004\b\r\u0010\u000b\u001a\u0017\u0010\u000e\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\bH\u0000¢\u0006\u0004\b\u000e\u0010\u000b¨\u0006\u000f"}, m27349d2 = {"", "", "isAsciiDigit", "(C)Z", "isAsciiLetter", "", "asciiDigitToInt", "(C)I", "", "input", "removeLeadingZerosFromLongYearFormLocalDate", "(Ljava/lang/String;)Ljava/lang/String;", "removeLeadingZerosFromLongYearFormLocalDateTime", "removeLeadingZerosFromLongYearFormYearMonth", "removeLeadingZerosFromLongYearFormIsoWeekDate", "kotlinx-datetime"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class UtilKt {
    /* JADX INFO: renamed from: a */
    public static final String m28258a(int i, String str) {
        int iIndexOf$default;
        if (str.length() >= i + 12) {
            int i2 = 0;
            if (StringsKt__StringsKt.contains$default("+-", str.charAt(0), false, 2, (Object) null) && (iIndexOf$default = StringsKt__StringsKt.indexOf$default((CharSequence) str, '-', 1, false, 4, (Object) null)) >= 12) {
                while (true) {
                    int i3 = i2 + 1;
                    if (str.charAt(i3) != '0') {
                        break;
                    }
                    i2 = i3;
                }
                if (iIndexOf$default - i2 < 12) {
                    return StringsKt.removeRange(str, 1, iIndexOf$default - 10).toString();
                }
            }
        }
        return str;
    }

    public static final int asciiDigitToInt(char c) {
        return c - '0';
    }

    public static final boolean isAsciiDigit(char c) {
        return '0' <= c && c < ':';
    }

    public static final boolean isAsciiLetter(char c) {
        if ('A' > c || c >= '[') {
            return 'a' <= c && c < '{';
        }
        return true;
    }

    public static final String removeLeadingZerosFromLongYearFormIsoWeekDate(String str) {
        return m28258a(6, str);
    }

    public static final String removeLeadingZerosFromLongYearFormLocalDate(String str) {
        return m28258a(6, str);
    }

    public static final String removeLeadingZerosFromLongYearFormLocalDateTime(String str) {
        return m28258a(12, str);
    }

    public static final String removeLeadingZerosFromLongYearFormYearMonth(String str) {
        return m28258a(3, str);
    }
}
