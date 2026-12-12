package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.coroutines.DebugKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class pnj {

    /* JADX INFO: renamed from: a */
    public static final Regex f72701a = new Regex("\\s+");

    /* JADX INFO: renamed from: b */
    public static final Regex f72702b = new Regex("(?:https?://|www\\.)\\S+|[a-z0-9][a-z0-9-]+(?:\\.[a-z0-9-]+)*\\.(?:com|net|org|io|gg|co|me|tv|xyz|info|site|app|dev|ly|to|cc|us|uk|fr|de|br|id|vn|ru|kr|jp|cn|in|es|it|pl)(?:/\\S*)?|[a-z0-9][a-z0-9-]+\\.\\s(?:com|net|org)|[a-z0-9][a-z0-9-]+\\.[a-z]{2,3}/\\S+", RegexOption.IGNORE_CASE);

    /* JADX INFO: renamed from: c */
    public static final Map f72703c = MapsKt.mapOf(TuplesKt.m27355to('(', ')'), TuplesKt.m27355to((char) 65288, (char) 65289), TuplesKt.m27355to(Character.valueOf(AbstractJsonLexerKt.BEGIN_LIST), Character.valueOf(AbstractJsonLexerKt.END_LIST)), TuplesKt.m27355to((char) 12304, (char) 12305), TuplesKt.m27355to((char) 171, (char) 187), TuplesKt.m27355to(Character.valueOf(Typography.leftDoubleQuote), Character.valueOf(Typography.rightDoubleQuote)), TuplesKt.m27355to((char) 12300, (char) 12301), TuplesKt.m27355to((char) 12302, (char) 12303));

    /* JADX INFO: renamed from: d */
    public static final List f72704d = CollectionsKt.listOf((Object[]) new String[]{"()（）", "[]【】［］〔〕", "\"“”„«»「」『』‘’‹›'"});

    /* JADX INFO: renamed from: e */
    public static final Regex f72705e = new Regex("([\"”»」』])\\s*[(（][^()（）]+[)）]\\s*([.!?。！？…؟]*)\\s*$");

    /* JADX INFO: renamed from: f */
    public static final Set f72706f = SetsKt.setOf((Object[]) new String[]{"a", "an", "the", "of", "to", "in", DebugKt.DEBUG_PROPERTY_VALUE_ON, "at", "by", "for", "with", "from", "and", "or", "but", "nor", "so", "as", "if", "than", "that", "this", "these", "those", "he", "she", "it", "i", "you", "we", "they", "his", "her", "its", "my", "your", "our", "their", "is", "are", "was", "were", "be", "been", "am", "not", "into", "onto", "about", "over", "under", "after", "before", "when", "while", "where", "who", "what", "which", "then", "just", "very", "too", "also", "only", "because", "until", "since", "de", "la", "el", "le", "les", "y", "e", "o", "em", "di", "dan", "yang"});

    /* JADX INFO: renamed from: a */
    public static String m33231a(int i, String str) {
        String strSubstring = str.substring(0, i);
        String strSubstring2 = str.substring(i + 1);
        if (StringsKt__StringsKt.endsWith$default((CharSequence) strSubstring, ' ', false, 2, (Object) null) && StringsKt__StringsKt.startsWith$default((CharSequence) strSubstring2, ' ', false, 2, (Object) null)) {
            strSubstring2 = strSubstring2.substring(1);
        }
        String string = StringsKt.trim(strSubstring.concat(strSubstring2)).toString();
        return string.length() == 0 ? str : string;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m33232b(String str, char c) {
        Object next;
        Iterator it = f72704d.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!StringsKt__StringsKt.contains$default((String) next, c, false, 2, (Object) null));
        String strValueOf = (String) next;
        if (strValueOf == null) {
            strValueOf = String.valueOf(c);
        }
        for (int i = 0; i < str.length(); i++) {
            if (StringsKt__StringsKt.contains$default(strValueOf, str.charAt(i), false, 2, (Object) null)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m33233c(char c) {
        if ('A' <= c && c < '[') {
            return true;
        }
        if ('a' > c || c >= '{') {
            return 192 <= c && c < 592 && c != 215 && c != 247;
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m33234d(String str, List list) {
        if (StringsKt.isBlank(str) || Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            Iterator it = list.iterator();
            int i = 0;
            int i2 = 0;
            while (it.hasNext()) {
                String str2 = (String) it.next();
                int length = str2.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt = str2.charAt(i3);
                    if (Character.isLetter(cCharAt)) {
                        if (m33233c(cCharAt)) {
                            i2++;
                        } else {
                            i++;
                        }
                    }
                }
            }
            if (i >= 4 && i > i2) {
                return true;
            }
        } else if (a2d.m127g(a2d.m121a(str)) != y1d.f99609c) {
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:87:0x0130 A[RETURN] */
    /* JADX INFO: renamed from: e */
    public static boolean m33235e(String str) {
        String string = StringsKt.trim(str).toString();
        if (string.length() != 0) {
            for (int i = 0; i < string.length(); i++) {
                if (!StringsKt__StringsKt.contains$default(".!?…‥。！？~～,、，;；:：-‐–—―\"“”„«»「」『』()（）[]【】<>〈〉《》*/\\|·・'’", string.charAt(i), false, 2, (Object) null)) {
                }
            }
            int length = string.length();
            char c = ' ';
            int i2 = 0;
            int i3 = 0;
            int i4 = 0;
            for (int i5 = 0; i5 < length; i5++) {
                char cCharAt = string.charAt(i5);
                if (Character.isLetter(cCharAt)) {
                    i2++;
                    if (m33233c(cCharAt)) {
                        i3++;
                    } else if (44032 <= cCharAt && cCharAt < 55216) {
                        i4++;
                        c = cCharAt;
                    }
                }
            }
            if (i2 != 0) {
                if (i3 * 2 <= i2) {
                    if (i4 * 2 > i2 && m33237g(string) == 1 && 2 <= i4 && i4 < 6 && !StringsKt__StringsKt.contains$default("은는이가을를의에와과도로고서만면게지요다까야네죠데랑나며선럼터테큼", c, false, 2, (Object) null)) {
                        return true;
                    }
                } else if (i3 >= 2 && m33237g(string) <= 2) {
                    for (int i6 = 0; i6 < string.length(); i6++) {
                        char cCharAt2 = string.charAt(i6);
                        if (Character.isLetter(cCharAt2)) {
                            if (!Character.isLowerCase(cCharAt2)) {
                                for (int i7 = 0; i7 < string.length(); i7++) {
                                    char cCharAt3 = string.charAt(i7);
                                    if ((12352 > cCharAt3 || cCharAt3 >= 12544) && (65382 > cCharAt3 || cCharAt3 >= 65440)) {
                                    }
                                }
                                List<String> listSplit = f72701a.split(string, 0);
                                ListIterator<String> listIterator = listSplit.listIterator(listSplit.size());
                                while (listIterator.hasPrevious()) {
                                    String strPrevious = listIterator.previous();
                                    for (int i8 = 0; i8 < strPrevious.length(); i8++) {
                                        if (Character.isLetter(strPrevious.charAt(i8))) {
                                            StringBuilder sb = new StringBuilder();
                                            int length2 = strPrevious.length();
                                            for (int i9 = 0; i9 < length2; i9++) {
                                                char cCharAt4 = strPrevious.charAt(i9);
                                                if (Character.isLetter(cCharAt4)) {
                                                    sb.append(cCharAt4);
                                                }
                                            }
                                            if (!f72706f.contains(sb.toString().toLowerCase(Locale.ROOT))) {
                                                return true;
                                            }
                                        }
                                    }
                                }
                                guv.m21657D("List contains no element matching the predicate.");
                                return false;
                            }
                        }
                    }
                    guv.m21657D("Char sequence contains no character matching the predicate.");
                    return false;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static String m33236f(String str, String str2) {
        String string = StringsKt.trim(str2).toString();
        String string2 = StringsKt.trim(str).toString();
        if (string.length() != 0 && string2.length() != 0) {
            char cLast = StringsKt.last(string);
            while (string2.length() > 1) {
                char cLast2 = StringsKt.last(string2);
                if (StringsKt__StringsKt.contains$default(",،、，;؛；", cLast2, false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(",،、，;؛；", cLast, false, 2, (Object) null) && !StringsKt__StringsKt.contains$default("-‐–—―─━ーｰ", cLast, false, 2, (Object) null)) {
                    string2 = StringsKt.trimEnd(StringsKt.dropLast(string2, 1)).toString();
                } else {
                    if (!StringsKt__StringsKt.contains$default("-‐–—―", cLast2, false, 2, (Object) null) || StringsKt__StringsKt.contains$default("-‐–—―─━ーｰ", cLast, false, 2, (Object) null) || StringsKt__StringsKt.contains$default("…‥~～〜.。", cLast, false, 2, (Object) null) || !(Character.isLetterOrDigit(string2.charAt(string2.length() - 2)) || string2.charAt(string2.length() - 2) == ' ')) {
                        break;
                    }
                    string2 = StringsKt.trimEnd(StringsKt.dropLast(string2, 1)).toString();
                }
            }
            if (string2.length() > 1 && StringsKt__StringsKt.contains$default(".。।۔", StringsKt.last(string2), false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(".。।۔", string2.charAt(string2.length() - 2), false, 2, (Object) null) && Character.isLetterOrDigit(cLast) && m33235e(string)) {
                string2 = StringsKt.trimEnd(StringsKt.dropLast(string2, 1)).toString();
            }
            char cFirst = StringsKt.first(string);
            while (string2.length() > 1 && StringsKt__StringsKt.contains$default(",،、，;؛；:：)）]】}」』!?！？.。؟", StringsKt.first(string2), false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(",،、，;؛；:：)）]】}」』!?！？.。؟", cFirst, false, 2, (Object) null) && !StringsKt__StringsJVMKt.startsWith$default(string2, "..", false, 2, null) && !StringsKt__StringsJVMKt.startsWith$default(string2, "。。", false, 2, null)) {
                string2 = StringsKt.trimStart(string2.substring(1)).toString();
            }
            while (string2.length() > 1 && StringsKt__StringsKt.contains$default("-‐–—―", StringsKt.first(string2), false, 2, (Object) null) && !StringsKt__StringsKt.contains$default("-‐–—―─━ーｰ", cFirst, false, 2, (Object) null) && (string2.charAt(1) == ' ' || Character.isLetter(string2.charAt(1)))) {
                string2 = StringsKt.trimStart(string2.substring(1)).toString();
            }
            if (string2.length() != 0) {
                return string2;
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: g */
    public static int m33237g(String str) {
        List<String> listSplit = f72701a.split(str, 0);
        if ((listSplit instanceof Collection) && listSplit.isEmpty()) {
            return 0;
        }
        int i = 0;
        for (String str2 : listSplit) {
            for (int i2 = 0; i2 < str2.length(); i2++) {
                if (Character.isLetter(str2.charAt(i2))) {
                    i++;
                    if (i >= 0) {
                        break;
                    }
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        return i;
    }
}
