package kotlin.text;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Locale;
import kotlin.IgnorableReturnValue;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import p000.AbstractC8043d2;
import p000.pb3;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0010\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0011\u0010\u0002\u001a\u00020\u0001*\u00020\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u001b\u0010\u0007\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001a\u001b\u0010\t\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\t\u0010\b\u001a\u001b\u0010\n\u001a\u00020\u0006*\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\n\u0010\b\u001a\u001f\u0010\u000e\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\u00002\u0006\u0010\r\u001a\u00020\fH\u0000¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u0017\u0010\u0010\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\fH\u0001¢\u0006\u0004\b\u0010\u0010\u0011\"\u0015\u0010\u0015\u001a\u00020\u0012*\u00020\u00008F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0014\"\u0015\u0010\u0019\u001a\u00020\u0016*\u00020\u00008F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001a"}, m27349d2 = {"", "", "isWhitespace", "(C)Z", "Ljava/util/Locale;", CommonUrlParts.LOCALE, "", "uppercase", "(CLjava/util/Locale;)Ljava/lang/String;", "lowercase", "titlecase", "char", "", "radix", "digitOf", "(CI)I", "checkRadix", "(I)I", "Lkotlin/text/CharCategory;", "getCategory", "(C)Lkotlin/text/CharCategory;", "category", "Lkotlin/text/CharDirectionality;", "getDirectionality", "(C)Lkotlin/text/CharDirectionality;", "directionality", "kotlin-stdlib"}, m27350k = 5, m27351mv = {2, 4, 0}, m27353xi = 49, m27354xs = "kotlin/text/CharsKt")
public class CharsKt__CharJVMKt {
    @IgnorableReturnValue
    public static int checkRadix(int i) {
        if (2 <= i && i < 37) {
            return i;
        }
        pb3.m32939q(AbstractC8043d2.m17804k(i, "radix ", " was not in valid range "), new IntRange(2, 36));
        return 0;
    }

    public static final int digitOf(char c, int i) {
        return Character.digit((int) c, i);
    }

    public static CharCategory getCategory(char c) {
        return CharCategory.INSTANCE.valueOf(Character.getType(c));
    }

    public static final CharDirectionality getDirectionality(char c) {
        return CharDirectionality.INSTANCE.valueOf(Character.getDirectionality(c));
    }

    public static boolean isWhitespace(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    public static final String lowercase(char c, Locale locale) {
        return String.valueOf(c).toLowerCase(locale);
    }

    public static String titlecase(char c, Locale locale) {
        String strUppercase = uppercase(c, locale);
        int length = strUppercase.length();
        Locale locale2 = Locale.ROOT;
        if (length > 1) {
            if (c != 329) {
                return strUppercase.charAt(0) + strUppercase.substring(1).toLowerCase(locale2);
            }
        } else if (Intrinsics.areEqual(strUppercase, String.valueOf(c).toUpperCase(locale2))) {
            return String.valueOf(Character.toTitleCase(c));
        }
        return strUppercase;
    }

    public static String uppercase(char c, Locale locale) {
        return String.valueOf(c).toUpperCase(locale);
    }
}
