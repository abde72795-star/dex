package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class xid {

    /* JADX INFO: renamed from: a */
    public static final List f97920a = CollectionsKt.listOf((Object[]) new String[]{"고", "며", "면", "서", "은", "는", "을", "를", "의", "는데", "지만", "도록", "려고", "면서"});

    /* JADX INFO: renamed from: b */
    public static final List f97921b = CollectionsKt.listOf((Object[]) new String[]{"라고", "다고", "냐고", "자고"});

    /* JADX INFO: renamed from: c */
    public static final List f97922c = CollectionsKt.listOf((Object[]) new String[]{"て", "で", "を", "は", "が", "に", "へ", "と", "も", "から", "けど", "けれど", "し", "ので", "のに", "ながら", "たり", "ば"});

    /* JADX INFO: renamed from: d */
    public static final List f97923d = CollectionsKt.listOf((Object[]) new String[]{"着", "的", "地", "和", "与", "在", "把", "被", "从", "向", "以", "对", "而", "但", "就", "都"});

    /* JADX INFO: renamed from: e */
    public static final Set f97924e = SetsKt.setOf((Object[]) new String[]{"a", "an", "the", "my", "your", "our", "their", "and", "or", "but", "nor", "because", "than", "as", "if", "of", "to", "at", "for", "with", "from", "into", "whose"});

    /* JADX INFO: renamed from: f */
    public static final Set f97925f = SetsKt.setOf((Object[]) new String[]{"i", "you", "we", "they", "he", "she", "it", "will", "would", "can", "could", "should", "must", "have", "has", "had", "do", "does", "did", "actually", "just", "really", "even", "still"});

    /* JADX WARN: Code duplicated, block: B:150:0x0152 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x013c A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0138  */
    /* JADX WARN: Code duplicated, block: B:84:0x0142  */
    /* JADX INFO: renamed from: a */
    public static boolean m38989a(String str) {
        String strTrimEnd;
        List<String> list;
        String string = StringsKt.trim(str).toString();
        boolean z = false;
        while (true) {
            strTrimEnd = StringsKt.trimEnd(StringsKt__StringsKt.removeSuffix(StringsKt__StringsKt.removeSuffix(StringsKt__StringsKt.removeSuffix(StringsKt__StringsKt.removeSuffix(string, (CharSequence) "..."), (CharSequence) ".."), (CharSequence) "…"), (CharSequence) "‥"), Typography.mdash, 8213, '-', '~', 65374, ' ');
            if (!Intrinsics.areEqual(strTrimEnd, string)) {
                z = true;
            }
            if (Intrinsics.areEqual(strTrimEnd, string)) {
                break;
            }
            string = strTrimEnd;
        }
        if (strTrimEnd.length() != 0) {
            char cLast = StringsKt.last(strTrimEnd);
            if (!StringsKt__StringsKt.contains$default(".!?。！？؟", cLast, false, 2, (Object) null)) {
                if (!StringsKt__StringsKt.contains$default(",，、;；:：", cLast, false, 2, (Object) null)) {
                    StringBuilder sb = new StringBuilder();
                    int length = strTrimEnd.length();
                    for (int i = 0; i < length; i++) {
                        char cCharAt = strTrimEnd.charAt(i);
                        if (Character.isLetter(cCharAt)) {
                            sb.append(cCharAt);
                        }
                    }
                    String string2 = sb.toString();
                    if (string2.length() != 0 && Character.isLetter(cLast)) {
                        int i2 = 0;
                        for (int i3 = 0; i3 < string2.length(); i3++) {
                            char cCharAt2 = string2.charAt(i3);
                            if (44032 <= cCharAt2 && cCharAt2 < 55216) {
                                i2++;
                            }
                        }
                        int i4 = 0;
                        for (int i5 = 0; i5 < string2.length(); i5++) {
                            char cCharAt3 = string2.charAt(i5);
                            if (12352 <= cCharAt3 && cCharAt3 < 12544) {
                                i4++;
                            }
                        }
                        int i6 = 0;
                        for (int i7 = 0; i7 < string2.length(); i7++) {
                            char cCharAt4 = string2.charAt(i7);
                            if ((19968 <= cCharAt4 && cCharAt4 < 40960) || (13312 <= cCharAt4 && cCharAt4 < 19904)) {
                                i6++;
                            }
                        }
                        if (i2 * 2 > string2.length()) {
                            String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(strTrimEnd, ' ', (String) null, 2, (Object) null);
                            List<String> list2 = f97921b;
                            if ((list2 instanceof Collection) && list2.isEmpty()) {
                                list = f97920a;
                                if (list instanceof Collection) {
                                    for (String str2 : list) {
                                        if (strSubstringAfterLast$default.length() > str2.length()) {
                                        }
                                    }
                                } else {
                                    while (r1.hasNext()) {
                                        if (strSubstringAfterLast$default.length() > str2.length()) {
                                        }
                                    }
                                }
                            } else {
                                for (String str3 : list2) {
                                    if (strSubstringAfterLast$default.length() <= str3.length() || !StringsKt__StringsJVMKt.endsWith$default(strSubstringAfterLast$default, str3, false, 2, null)) {
                                    }
                                }
                                list = f97920a;
                                if ((list instanceof Collection) || !list.isEmpty()) {
                                    while (r1.hasNext()) {
                                        if (strSubstringAfterLast$default.length() > str2.length() || !StringsKt__StringsJVMKt.endsWith$default(strSubstringAfterLast$default, str2, false, 2, null)) {
                                        }
                                    }
                                }
                            }
                        } else if (i4 > 0 && (i4 + i6) * 2 > string2.length()) {
                            List list3 = f97922c;
                            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                Iterator it = list3.iterator();
                                while (it.hasNext()) {
                                    if (StringsKt__StringsJVMKt.endsWith$default(strTrimEnd, (String) it.next(), false, 2, null)) {
                                    }
                                }
                            }
                        } else if (i6 * 2 > string2.length()) {
                            List list4 = f97923d;
                            if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                                Iterator it2 = list4.iterator();
                                while (it2.hasNext()) {
                                    if (StringsKt__StringsJVMKt.endsWith$default(strTrimEnd, (String) it2.next(), false, 2, null)) {
                                    }
                                }
                            }
                        } else {
                            String strSubstringAfterLast$default2 = StringsKt__StringsKt.substringAfterLast$default(strTrimEnd, ' ', (String) null, 2, (Object) null);
                            StringBuilder sb2 = new StringBuilder();
                            int length2 = strSubstringAfterLast$default2.length();
                            for (int i8 = 0; i8 < length2; i8++) {
                                char cCharAt5 = strSubstringAfterLast$default2.charAt(i8);
                                if (Character.isLetter(cCharAt5) || cCharAt5 == '\'') {
                                    sb2.append(cCharAt5);
                                }
                            }
                            String lowerCase = sb2.toString().toLowerCase(Locale.ROOT);
                            if (f97924e.contains(lowerCase) || (z && f97925f.contains(lowerCase))) {
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m38990b(wid widVar, wid widVar2) {
        int i = widVar.f94799c;
        int i2 = widVar.f94800d;
        int i3 = widVar.f94801e;
        int i4 = widVar.f94802f;
        int i5 = widVar2.f94799c;
        int i6 = widVar2.f94800d;
        int i7 = widVar2.f94801e;
        int i8 = widVar2.f94802f;
        if (!Intrinsics.areEqual(widVar.f94798b, widVar2.f94798b)) {
            return false;
        }
        int iMin = Math.min(i4, i8) - Math.max(i3, i7);
        int iMin2 = Math.min(i2, i6) - Math.max(i, i5);
        if (iMin <= 0 || iMin2 <= 0) {
            return false;
        }
        long jMin = Math.min(((long) (i4 - i3)) * ((long) (i2 - i)), ((long) (i8 - i7)) * ((long) (i6 - i5)));
        return jMin > 0 && (((long) iMin) * ((long) iMin2)) * 4 >= jMin;
    }
}
