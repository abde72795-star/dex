package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class r67 {

    /* JADX INFO: renamed from: a */
    public static final Regex f77176a = new Regex("^https?://([^/?#]+)", RegexOption.IGNORE_CASE);

    /* JADX INFO: renamed from: b */
    public static final Regex f77177b = new Regex("(master|index|playlist|manifest|chunklist|prog_index|main|media|video|stream|live|hls|dash)([^a-z].*)?");

    /* JADX INFO: renamed from: a */
    public static final String m34364a(String str) {
        MatchResult matchResultFind$default = Regex.find$default(f77176a, str, 0, 2, null);
        if (matchResultFind$default != null) {
            String strRemovePrefix = StringsKt.removePrefix(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringAfterLast$default(matchResultFind$default.getGroupValues().get(1), '@', (String) null, 2, (Object) null), AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null).toLowerCase(Locale.ROOT), (CharSequence) "www.");
            if (!StringsKt.isBlank(strRemovePrefix)) {
                return strRemovePrefix;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m34365b(String str, String... strArr) {
        String lowerCase = StringsKt.trim(str).toString().toLowerCase(Locale.ROOT);
        if (lowerCase.length() != 0) {
            for (int i = 0; i < lowerCase.length(); i++) {
                if (!CharsKt.isWhitespace(lowerCase.charAt(i))) {
                }
            }
            if (StringsKt__StringsJVMKt.startsWith$default(lowerCase, "http://", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(lowerCase, "https://", false, 2, null)) {
                return true;
            }
            String strRemovePrefix = StringsKt.removePrefix(lowerCase, (CharSequence) "www.");
            for (String str2 : strArr) {
                String strM34364a = m34364a(str2);
                if (strM34364a != null && (Intrinsics.areEqual(strRemovePrefix, strM34364a) || StringsKt__StringsJVMKt.startsWith$default(strRemovePrefix, strM34364a.concat("/"), false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(strRemovePrefix, strM34364a.concat(StringUtils.PROCESS_POSTFIX_DELIMITER), false, 2, null))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static final String m34366c(String str) {
        String strSubstringAfterLast = StringsKt.substringAfterLast(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(str, '?', (String) null, 2, (Object) null), AheadFetches.SUFFIX, (String) null, 2, (Object) null), '/', "");
        if (StringsKt.isBlank(strSubstringAfterLast) || !StringsKt__StringsKt.contains$default((CharSequence) strSubstringAfterLast, '.', false, 2, (Object) null)) {
            return null;
        }
        String strSubstringBeforeLast$default = StringsKt__StringsKt.substringBeforeLast$default(strSubstringAfterLast, '.', (String) null, 2, (Object) null);
        if (strSubstringBeforeLast$default.length() < 2) {
            return null;
        }
        if (strSubstringBeforeLast$default.length() < 16 || !new Regex("[0-9a-fA-F]+").matches(strSubstringBeforeLast$default)) {
            return StringsKt.take(strSubstringAfterLast, 80);
        }
        return null;
    }
}
