package p000;

import com.unity3d.services.UnityAdsConstants;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.CharRange;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.CharsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class h1t {

    /* JADX INFO: renamed from: a */
    public static final Regex f34229a = new Regex("[\\uAC00-\\uD7A3] ?\\(([^()]*?)(?:\\)|(?=[.,!?…~]*$))");

    /* JADX INFO: renamed from: b */
    public static final Regex f34230b = new Regex(" ?\\(([^()]*?)(?:\\)|(?=[.,!?…~]*$))");

    /* JADX INFO: renamed from: c */
    public static final Regex f34231c = new Regex("\\s*\\(\\s*\\)");

    /* JADX INFO: renamed from: d */
    public static final Regex f34232d = new Regex("\\([^()]*\\)");

    /* JADX INFO: renamed from: a */
    public static float m21882a(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -2072311548) {
            if (str.equals("KOREAN")) {
                return 0.5f;
            }
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (iHashCode == 29896625) {
            if (str.equals("JAPANESE")) {
                return 0.6f;
            }
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (iHashCode == 1464313037 && str.equals("CHINESE")) {
            return 0.7f;
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: b */
    public static List m21883b(String str) {
        List list = SequencesKt.toList(SequencesKt.m28001m(Regex.findAll$default(f34230b, str, 0, 2, null), new d1t()));
        IntRange indices = StringsKt.getIndices(str);
        ArrayList arrayList = new ArrayList();
        for (Integer num : indices) {
            int iIntValue = num.intValue();
            if (str.charAt(iIntValue) == '(' || str.charAt(iIntValue) == ')') {
                List list2 = list;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            IntRange intRange = ((e1t) it.next()).f25585a;
                            int first = intRange.getFirst();
                            if (iIntValue <= intRange.getLast() && first <= iIntValue) {
                                break;
                            }
                        }
                    }
                }
                arrayList.add(num);
                break;
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            int iIntValue2 = ((Number) it2.next()).intValue();
            arrayList2.add(new e1t(null, new IntRange(iIntValue2, iIntValue2)));
        }
        return CollectionsKt.sortedWith(CollectionsKt.m27408K(list, arrayList2), new g1t());
    }

    /* JADX INFO: renamed from: c */
    public static boolean m21884c(String str, String str2, float f, boolean z) {
        if (z) {
            for (int i = 0; i < str2.length(); i++) {
                char cCharAt = str2.charAt(i);
                if (!Character.isLetterOrDigit(cCharAt) && !CharsKt.isWhitespace(cCharAt)) {
                    if (Float.isNaN(f) || f >= m21882a(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m21885d(String str, String str2, float f, boolean z, float f2, String str3, float f3) {
        float fM21882a = m21882a(str);
        if (fM21882a <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || StringsKt.isBlank(str2)) {
            return false;
        }
        if (m21895n(str2) || onp.m31641b(f, f3, str, str2, str3)) {
            return true;
        }
        return (f >= fM21882a || m21884c(str, str2, f2, z) || onp.m31640a(str, str2, f2, z)) ? false : true;
    }

    /* JADX INFO: renamed from: e */
    public static int[][] m21886e(String str, String str2) {
        int length = str.length() + 1;
        int[][] iArr = new int[length][];
        for (int i = 0; i < length; i++) {
            int length2 = str2.length() + 1;
            int[] iArr2 = new int[length2];
            int i2 = 0;
            while (i2 < length2) {
                iArr2[i2] = i == 0 ? i2 : i2 == 0 ? i : 0;
                i2++;
            }
            iArr[i] = iArr2;
        }
        int length3 = str.length();
        if (1 <= length3) {
            int i3 = 1;
            while (true) {
                int length4 = str2.length();
                if (1 <= length4) {
                    int i4 = 1;
                    while (true) {
                        int i5 = i3 - 1;
                        int i6 = i4 - 1;
                        int i7 = str.charAt(i5) == str2.charAt(i6) ? 0 : 1;
                        int[] iArr3 = iArr[i3];
                        int[] iArr4 = iArr[i5];
                        iArr3[i4] = Math.min(iArr4[i4] + 1, Math.min(iArr3[i6] + 1, iArr4[i6] + i7));
                        if (i4 == length4) {
                            break;
                        }
                        i4++;
                    }
                }
                if (i3 == length3) {
                    break;
                }
                i3++;
            }
        }
        return iArr;
    }

    /* JADX INFO: renamed from: f */
    public static String m21887f(String str) {
        StringBuilder sb = new StringBuilder();
        String strM21893l = m21893l(str);
        int length = strM21893l.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strM21893l.charAt(i);
            if (!StringsKt__StringsKt.contains$default("ーっッ", cCharAt, false, 2, (Object) null)) {
                int iIndexOf$default = StringsKt__StringsKt.indexOf$default("ぁぃぅぇぉゃゅょゎゕゖァィゥェォャュョヮヵヶ", cCharAt, 0, false, 6, (Object) null);
                if (iIndexOf$default >= 0) {
                    cCharAt = "あいうえおやゆよわかけアイウエオヤユヨワカケ".charAt(iIndexOf$default);
                }
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: g */
    public static boolean m21888g(char c) {
        if ('a' > c || c >= '{') {
            return 'A' <= c && c < '[';
        }
        return true;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m21889h(char c) {
        return qrm.m34105c(c) || qrm.m34103a(c) || qrm.m34104b(c);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m21890i(String str) {
        String string = StringsKt.trim(str).toString();
        if (string.length() > 0 && string.length() <= 5) {
            int i = 0;
            for (int i2 = 0; i2 < string.length(); i2++) {
                if (Character.isLetter(string.charAt(i2))) {
                    i++;
                }
            }
            int i3 = 0;
            for (int i4 = 0; i4 < string.length(); i4++) {
                if (Character.isDigit(string.charAt(i4))) {
                    i3++;
                }
            }
            if (i > i3) {
                for (int i5 = 0; i5 < string.length(); i5++) {
                    if (!CharsKt.isWhitespace(string.charAt(i5))) {
                    }
                }
                StringBuilder sb = new StringBuilder();
                int length = string.length();
                for (int i6 = 0; i6 < length; i6++) {
                    char cCharAt = string.charAt(i6);
                    if (Character.isLetter(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                String string2 = sb.toString();
                for (int i7 = 0; i7 < string2.length(); i7++) {
                    if (!qrm.m34103a(string2.charAt(i7))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public static String m21891j(String str, String str2) {
        Integer next;
        int length = str.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (StringsKt__StringsKt.contains$default("「『", str.charAt(i), false, 2, (Object) null)) {
                break;
            }
            i++;
        }
        if (i >= 0) {
            int i2 = i + 1;
            Iterator<Integer> it = RangesKt.until(i2, str.length()).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!StringsKt__StringsKt.contains$default("」』", str.charAt(next.intValue()), false, 2, (Object) null));
            Integer num = next;
            if (num != null) {
                int iIntValue = num.intValue();
                for (int i3 = 0; i3 < str2.length(); i3++) {
                    if (!StringsKt__StringsKt.contains$default("」』", str2.charAt(i3), false, 2, (Object) null)) {
                    }
                }
                char cCharAt = str.charAt(i);
                char cCharAt2 = "」』".charAt(StringsKt__StringsKt.indexOf$default("「『", cCharAt, 0, false, 6, (Object) null));
                int i4 = 0;
                for (int i5 = 0; i5 < str2.length(); i5++) {
                    if (str2.charAt(i5) == cCharAt) {
                        i4++;
                    }
                }
                if (i4 <= 1) {
                    for (int i6 = 0; i6 < str2.length(); i6++) {
                        char cCharAt3 = str2.charAt(i6);
                        if (!StringsKt__StringsKt.contains$default("「『", cCharAt3, false, 2, (Object) null) || cCharAt3 == cCharAt) {
                        }
                    }
                    String strM21893l = m21893l(str.substring(0, i));
                    String strM21893l2 = m21893l(str.substring(i2, iIntValue));
                    String strM21893l3 = m21893l(str.substring(iIntValue + 1));
                    if (strM21893l2.length() != 0) {
                        IntRange indices = StringsKt.getIndices(str2);
                        ArrayList arrayList = new ArrayList();
                        for (Integer num2 : indices) {
                            String strNormalize = Normalizer.normalize(String.valueOf(str2.charAt(num2.intValue())), Normalizer.Form.NFKC);
                            for (int i7 = 0; i7 < strNormalize.length(); i7++) {
                                if (Character.isLetterOrDigit(strNormalize.charAt(i7))) {
                                    arrayList.add(num2);
                                    break;
                                }
                            }
                        }
                        String strM21893l4 = m21893l(str2);
                        if (arrayList.size() == strM21893l4.length() && StringsKt__StringsJVMKt.startsWith$default(strM21893l4, strM21893l, false, 2, null) && StringsKt__StringsJVMKt.endsWith$default(strM21893l4, strM21893l3, false, 2, null)) {
                            if (strM21893l4.length() > strM21893l3.length() + strM21893l.length()) {
                                StringBuilder sbInsert = new StringBuilder(str2).insert(((Number) arrayList.get((strM21893l4.length() - strM21893l3.length()) - 1)).intValue() + 1, cCharAt2);
                                if (i4 == 0) {
                                    sbInsert.insert(((Number) arrayList.get(strM21893l.length())).intValue(), cCharAt);
                                }
                                return sbInsert.toString();
                            }
                        }
                    }
                }
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: k */
    public static String m21892k(String str, String str2, String str3) {
        if (Intrinsics.areEqual(str, "KOREAN")) {
            int i = 0;
            for (int i2 = 0; i2 < str3.length(); i2++) {
                if (str3.charAt(i2) == ' ') {
                    i++;
                }
            }
            if (i != 0) {
                int i3 = 0;
                for (int i4 = 0; i4 < str2.length(); i4++) {
                    if (str2.charAt(i4) == ' ') {
                        i3++;
                    }
                }
                if (i3 < i) {
                    String strM21893l = m21893l(str3);
                    if (strM21893l.length() == m21893l(str2).length()) {
                        HashSet hashSet = new HashSet();
                        int length = str3.length();
                        int i5 = 0;
                        for (int i6 = 0; i6 < length; i6++) {
                            char cCharAt = str3.charAt(i6);
                            if (cCharAt == ' ') {
                                if (i5 > 0 && i5 < strM21893l.length()) {
                                    hashSet.add(Integer.valueOf(i5));
                                }
                            } else if (m21893l(String.valueOf(cCharAt)).length() > 0) {
                                i5++;
                            }
                        }
                        StringBuilder sb = new StringBuilder();
                        int length2 = str2.length();
                        int i7 = 0;
                        for (int i8 = 0; i8 < length2; i8++) {
                            char cCharAt2 = str2.charAt(i8);
                            boolean z = m21893l(String.valueOf(cCharAt2)).length() > 0;
                            if (z && hashSet.contains(Integer.valueOf(i7)) && sb.length() > 0 && StringsKt.last(sb) != ' ') {
                                sb.append(' ');
                            }
                            if (cCharAt2 != ' ') {
                                sb.append(cCharAt2);
                            } else if (sb.length() > 0 && StringsKt.last(sb) != ' ') {
                                sb.append(cCharAt2);
                            }
                            if (z) {
                                i7++;
                            }
                        }
                        return sb.toString();
                    }
                }
            }
        }
        return str2;
    }

    /* JADX INFO: renamed from: l */
    public static String m21893l(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFKC);
        StringBuilder sb = new StringBuilder();
        int length = strNormalize.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strNormalize.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: m */
    public static boolean m21894m(String str, String str2) {
        if (str.length() == str2.length() && !Intrinsics.areEqual(str, str2)) {
            int length = str.length();
            for (int i = 0; i < length; i++) {
                if (str.charAt(i) == str2.charAt(i) || (m21899r(str.charAt(i)) == m21899r(str2.charAt(i)) && m21899r(str2.charAt(i)) != str2.charAt(i))) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:105:0x0184 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:136:0x018b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:138:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:145:0x015c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:76:0x011a  */
    /* JADX WARN: Code duplicated, block: B:78:0x0126  */
    /* JADX WARN: Code duplicated, block: B:83:0x0139  */
    /* JADX WARN: Code duplicated, block: B:88:0x0147  */
    /* JADX WARN: Code duplicated, block: B:92:0x015b  */
    /* JADX WARN: Code duplicated, block: B:95:0x0161  */
    /* JADX WARN: Code duplicated, block: B:97:0x016d  */
    /* JADX INFO: renamed from: n */
    public static boolean m21895n(String str) {
        int i;
        char cCharAt;
        int i2;
        boolean z;
        int i3;
        char cCharAt2;
        Iterator it = Regex.findAll$default(f34229a, str, 0, 2, null).iterator();
        while (it.hasNext()) {
            if (m21890i(((MatchResult) it.next()).getGroupValues().get(1))) {
                return true;
            }
        }
        CharRange charRange = onp.f68060a;
        int length = str.length();
        for (int i4 = 1; i4 < length; i4++) {
            if (StringsKt__StringsKt.contains$default("1lI|", str.charAt(i4), false, 2, (Object) null)) {
                int i5 = i4 - 1;
                if (qrm.m34105c(str.charAt(i5)) && !StringsKt__StringsKt.contains$default("ー・゛゜ヽヾゝゞ", str.charAt(i5), false, 2, (Object) null)) {
                    int i6 = i4 + 1;
                    while (i6 < str.length() && str.charAt(i6) == ' ') {
                        i6++;
                    }
                    if (i6 != str.length()) {
                        char cCharAt3 = str.charAt(i6);
                        if (!Character.isDigit(cCharAt3) && (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !qrm.m34103a(cCharAt3)))) {
                            if (Character.isLetterOrDigit(cCharAt3)) {
                                CharRange charRange2 = onp.f68060a;
                                char first = charRange2.getFirst();
                                if (cCharAt3 > charRange2.getLast() || first > cCharAt3 || StringsKt__StringsKt.contains$default("つこ", cCharAt3, false, 2, (Object) null)) {
                                }
                            }
                        }
                    }
                    return true;
                }
            }
        }
        int iLastIndexOf$default = StringsKt__StringsKt.lastIndexOf$default((CharSequence) str, (char) 12511, 0, false, 6, (Object) null);
        if (iLastIndexOf$default < 1) {
            i = 0;
            while (i < str.length()) {
                cCharAt = str.charAt(i);
                if (StringsKt__StringsKt.contains$default(")|/\\", cCharAt, false, 2, (Object) null) || (i3 = i + 1) >= str.length() || !m21889h(str.charAt(i3))) {
                    if (m21888g(cCharAt)) {
                        i2 = i;
                        z = false;
                        while (i2 < str.length() && m21888g(str.charAt(i2))) {
                            if (Character.isLowerCase(str.charAt(i2))) {
                                z = true;
                            }
                            i2++;
                        }
                        boolean z2 = (i <= 0 && m21889h(str.charAt(i + (-1)))) || (i2 < str.length() && m21889h(str.charAt(i2)));
                        if (i2 - i <= 2 || !z || !z2) {
                            i = i2;
                        }
                    } else {
                        i++;
                    }
                }
            }
            return false;
        }
        Iterable iterableUntil = RangesKt.until(iLastIndexOf$default + 1, str.length());
        if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
            Iterator it2 = iterableUntil.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    cCharAt2 = str.charAt(iLastIndexOf$default - 1);
                    if (cCharAt2 != 12540 && (!Character.isLetterOrDigit(cCharAt2) || (12449 <= cCharAt2 && cCharAt2 < 12539))) {
                    }
                } else if (Character.isLetterOrDigit(str.charAt(((IntIterator) it2).nextInt()))) {
                }
                i = 0;
                while (i < str.length()) {
                    cCharAt = str.charAt(i);
                    if (StringsKt__StringsKt.contains$default(")|/\\", cCharAt, false, 2, (Object) null)) {
                        if (m21888g(cCharAt)) {
                            i2 = i;
                            z = false;
                            while (i2 < str.length()) {
                                if (Character.isLowerCase(str.charAt(i2))) {
                                    z = true;
                                }
                                i2++;
                            }
                            if (i <= 0) {
                            }
                            if (i2 - i <= 2) {
                            }
                            i = i2;
                        } else {
                            i++;
                        }
                    } else if (m21888g(cCharAt)) {
                        i2 = i;
                        z = false;
                        while (i2 < str.length()) {
                            if (Character.isLowerCase(str.charAt(i2))) {
                                z = true;
                            }
                            i2++;
                        }
                        if (i <= 0) {
                        }
                        if (i2 - i <= 2) {
                        }
                        i = i2;
                    } else {
                        i++;
                    }
                }
                return false;
            }
        }
        cCharAt2 = str.charAt(iLastIndexOf$default - 1);
        if (cCharAt2 != 12540) {
            i = 0;
            while (i < str.length()) {
                cCharAt = str.charAt(i);
                if (StringsKt__StringsKt.contains$default(")|/\\", cCharAt, false, 2, (Object) null)) {
                    if (m21888g(cCharAt)) {
                        i2 = i;
                        z = false;
                        while (i2 < str.length()) {
                            if (Character.isLowerCase(str.charAt(i2))) {
                                z = true;
                            }
                            i2++;
                        }
                        if (i <= 0) {
                        }
                        if (i2 - i <= 2) {
                        }
                        i = i2;
                    } else {
                        i++;
                    }
                } else if (m21888g(cCharAt)) {
                    i2 = i;
                    z = false;
                    while (i2 < str.length()) {
                        if (Character.isLowerCase(str.charAt(i2))) {
                            z = true;
                        }
                        i2++;
                    }
                    if (i <= 0) {
                    }
                    if (i2 - i <= 2) {
                    }
                    i = i2;
                } else {
                    i++;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:156:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:158:0x02cd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:162:0x02dc  */
    /* JADX WARN: Code duplicated, block: B:165:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:166:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:169:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:171:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:173:0x02fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:176:0x0307  */
    /* JADX WARN: Code duplicated, block: B:178:0x0311  */
    /* JADX WARN: Code duplicated, block: B:180:0x031c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:184:0x032a  */
    /* JADX WARN: Code duplicated, block: B:188:0x0340  */
    /* JADX WARN: Code duplicated, block: B:195:0x0359  */
    /* JADX WARN: Code duplicated, block: B:196:0x0366  */
    /* JADX WARN: Code duplicated, block: B:203:0x0389  */
    /* JADX WARN: Code duplicated, block: B:204:0x0391  */
    /* JADX WARN: Code duplicated, block: B:209:0x03aa  */
    /* JADX WARN: Code duplicated, block: B:211:0x03b2  */
    /* JADX WARN: Code duplicated, block: B:214:0x03be  */
    /* JADX WARN: Code duplicated, block: B:217:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:219:0x03e3 A[LOOP:8: B:215:0x03c2->B:219:0x03e3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:221:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:225:0x0408  */
    /* JADX WARN: Code duplicated, block: B:227:0x0412  */
    /* JADX WARN: Code duplicated, block: B:232:0x0423  */
    /* JADX WARN: Code duplicated, block: B:234:0x042d  */
    /* JADX WARN: Code duplicated, block: B:237:0x0434  */
    /* JADX WARN: Code duplicated, block: B:240:0x043f  */
    /* JADX WARN: Code duplicated, block: B:242:0x0449  */
    /* JADX WARN: Code duplicated, block: B:247:0x0456  */
    /* JADX WARN: Code duplicated, block: B:249:0x0460  */
    /* JADX WARN: Code duplicated, block: B:253:0x0468  */
    /* JADX WARN: Code duplicated, block: B:256:0x047c  */
    /* JADX WARN: Code duplicated, block: B:259:0x0487  */
    /* JADX WARN: Code duplicated, block: B:262:0x0491  */
    /* JADX WARN: Code duplicated, block: B:268:0x04ba A[PHI: r19 r20 r22 r24 r27
      0x04ba: PHI (r19v7 java.lang.String) = 
      (r19v3 java.lang.String)
      (r19v3 java.lang.String)
      (r19v3 java.lang.String)
      (r19v5 java.lang.String)
      (r19v8 java.lang.String)
     binds: [B:254:0x0479, B:385:0x04ba, B:251:0x0465, B:203:0x0389, B:195:0x0359] A[DONT_GENERATE, DONT_INLINE]
      0x04ba: PHI (r20v4 boolean) = (r20v0 boolean), (r20v0 boolean), (r20v0 boolean), (r20v2 boolean), (r20v5 boolean) binds: [B:254:0x0479, B:385:0x04ba, B:251:0x0465, B:203:0x0389, B:195:0x0359] A[DONT_GENERATE, DONT_INLINE]
      0x04ba: PHI (r22v3 float) = (r22v1 float), (r22v1 float), (r22v1 float), (r22v1 float), (r22v4 float) binds: [B:254:0x0479, B:385:0x04ba, B:251:0x0465, B:203:0x0389, B:195:0x0359] A[DONT_GENERATE, DONT_INLINE]
      0x04ba: PHI (r24v3 float) = (r24v1 float), (r24v1 float), (r24v1 float), (r24v1 float), (r24v4 float) binds: [B:254:0x0479, B:385:0x04ba, B:251:0x0465, B:203:0x0389, B:195:0x0359] A[DONT_GENERATE, DONT_INLINE]
      0x04ba: PHI (r27v7 float) = (r27v2 float), (r27v2 float), (r27v2 float), (r27v5 float), (r27v8 float) binds: [B:254:0x0479, B:385:0x04ba, B:251:0x0465, B:203:0x0389, B:195:0x0359] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:271:0x04be  */
    /* JADX WARN: Code duplicated, block: B:273:0x04c2  */
    /* JADX WARN: Code duplicated, block: B:275:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:276:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:278:0x04d5  */
    /* JADX WARN: Code duplicated, block: B:282:0x04e5  */
    /* JADX WARN: Code duplicated, block: B:285:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:292:0x051c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:293:0x051e  */
    /* JADX WARN: Code duplicated, block: B:294:0x0521 A[PHI: r19 r20 r22 r24 r27
      0x0521: PHI (r19v9 java.lang.String) = (r19v6 java.lang.String), (r19v6 java.lang.String), (r19v6 java.lang.String), (r19v10 java.lang.String) binds: [B:269:0x04bb, B:292:0x051c, B:364:0x0521, B:187:0x0333] A[DONT_GENERATE, DONT_INLINE]
      0x0521: PHI (r20v6 boolean) = (r20v3 boolean), (r20v3 boolean), (r20v3 boolean), (r20v7 boolean) binds: [B:269:0x04bb, B:292:0x051c, B:364:0x0521, B:187:0x0333] A[DONT_GENERATE, DONT_INLINE]
      0x0521: PHI (r22v5 float) = (r22v2 float), (r22v2 float), (r22v2 float), (r22v6 float) binds: [B:269:0x04bb, B:292:0x051c, B:364:0x0521, B:187:0x0333] A[DONT_GENERATE, DONT_INLINE]
      0x0521: PHI (r24v5 float) = (r24v2 float), (r24v2 float), (r24v2 float), (r24v6 float) binds: [B:269:0x04bb, B:292:0x051c, B:364:0x0521, B:187:0x0333] A[DONT_GENERATE, DONT_INLINE]
      0x0521: PHI (r27v9 float) = (r27v6 float), (r27v6 float), (r27v6 float), (r27v10 float) binds: [B:269:0x04bb, B:292:0x051c, B:364:0x0521, B:187:0x0333] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:296:0x0527  */
    /* JADX WARN: Code duplicated, block: B:310:0x0558  */
    /* JADX WARN: Code duplicated, block: B:361:0x051c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:362:0x050f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:366:0x04e9 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:369:0x03bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:370:0x03f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:371:0x0419 A[EDGE_INSN: B:371:0x0419->B:229:0x0419 BREAK  A[LOOP:9: B:223:0x03fd->B:228:0x0414], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:373:0x0414 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:376:0x042f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:379:0x044b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:382:0x0462 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:383:0x04b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:384:0x04b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:387:0x048b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:392:0x0228 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:78:0x0170  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v33 */
    /* JADX WARN: Type inference failed for: r14v34, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r14v35, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v36, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX INFO: renamed from: o */
    public static Pair m21896o(String str, String str2, float f, String str3, float f2, String str4, float f3) {
        String strM21900s;
        String str5;
        Pair pair;
        f1t f1tVar;
        boolean z;
        float fMin;
        float f4;
        float f5;
        String strM21887f;
        String strM21887f2;
        float f6;
        float f7;
        float f8;
        String strM21893l;
        String strM21893l2;
        int i;
        int i2;
        boolean z2;
        int i3;
        int i4;
        int[][] iArrM21886e;
        ArrayList arrayListM21898q;
        boolean zM21894m;
        Iterator it;
        char cCharValue;
        int i5;
        int i6;
        int i7;
        int i8;
        Iterable indices;
        Iterator it2;
        int iNextInt;
        ?? M21887f;
        ArrayList arrayListM21898q2;
        Iterator it3;
        char cCharValue2;
        String strM21887f3;
        ?? M27447t;
        String str6 = str2;
        String string = str3;
        char c = '(';
        Pair pair2 = null;
        if (!Intrinsics.areEqual(str, "KOREAN") || string == null || StringsKt.isBlank(string)) {
            strM21900s = null;
        } else {
            int i9 = 0;
            while (true) {
                if (i9 < string.length()) {
                    char cCharAt = string.charAt(i9);
                    if (cCharAt == '(' || cCharAt == ')') {
                        List listM21883b = m21883b(str6);
                        IntRange indices2 = CollectionsKt.getIndices(listM21883b);
                        ArrayList arrayList = new ArrayList();
                        for (Integer num : indices2) {
                            String str7 = ((e1t) listM21883b.get(num.intValue())).f25586b;
                            if (str7 != null && m21890i(str7)) {
                                arrayList.add(num);
                            }
                        }
                        if (!arrayList.isEmpty()) {
                            List listM21883b2 = m21883b(string);
                            if (listM21883b.size() == listM21883b2.size()) {
                                M27447t = new ArrayList();
                                for (Object obj : arrayList) {
                                    int iIntValue = ((Number) obj).intValue();
                                    String str8 = ((e1t) listM21883b2.get(iIntValue)).f25586b;
                                    if (str8 == null) {
                                        String strM21887f4 = m21887f(string);
                                        String str9 = ((e1t) listM21883b.get(iIntValue)).f25586b;
                                        if (str9 == null) {
                                            str9 = "";
                                        }
                                        if (!StringsKt__StringsKt.contains$default(strM21887f4, (CharSequence) m21887f(str9), false, 2, (Object) null)) {
                                            M27447t.add(obj);
                                        }
                                    } else if (m21893l(str8).length() == 0) {
                                        M27447t.add(obj);
                                    }
                                }
                            } else {
                                if (!Intrinsics.areEqual(m21887f(string), m21887f(m21900s(str6, listM21883b, arrayList)))) {
                                    arrayList = null;
                                }
                                M27447t = arrayList == null ? CollectionsKt.m27447t() : arrayList;
                            }
                            if (!M27447t.isEmpty()) {
                                strM21900s = m21900s(str6, listM21883b, M27447t);
                            }
                        }
                    } else {
                        i9++;
                    }
                }
                strM21900s = null;
            }
        }
        if (strM21900s != null) {
            str6 = strM21900s;
        }
        if (strM21900s != null) {
            if (string == null) {
                string = "";
            }
            String strReplace = f34231c.replace(string, "");
            HashSet hashSet = new HashSet();
            for (MatchResult matchResult : Regex.findAll$default(f34232d, strReplace, 0, 2, null)) {
                hashSet.add(Integer.valueOf(matchResult.getRange().getFirst()));
                hashSet.add(Integer.valueOf(matchResult.getRange().getLast()));
            }
            StringBuilder sb = new StringBuilder();
            int i10 = 0;
            int i11 = 0;
            while (i10 < strReplace.length()) {
                char cCharAt2 = strReplace.charAt(i10);
                int i12 = i11 + 1;
                if (cCharAt2 != c && cCharAt2 != ')') {
                    sb.append(cCharAt2);
                } else if (hashSet.contains(Integer.valueOf(i11))) {
                    sb.append(cCharAt2);
                }
                i10++;
                i11 = i12;
                c = '(';
            }
            string = StringsKt.trim(sb.toString()).toString();
        }
        if (string == null || StringsKt.isBlank(string)) {
            str5 = string;
            pair = null;
            f1tVar = f1t.f28416e;
        } else {
            String strM21887f5 = m21887f(str6);
            String strM21887f6 = m21887f(string);
            if (strM21887f6.length() == 0) {
                f1tVar = f1t.f28416e;
            } else if (Intrinsics.areEqual(strM21887f5, strM21887f6)) {
                f1tVar = f1t.f28414c;
            } else {
                if (Intrinsics.areEqual(str, "KOREAN") && f < 0.3f) {
                    pair = pair2;
                    z = true;
                    break;
                }
                String strM21893l3 = m21893l(string);
                Locale locale = Locale.ROOT;
                String lowerCase = strM21893l3.toLowerCase(locale);
                int i13 = 0;
                while (true) {
                    if (i13 >= str6.length()) {
                        pair = pair2;
                        z = true;
                        break;
                    }
                    if (m21888g(str6.charAt(i13))) {
                        int i14 = i13;
                        while (i14 < str6.length() && m21888g(str6.charAt(i14))) {
                            i14++;
                        }
                        String strSubstring = str6.substring(i13, i14);
                        pair = pair2;
                        if (strSubstring.length() >= 3) {
                            if (!StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) strSubstring.toLowerCase(locale), false, 2, (Object) null)) {
                                z = false;
                                break;
                            }
                        } else if (strSubstring.length() == 2) {
                            int i15 = 0;
                            while (true) {
                                if (i15 >= strSubstring.length()) {
                                    if (!StringsKt__StringsKt.contains$default(lowerCase, (CharSequence) strSubstring.toLowerCase(locale), false, 2, (Object) null)) {
                                        z = false;
                                        break;
                                    }
                                } else if (Character.isUpperCase(strSubstring.charAt(i15))) {
                                    i15++;
                                }
                            }
                        }
                        i13 = i14;
                        pair2 = pair;
                    } else {
                        i13++;
                    }
                }
                if (!Intrinsics.areEqual(str, "JAPANESE") || f2 < 0.7f) {
                    CharRange charRange = onp.f68060a;
                    if (Intrinsics.areEqual(str, "JAPANESE") || str4 == null || Float.isNaN(f3)) {
                        fMin = f;
                    } else {
                        fMin = Math.min(f, f3);
                    }
                    if (Intrinsics.areEqual(str, "KOREAN")) {
                        f4 = 0.95f;
                    } else {
                        f4 = 0.9f;
                    }
                    if (f2 >= f4) {
                        if (f2 >= 0.25f + fMin) {
                            if (strM21887f6.length() * 2 < strM21887f5.length() && z) {
                                f1tVar = f1t.f28415d;
                                str5 = string;
                            }
                        } else if (Intrinsics.areEqual(str, "JAPANESE") && str4 != null) {
                            strM21887f3 = m21887f(str4);
                            if (strM21887f3.length() > 0 && Intrinsics.areEqual(strM21887f3, m21887f(string))) {
                                if (strM21887f6.length() * 2 < strM21887f5.length()) {
                                }
                            }
                        }
                    }
                    f5 = 0.85f;
                    if ((!Intrinsics.areEqual(str, "JAPANESE") || Intrinsics.areEqual(str, "CHINESE")) && f2 >= 0.85f && fMin < 0.5f) {
                        strM21887f = m21887f(str6);
                        strM21887f2 = m21887f(string);
                        if (strM21887f.length() != 0 || strM21887f2.length() == 0 || Intrinsics.areEqual(strM21887f, strM21887f2)) {
                            str5 = string;
                            z2 = z;
                            f6 = 0.3f;
                            f8 = 0.85f;
                            f7 = 0.45f;
                        } else {
                            f6 = 0.3f;
                            f7 = 0.45f;
                            if (Math.abs(strM21887f.length() - strM21887f2.length()) > 1 && !Intrinsics.areEqual(m21897p(str6), m21897p(string))) {
                                if (strM21887f.length() == strM21887f2.length()) {
                                    indices = StringsKt.getIndices(strM21887f);
                                    if ((indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                                        it2 = indices.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                iNextInt = ((IntIterator) it2).nextInt();
                                                f8 = f5;
                                                if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                    f5 = f8;
                                                }
                                            }
                                        }
                                    }
                                    f8 = f5;
                                    str5 = string;
                                    z2 = z;
                                    zM21894m = m21894m(strM21887f, strM21887f2);
                                    if (zM21894m) {
                                        if (fMin >= f7) {
                                            String strM21887f7 = m21887f(str6);
                                            String strM21887f8 = m21887f(str5);
                                            if (str4 != null) {
                                                M21887f = m21887f(str4);
                                            } else {
                                                M21887f = pair;
                                            }
                                            if (M21887f == 0) {
                                                M21887f = "";
                                            }
                                            arrayListM21898q2 = m21898q(strM21887f7, strM21887f8, m21886e(strM21887f7, strM21887f8));
                                            if (!arrayListM21898q2.isEmpty()) {
                                                it3 = arrayListM21898q2.iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        Pair pair3 = (Pair) it3.next();
                                                        cCharValue2 = ((Character) pair3.component1()).charValue();
                                                        char cCharValue3 = ((Character) pair3.component2()).charValue();
                                                        if (qrm.m34103a(cCharValue2) || !qrm.m34103a(cCharValue3) || StringsKt__StringsKt.contains$default((CharSequence) M21887f, cCharValue3, false, 2, (Object) null)) {
                                                        }
                                                    } else if (z2) {
                                                        f1tVar = f1t.f28415d;
                                                    }
                                                }
                                            } else if (z2) {
                                                f1tVar = f1t.f28415d;
                                            }
                                        } else if (z2) {
                                            f1tVar = f1t.f28415d;
                                        }
                                    }
                                } else {
                                    f8 = 0.85f;
                                }
                                strM21893l = m21893l(str6);
                                strM21893l2 = m21893l(string);
                                i = 0;
                                i2 = 0;
                                while (true) {
                                    str5 = string;
                                    if (i2 >= strM21893l.length()) {
                                        break;
                                    }
                                    if (StringsKt__StringsKt.contains$default("っッ", strM21893l.charAt(i2), false, 2, (Object) null)) {
                                        i++;
                                    }
                                    i2++;
                                    string = str5;
                                }
                                z2 = z;
                                i4 = 0;
                                for (i3 = 0; i3 < strM21893l2.length(); i3++) {
                                    if (StringsKt__StringsKt.contains$default("っッ", strM21893l2.charAt(i3), false, 2, (Object) null)) {
                                        i4++;
                                    }
                                }
                                if (i > i4) {
                                    i6 = 0;
                                    for (i5 = 0; i5 < strM21893l2.length(); i5++) {
                                        if (StringsKt__StringsKt.contains$default("つツ", strM21893l2.charAt(i5), false, 2, (Object) null)) {
                                            i6++;
                                        }
                                    }
                                    i8 = 0;
                                    for (i7 = 0; i7 < strM21893l.length(); i7++) {
                                        if (StringsKt__StringsKt.contains$default("つツ", strM21893l.charAt(i7), false, 2, (Object) null)) {
                                            i8++;
                                        }
                                    }
                                    if (i6 <= i8) {
                                        iArrM21886e = m21886e(strM21887f, strM21887f2);
                                        if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                            arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                            if (!arrayListM21898q.isEmpty()) {
                                                it = arrayListM21898q.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        Pair pair4 = (Pair) it.next();
                                                        cCharValue = ((Character) pair4.component1()).charValue();
                                                        char cCharValue4 = ((Character) pair4.component2()).charValue();
                                                        if (qrm.m34105c(cCharValue) || qrm.m34105c(cCharValue4)) {
                                                        }
                                                    }
                                                }
                                            }
                                            zM21894m = true;
                                        }
                                    }
                                } else {
                                    iArrM21886e = m21886e(strM21887f, strM21887f2);
                                    if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                        arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                        if (!arrayListM21898q.isEmpty()) {
                                            it = arrayListM21898q.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    Pair pair5 = (Pair) it.next();
                                                    cCharValue = ((Character) pair5.component1()).charValue();
                                                    char cCharValue5 = ((Character) pair5.component2()).charValue();
                                                    if (qrm.m34105c(cCharValue)) {
                                                    }
                                                }
                                            }
                                        }
                                        zM21894m = true;
                                    }
                                }
                                if (zM21894m) {
                                    if (fMin >= f7) {
                                        String strM21887f9 = m21887f(str6);
                                        String strM21887f10 = m21887f(str5);
                                        if (str4 != null) {
                                            M21887f = m21887f(str4);
                                        } else {
                                            M21887f = pair;
                                        }
                                        if (M21887f == 0) {
                                            M21887f = "";
                                        }
                                        arrayListM21898q2 = m21898q(strM21887f9, strM21887f10, m21886e(strM21887f9, strM21887f10));
                                        if (!arrayListM21898q2.isEmpty()) {
                                            it3 = arrayListM21898q2.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    Pair pair6 = (Pair) it3.next();
                                                    cCharValue2 = ((Character) pair6.component1()).charValue();
                                                    char cCharValue6 = ((Character) pair6.component2()).charValue();
                                                    if (qrm.m34103a(cCharValue2)) {
                                                    }
                                                } else if (z2) {
                                                    f1tVar = f1t.f28415d;
                                                }
                                            }
                                        } else if (z2) {
                                            f1tVar = f1t.f28415d;
                                        }
                                    } else if (z2) {
                                        f1tVar = f1t.f28415d;
                                    }
                                }
                            } else {
                                str5 = string;
                                z2 = z;
                                f8 = 0.85f;
                            }
                        }
                        zM21894m = false;
                        if (zM21894m) {
                            if (fMin >= f7) {
                                String strM21887f11 = m21887f(str6);
                                String strM21887f12 = m21887f(str5);
                                if (str4 != null) {
                                    M21887f = m21887f(str4);
                                } else {
                                    M21887f = pair;
                                }
                                if (M21887f == 0) {
                                    M21887f = "";
                                }
                                arrayListM21898q2 = m21898q(strM21887f11, strM21887f12, m21886e(strM21887f11, strM21887f12));
                                if (!arrayListM21898q2.isEmpty()) {
                                    it3 = arrayListM21898q2.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            Pair pair7 = (Pair) it3.next();
                                            cCharValue2 = ((Character) pair7.component1()).charValue();
                                            char cCharValue7 = ((Character) pair7.component2()).charValue();
                                            if (qrm.m34103a(cCharValue2)) {
                                            }
                                        } else if (z2) {
                                            f1tVar = f1t.f28415d;
                                        }
                                    }
                                } else if (z2) {
                                    f1tVar = f1t.f28415d;
                                }
                            } else if (z2) {
                                f1tVar = f1t.f28415d;
                            }
                        }
                    } else {
                        str5 = string;
                        z2 = z;
                        f6 = 0.3f;
                        f8 = 0.85f;
                        f7 = 0.45f;
                    }
                    if (Intrinsics.areEqual(str, "KOREAN") || f2 < f8 || strM21887f6.length() < strM21887f5.length() || ((f >= f6 && (f >= f7 || Math.max(strM21887f5.length(), strM21887f6.length()) - zzm.m47093a(strM21887f5, strM21887f6) < 2)) || !z2)) {
                        f1tVar = f1t.f28416e;
                    } else {
                        f1tVar = f1t.f28415d;
                    }
                } else {
                    CharRange charRange2 = onp.f68060a;
                    String strM21887f13 = m21887f(str6);
                    String strM21887f14 = m21887f(string);
                    if (strM21887f14.length() != 0 && strM21887f13.length() > strM21887f14.length() && strM21887f13.length() - strM21887f14.length() <= 2 && StringsKt__StringsJVMKt.startsWith$default(strM21887f13, strM21887f14, false, 2, null)) {
                        int length = string.length();
                        while (length > 0 && m21887f(String.valueOf(string.charAt(length - 1))).length() == 0) {
                            length--;
                        }
                        Iterable iterableUntil = RangesKt.until(length, string.length());
                        if ((iterableUntil instanceof Collection) && ((Collection) iterableUntil).isEmpty()) {
                            CharRange charRange3 = onp.f68060a;
                            if (Intrinsics.areEqual(str, "JAPANESE")) {
                                fMin = f;
                            } else {
                                fMin = f;
                            }
                            if (Intrinsics.areEqual(str, "KOREAN")) {
                                f4 = 0.95f;
                            } else {
                                f4 = 0.9f;
                            }
                            if (f2 >= f4) {
                                if (f2 >= 0.25f + fMin) {
                                    if (strM21887f6.length() * 2 < strM21887f5.length()) {
                                    }
                                } else if (Intrinsics.areEqual(str, "JAPANESE")) {
                                    strM21887f3 = m21887f(str4);
                                    if (strM21887f3.length() > 0) {
                                        if (strM21887f6.length() * 2 < strM21887f5.length()) {
                                        }
                                    }
                                }
                            }
                            f5 = 0.85f;
                            if (Intrinsics.areEqual(str, "JAPANESE")) {
                                strM21887f = m21887f(str6);
                                strM21887f2 = m21887f(string);
                                if (strM21887f.length() != 0) {
                                    str5 = string;
                                    z2 = z;
                                    f6 = 0.3f;
                                    f8 = 0.85f;
                                    f7 = 0.45f;
                                    zM21894m = false;
                                } else {
                                    f6 = 0.3f;
                                    f7 = 0.45f;
                                    if (Math.abs(strM21887f.length() - strM21887f2.length()) > 1) {
                                        str5 = string;
                                        z2 = z;
                                        f8 = 0.85f;
                                        zM21894m = false;
                                    } else {
                                        if (strM21887f.length() == strM21887f2.length()) {
                                            indices = StringsKt.getIndices(strM21887f);
                                            if (indices instanceof Collection) {
                                                it2 = indices.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        iNextInt = ((IntIterator) it2).nextInt();
                                                        f8 = f5;
                                                        if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                            f5 = f8;
                                                        }
                                                    }
                                                }
                                            } else {
                                                it2 = indices.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        iNextInt = ((IntIterator) it2).nextInt();
                                                        f8 = f5;
                                                        if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                            f5 = f8;
                                                        }
                                                    }
                                                }
                                            }
                                            f8 = f5;
                                            str5 = string;
                                            z2 = z;
                                            zM21894m = m21894m(strM21887f, strM21887f2);
                                        } else {
                                            f8 = 0.85f;
                                        }
                                        strM21893l = m21893l(str6);
                                        strM21893l2 = m21893l(string);
                                        i = 0;
                                        i2 = 0;
                                        while (true) {
                                            str5 = string;
                                            if (i2 >= strM21893l.length()) {
                                                break;
                                                break;
                                            }
                                            if (StringsKt__StringsKt.contains$default("っッ", strM21893l.charAt(i2), false, 2, (Object) null)) {
                                                i++;
                                            }
                                            i2++;
                                            string = str5;
                                        }
                                        z2 = z;
                                        i4 = 0;
                                        while (i3 < strM21893l2.length()) {
                                            if (StringsKt__StringsKt.contains$default("っッ", strM21893l2.charAt(i3), false, 2, (Object) null)) {
                                                i4++;
                                            }
                                        }
                                        if (i > i4) {
                                            i6 = 0;
                                            while (i5 < strM21893l2.length()) {
                                                if (StringsKt__StringsKt.contains$default("つツ", strM21893l2.charAt(i5), false, 2, (Object) null)) {
                                                    i6++;
                                                }
                                            }
                                            i8 = 0;
                                            while (i7 < strM21893l.length()) {
                                                if (StringsKt__StringsKt.contains$default("つツ", strM21893l.charAt(i7), false, 2, (Object) null)) {
                                                    i8++;
                                                }
                                            }
                                            if (i6 <= i8) {
                                                zM21894m = false;
                                            } else {
                                                iArrM21886e = m21886e(strM21887f, strM21887f2);
                                                if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                                    zM21894m = false;
                                                } else {
                                                    arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                                    if (!arrayListM21898q.isEmpty()) {
                                                        it = arrayListM21898q.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                Pair pair8 = (Pair) it.next();
                                                                cCharValue = ((Character) pair8.component1()).charValue();
                                                                char cCharValue8 = ((Character) pair8.component2()).charValue();
                                                                if (qrm.m34105c(cCharValue)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    zM21894m = true;
                                                }
                                            }
                                        } else {
                                            iArrM21886e = m21886e(strM21887f, strM21887f2);
                                            if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                                zM21894m = false;
                                            } else {
                                                arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                                if (!arrayListM21898q.isEmpty()) {
                                                    it = arrayListM21898q.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            Pair pair9 = (Pair) it.next();
                                                            cCharValue = ((Character) pair9.component1()).charValue();
                                                            char cCharValue9 = ((Character) pair9.component2()).charValue();
                                                            if (qrm.m34105c(cCharValue)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                zM21894m = true;
                                            }
                                        }
                                    }
                                }
                                if (zM21894m) {
                                    if (fMin >= f7) {
                                        String strM21887f15 = m21887f(str6);
                                        String strM21887f16 = m21887f(str5);
                                        if (str4 != null) {
                                            M21887f = m21887f(str4);
                                        } else {
                                            M21887f = pair;
                                        }
                                        if (M21887f == 0) {
                                            M21887f = "";
                                        }
                                        arrayListM21898q2 = m21898q(strM21887f15, strM21887f16, m21886e(strM21887f15, strM21887f16));
                                        if (!arrayListM21898q2.isEmpty()) {
                                            it3 = arrayListM21898q2.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    Pair pair10 = (Pair) it3.next();
                                                    cCharValue2 = ((Character) pair10.component1()).charValue();
                                                    char cCharValue10 = ((Character) pair10.component2()).charValue();
                                                    if (qrm.m34103a(cCharValue2)) {
                                                    }
                                                } else if (z2) {
                                                    f1tVar = f1t.f28415d;
                                                }
                                                if (Intrinsics.areEqual(str, "KOREAN")) {
                                                    f1tVar = f1t.f28416e;
                                                } else {
                                                    f1tVar = f1t.f28416e;
                                                }
                                            }
                                        } else if (z2) {
                                            f1tVar = f1t.f28415d;
                                        } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                            f1tVar = f1t.f28416e;
                                        } else {
                                            f1tVar = f1t.f28416e;
                                        }
                                    } else if (z2) {
                                        f1tVar = f1t.f28415d;
                                    } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                        f1tVar = f1t.f28416e;
                                    } else {
                                        f1tVar = f1t.f28416e;
                                    }
                                } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                    f1tVar = f1t.f28416e;
                                } else {
                                    f1tVar = f1t.f28416e;
                                }
                            } else {
                                strM21887f = m21887f(str6);
                                strM21887f2 = m21887f(string);
                                if (strM21887f.length() != 0) {
                                    str5 = string;
                                    z2 = z;
                                    f6 = 0.3f;
                                    f8 = 0.85f;
                                    f7 = 0.45f;
                                    zM21894m = false;
                                } else {
                                    f6 = 0.3f;
                                    f7 = 0.45f;
                                    if (Math.abs(strM21887f.length() - strM21887f2.length()) > 1) {
                                        str5 = string;
                                        z2 = z;
                                        f8 = 0.85f;
                                        zM21894m = false;
                                    } else {
                                        if (strM21887f.length() == strM21887f2.length()) {
                                            indices = StringsKt.getIndices(strM21887f);
                                            if (indices instanceof Collection) {
                                                it2 = indices.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        iNextInt = ((IntIterator) it2).nextInt();
                                                        f8 = f5;
                                                        if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                            f5 = f8;
                                                        }
                                                    }
                                                }
                                            } else {
                                                it2 = indices.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        iNextInt = ((IntIterator) it2).nextInt();
                                                        f8 = f5;
                                                        if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                            f5 = f8;
                                                        }
                                                    }
                                                }
                                            }
                                            f8 = f5;
                                            str5 = string;
                                            z2 = z;
                                            zM21894m = m21894m(strM21887f, strM21887f2);
                                        } else {
                                            f8 = 0.85f;
                                        }
                                        strM21893l = m21893l(str6);
                                        strM21893l2 = m21893l(string);
                                        i = 0;
                                        i2 = 0;
                                        while (true) {
                                            str5 = string;
                                            if (i2 >= strM21893l.length()) {
                                                break;
                                                break;
                                            }
                                            if (StringsKt__StringsKt.contains$default("っッ", strM21893l.charAt(i2), false, 2, (Object) null)) {
                                                i++;
                                            }
                                            i2++;
                                            string = str5;
                                        }
                                        z2 = z;
                                        i4 = 0;
                                        while (i3 < strM21893l2.length()) {
                                            if (StringsKt__StringsKt.contains$default("っッ", strM21893l2.charAt(i3), false, 2, (Object) null)) {
                                                i4++;
                                            }
                                        }
                                        if (i > i4) {
                                            i6 = 0;
                                            while (i5 < strM21893l2.length()) {
                                                if (StringsKt__StringsKt.contains$default("つツ", strM21893l2.charAt(i5), false, 2, (Object) null)) {
                                                    i6++;
                                                }
                                            }
                                            i8 = 0;
                                            while (i7 < strM21893l.length()) {
                                                if (StringsKt__StringsKt.contains$default("つツ", strM21893l.charAt(i7), false, 2, (Object) null)) {
                                                    i8++;
                                                }
                                            }
                                            if (i6 <= i8) {
                                                zM21894m = false;
                                            } else {
                                                iArrM21886e = m21886e(strM21887f, strM21887f2);
                                                if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                                    zM21894m = false;
                                                } else {
                                                    arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                                    if (!arrayListM21898q.isEmpty()) {
                                                        it = arrayListM21898q.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                Pair pair11 = (Pair) it.next();
                                                                cCharValue = ((Character) pair11.component1()).charValue();
                                                                char cCharValue11 = ((Character) pair11.component2()).charValue();
                                                                if (qrm.m34105c(cCharValue)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    zM21894m = true;
                                                }
                                            }
                                        } else {
                                            iArrM21886e = m21886e(strM21887f, strM21887f2);
                                            if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                                zM21894m = false;
                                            } else {
                                                arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                                if (!arrayListM21898q.isEmpty()) {
                                                    it = arrayListM21898q.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            Pair pair12 = (Pair) it.next();
                                                            cCharValue = ((Character) pair12.component1()).charValue();
                                                            char cCharValue12 = ((Character) pair12.component2()).charValue();
                                                            if (qrm.m34105c(cCharValue)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                zM21894m = true;
                                            }
                                        }
                                    }
                                }
                                if (zM21894m) {
                                    if (fMin >= f7) {
                                        String strM21887f17 = m21887f(str6);
                                        String strM21887f18 = m21887f(str5);
                                        if (str4 != null) {
                                            M21887f = m21887f(str4);
                                        } else {
                                            M21887f = pair;
                                        }
                                        if (M21887f == 0) {
                                            M21887f = "";
                                        }
                                        arrayListM21898q2 = m21898q(strM21887f17, strM21887f18, m21886e(strM21887f17, strM21887f18));
                                        if (!arrayListM21898q2.isEmpty()) {
                                            it3 = arrayListM21898q2.iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    Pair pair13 = (Pair) it3.next();
                                                    cCharValue2 = ((Character) pair13.component1()).charValue();
                                                    char cCharValue13 = ((Character) pair13.component2()).charValue();
                                                    if (qrm.m34103a(cCharValue2)) {
                                                    }
                                                } else if (z2) {
                                                    f1tVar = f1t.f28415d;
                                                }
                                                if (Intrinsics.areEqual(str, "KOREAN")) {
                                                    f1tVar = f1t.f28416e;
                                                } else {
                                                    f1tVar = f1t.f28416e;
                                                }
                                            }
                                        } else if (z2) {
                                            f1tVar = f1t.f28415d;
                                        } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                            f1tVar = f1t.f28416e;
                                        } else {
                                            f1tVar = f1t.f28416e;
                                        }
                                    } else if (z2) {
                                        f1tVar = f1t.f28415d;
                                    } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                        f1tVar = f1t.f28416e;
                                    } else {
                                        f1tVar = f1t.f28416e;
                                    }
                                } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                    f1tVar = f1t.f28416e;
                                } else {
                                    f1tVar = f1t.f28416e;
                                }
                            }
                        } else {
                            Iterator it4 = iterableUntil.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    if (StringsKt__StringsKt.contains$default("～〜！？!?…‥ー", string.charAt(((IntIterator) it4).nextInt()), false, 2, (Object) null)) {
                                        if (z) {
                                            f1tVar = f1t.f28415d;
                                        }
                                        str5 = string;
                                    }
                                }
                                CharRange charRange4 = onp.f68060a;
                                if (Intrinsics.areEqual(str, "JAPANESE")) {
                                    fMin = f;
                                } else {
                                    fMin = f;
                                }
                                if (Intrinsics.areEqual(str, "KOREAN")) {
                                    f4 = 0.95f;
                                } else {
                                    f4 = 0.9f;
                                }
                                if (f2 >= f4) {
                                    if (f2 >= 0.25f + fMin) {
                                        if (strM21887f6.length() * 2 < strM21887f5.length()) {
                                        }
                                    } else if (Intrinsics.areEqual(str, "JAPANESE")) {
                                        strM21887f3 = m21887f(str4);
                                        if (strM21887f3.length() > 0) {
                                            if (strM21887f6.length() * 2 < strM21887f5.length()) {
                                            }
                                        }
                                    }
                                }
                                f5 = 0.85f;
                                if (Intrinsics.areEqual(str, "JAPANESE")) {
                                    strM21887f = m21887f(str6);
                                    strM21887f2 = m21887f(string);
                                    if (strM21887f.length() != 0) {
                                        str5 = string;
                                        z2 = z;
                                        f6 = 0.3f;
                                        f8 = 0.85f;
                                        f7 = 0.45f;
                                        zM21894m = false;
                                    } else {
                                        f6 = 0.3f;
                                        f7 = 0.45f;
                                        if (Math.abs(strM21887f.length() - strM21887f2.length()) > 1) {
                                            str5 = string;
                                            z2 = z;
                                            f8 = 0.85f;
                                            zM21894m = false;
                                        } else {
                                            if (strM21887f.length() == strM21887f2.length()) {
                                                indices = StringsKt.getIndices(strM21887f);
                                                if (indices instanceof Collection) {
                                                    it2 = indices.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            iNextInt = ((IntIterator) it2).nextInt();
                                                            f8 = f5;
                                                            if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                                f5 = f8;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    it2 = indices.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            iNextInt = ((IntIterator) it2).nextInt();
                                                            f8 = f5;
                                                            if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                                f5 = f8;
                                                            }
                                                        }
                                                    }
                                                }
                                                f8 = f5;
                                                str5 = string;
                                                z2 = z;
                                                zM21894m = m21894m(strM21887f, strM21887f2);
                                            } else {
                                                f8 = 0.85f;
                                            }
                                            strM21893l = m21893l(str6);
                                            strM21893l2 = m21893l(string);
                                            i = 0;
                                            i2 = 0;
                                            while (true) {
                                                str5 = string;
                                                if (i2 >= strM21893l.length()) {
                                                    break;
                                                    break;
                                                }
                                                if (StringsKt__StringsKt.contains$default("っッ", strM21893l.charAt(i2), false, 2, (Object) null)) {
                                                    i++;
                                                }
                                                i2++;
                                                string = str5;
                                            }
                                            z2 = z;
                                            i4 = 0;
                                            while (i3 < strM21893l2.length()) {
                                                if (StringsKt__StringsKt.contains$default("っッ", strM21893l2.charAt(i3), false, 2, (Object) null)) {
                                                    i4++;
                                                }
                                            }
                                            if (i > i4) {
                                                i6 = 0;
                                                while (i5 < strM21893l2.length()) {
                                                    if (StringsKt__StringsKt.contains$default("つツ", strM21893l2.charAt(i5), false, 2, (Object) null)) {
                                                        i6++;
                                                    }
                                                }
                                                i8 = 0;
                                                while (i7 < strM21893l.length()) {
                                                    if (StringsKt__StringsKt.contains$default("つツ", strM21893l.charAt(i7), false, 2, (Object) null)) {
                                                        i8++;
                                                    }
                                                }
                                                if (i6 <= i8) {
                                                    zM21894m = false;
                                                } else {
                                                    iArrM21886e = m21886e(strM21887f, strM21887f2);
                                                    if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                                        zM21894m = false;
                                                    } else {
                                                        arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                                        if (!arrayListM21898q.isEmpty()) {
                                                            it = arrayListM21898q.iterator();
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    Pair pair14 = (Pair) it.next();
                                                                    cCharValue = ((Character) pair14.component1()).charValue();
                                                                    char cCharValue14 = ((Character) pair14.component2()).charValue();
                                                                    if (qrm.m34105c(cCharValue)) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        zM21894m = true;
                                                    }
                                                }
                                            } else {
                                                iArrM21886e = m21886e(strM21887f, strM21887f2);
                                                if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                                    zM21894m = false;
                                                } else {
                                                    arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                                    if (!arrayListM21898q.isEmpty()) {
                                                        it = arrayListM21898q.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                Pair pair15 = (Pair) it.next();
                                                                cCharValue = ((Character) pair15.component1()).charValue();
                                                                char cCharValue15 = ((Character) pair15.component2()).charValue();
                                                                if (qrm.m34105c(cCharValue)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    zM21894m = true;
                                                }
                                            }
                                        }
                                    }
                                    if (zM21894m) {
                                        if (fMin >= f7) {
                                            String strM21887f19 = m21887f(str6);
                                            String strM21887f110 = m21887f(str5);
                                            if (str4 != null) {
                                                M21887f = m21887f(str4);
                                            } else {
                                                M21887f = pair;
                                            }
                                            if (M21887f == 0) {
                                                M21887f = "";
                                            }
                                            arrayListM21898q2 = m21898q(strM21887f19, strM21887f110, m21886e(strM21887f19, strM21887f110));
                                            if (!arrayListM21898q2.isEmpty()) {
                                                it3 = arrayListM21898q2.iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        Pair pair16 = (Pair) it3.next();
                                                        cCharValue2 = ((Character) pair16.component1()).charValue();
                                                        char cCharValue16 = ((Character) pair16.component2()).charValue();
                                                        if (qrm.m34103a(cCharValue2)) {
                                                        }
                                                    } else if (z2) {
                                                        f1tVar = f1t.f28415d;
                                                    }
                                                    if (Intrinsics.areEqual(str, "KOREAN")) {
                                                        f1tVar = f1t.f28416e;
                                                    } else {
                                                        f1tVar = f1t.f28416e;
                                                    }
                                                }
                                            } else if (z2) {
                                                f1tVar = f1t.f28415d;
                                            } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                                f1tVar = f1t.f28416e;
                                            } else {
                                                f1tVar = f1t.f28416e;
                                            }
                                        } else if (z2) {
                                            f1tVar = f1t.f28415d;
                                        } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                            f1tVar = f1t.f28416e;
                                        } else {
                                            f1tVar = f1t.f28416e;
                                        }
                                    } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                        f1tVar = f1t.f28416e;
                                    } else {
                                        f1tVar = f1t.f28416e;
                                    }
                                } else {
                                    strM21887f = m21887f(str6);
                                    strM21887f2 = m21887f(string);
                                    if (strM21887f.length() != 0) {
                                        str5 = string;
                                        z2 = z;
                                        f6 = 0.3f;
                                        f8 = 0.85f;
                                        f7 = 0.45f;
                                        zM21894m = false;
                                    } else {
                                        f6 = 0.3f;
                                        f7 = 0.45f;
                                        if (Math.abs(strM21887f.length() - strM21887f2.length()) > 1) {
                                            str5 = string;
                                            z2 = z;
                                            f8 = 0.85f;
                                            zM21894m = false;
                                        } else {
                                            if (strM21887f.length() == strM21887f2.length()) {
                                                indices = StringsKt.getIndices(strM21887f);
                                                if (indices instanceof Collection) {
                                                    it2 = indices.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            iNextInt = ((IntIterator) it2).nextInt();
                                                            f8 = f5;
                                                            if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                                f5 = f8;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    it2 = indices.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            iNextInt = ((IntIterator) it2).nextInt();
                                                            f8 = f5;
                                                            if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                                f5 = f8;
                                                            }
                                                        }
                                                    }
                                                }
                                                f8 = f5;
                                                str5 = string;
                                                z2 = z;
                                                zM21894m = m21894m(strM21887f, strM21887f2);
                                            } else {
                                                f8 = 0.85f;
                                            }
                                            strM21893l = m21893l(str6);
                                            strM21893l2 = m21893l(string);
                                            i = 0;
                                            i2 = 0;
                                            while (true) {
                                                str5 = string;
                                                if (i2 >= strM21893l.length()) {
                                                    break;
                                                    break;
                                                }
                                                if (StringsKt__StringsKt.contains$default("っッ", strM21893l.charAt(i2), false, 2, (Object) null)) {
                                                    i++;
                                                }
                                                i2++;
                                                string = str5;
                                            }
                                            z2 = z;
                                            i4 = 0;
                                            while (i3 < strM21893l2.length()) {
                                                if (StringsKt__StringsKt.contains$default("っッ", strM21893l2.charAt(i3), false, 2, (Object) null)) {
                                                    i4++;
                                                }
                                            }
                                            if (i > i4) {
                                                i6 = 0;
                                                while (i5 < strM21893l2.length()) {
                                                    if (StringsKt__StringsKt.contains$default("つツ", strM21893l2.charAt(i5), false, 2, (Object) null)) {
                                                        i6++;
                                                    }
                                                }
                                                i8 = 0;
                                                while (i7 < strM21893l.length()) {
                                                    if (StringsKt__StringsKt.contains$default("つツ", strM21893l.charAt(i7), false, 2, (Object) null)) {
                                                        i8++;
                                                    }
                                                }
                                                if (i6 <= i8) {
                                                    zM21894m = false;
                                                } else {
                                                    iArrM21886e = m21886e(strM21887f, strM21887f2);
                                                    if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                                        zM21894m = false;
                                                    } else {
                                                        arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                                        if (!arrayListM21898q.isEmpty()) {
                                                            it = arrayListM21898q.iterator();
                                                            while (true) {
                                                                if (it.hasNext()) {
                                                                    Pair pair17 = (Pair) it.next();
                                                                    cCharValue = ((Character) pair17.component1()).charValue();
                                                                    char cCharValue17 = ((Character) pair17.component2()).charValue();
                                                                    if (qrm.m34105c(cCharValue)) {
                                                                    }
                                                                }
                                                            }
                                                        }
                                                        zM21894m = true;
                                                    }
                                                }
                                            } else {
                                                iArrM21886e = m21886e(strM21887f, strM21887f2);
                                                if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                                    zM21894m = false;
                                                } else {
                                                    arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                                    if (!arrayListM21898q.isEmpty()) {
                                                        it = arrayListM21898q.iterator();
                                                        while (true) {
                                                            if (it.hasNext()) {
                                                                Pair pair18 = (Pair) it.next();
                                                                cCharValue = ((Character) pair18.component1()).charValue();
                                                                char cCharValue18 = ((Character) pair18.component2()).charValue();
                                                                if (qrm.m34105c(cCharValue)) {
                                                                }
                                                            }
                                                        }
                                                    }
                                                    zM21894m = true;
                                                }
                                            }
                                        }
                                    }
                                    if (zM21894m) {
                                        if (fMin >= f7) {
                                            String strM21887f111 = m21887f(str6);
                                            String strM21887f112 = m21887f(str5);
                                            if (str4 != null) {
                                                M21887f = m21887f(str4);
                                            } else {
                                                M21887f = pair;
                                            }
                                            if (M21887f == 0) {
                                                M21887f = "";
                                            }
                                            arrayListM21898q2 = m21898q(strM21887f111, strM21887f112, m21886e(strM21887f111, strM21887f112));
                                            if (!arrayListM21898q2.isEmpty()) {
                                                it3 = arrayListM21898q2.iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        Pair pair19 = (Pair) it3.next();
                                                        cCharValue2 = ((Character) pair19.component1()).charValue();
                                                        char cCharValue19 = ((Character) pair19.component2()).charValue();
                                                        if (qrm.m34103a(cCharValue2)) {
                                                        }
                                                    } else if (z2) {
                                                        f1tVar = f1t.f28415d;
                                                    }
                                                    if (Intrinsics.areEqual(str, "KOREAN")) {
                                                        f1tVar = f1t.f28416e;
                                                    } else {
                                                        f1tVar = f1t.f28416e;
                                                    }
                                                }
                                            } else if (z2) {
                                                f1tVar = f1t.f28415d;
                                            } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                                f1tVar = f1t.f28416e;
                                            } else {
                                                f1tVar = f1t.f28416e;
                                            }
                                        } else if (z2) {
                                            f1tVar = f1t.f28415d;
                                        } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                            f1tVar = f1t.f28416e;
                                        } else {
                                            f1tVar = f1t.f28416e;
                                        }
                                    } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                        f1tVar = f1t.f28416e;
                                    } else {
                                        f1tVar = f1t.f28416e;
                                    }
                                }
                            }
                        }
                    } else {
                        CharRange charRange5 = onp.f68060a;
                        if (Intrinsics.areEqual(str, "JAPANESE")) {
                            fMin = f;
                        } else {
                            fMin = f;
                        }
                        if (Intrinsics.areEqual(str, "KOREAN")) {
                            f4 = 0.95f;
                        } else {
                            f4 = 0.9f;
                        }
                        if (f2 >= f4) {
                            if (f2 >= 0.25f + fMin) {
                                if (strM21887f6.length() * 2 < strM21887f5.length()) {
                                }
                            } else if (Intrinsics.areEqual(str, "JAPANESE")) {
                                strM21887f3 = m21887f(str4);
                                if (strM21887f3.length() > 0) {
                                    if (strM21887f6.length() * 2 < strM21887f5.length()) {
                                    }
                                }
                            }
                        }
                        f5 = 0.85f;
                        if (Intrinsics.areEqual(str, "JAPANESE")) {
                            strM21887f = m21887f(str6);
                            strM21887f2 = m21887f(string);
                            if (strM21887f.length() != 0) {
                                str5 = string;
                                z2 = z;
                                f6 = 0.3f;
                                f8 = 0.85f;
                                f7 = 0.45f;
                                zM21894m = false;
                            } else {
                                f6 = 0.3f;
                                f7 = 0.45f;
                                if (Math.abs(strM21887f.length() - strM21887f2.length()) > 1) {
                                    str5 = string;
                                    z2 = z;
                                    f8 = 0.85f;
                                    zM21894m = false;
                                } else {
                                    if (strM21887f.length() == strM21887f2.length()) {
                                        indices = StringsKt.getIndices(strM21887f);
                                        if (indices instanceof Collection) {
                                            it2 = indices.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    iNextInt = ((IntIterator) it2).nextInt();
                                                    f8 = f5;
                                                    if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                        f5 = f8;
                                                    }
                                                }
                                            }
                                        } else {
                                            it2 = indices.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    iNextInt = ((IntIterator) it2).nextInt();
                                                    f8 = f5;
                                                    if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                        f5 = f8;
                                                    }
                                                }
                                            }
                                        }
                                        f8 = f5;
                                        str5 = string;
                                        z2 = z;
                                        zM21894m = m21894m(strM21887f, strM21887f2);
                                    } else {
                                        f8 = 0.85f;
                                    }
                                    strM21893l = m21893l(str6);
                                    strM21893l2 = m21893l(string);
                                    i = 0;
                                    i2 = 0;
                                    while (true) {
                                        str5 = string;
                                        if (i2 >= strM21893l.length()) {
                                            break;
                                            break;
                                        }
                                        if (StringsKt__StringsKt.contains$default("っッ", strM21893l.charAt(i2), false, 2, (Object) null)) {
                                            i++;
                                        }
                                        i2++;
                                        string = str5;
                                    }
                                    z2 = z;
                                    i4 = 0;
                                    while (i3 < strM21893l2.length()) {
                                        if (StringsKt__StringsKt.contains$default("っッ", strM21893l2.charAt(i3), false, 2, (Object) null)) {
                                            i4++;
                                        }
                                    }
                                    if (i > i4) {
                                        i6 = 0;
                                        while (i5 < strM21893l2.length()) {
                                            if (StringsKt__StringsKt.contains$default("つツ", strM21893l2.charAt(i5), false, 2, (Object) null)) {
                                                i6++;
                                            }
                                        }
                                        i8 = 0;
                                        while (i7 < strM21893l.length()) {
                                            if (StringsKt__StringsKt.contains$default("つツ", strM21893l.charAt(i7), false, 2, (Object) null)) {
                                                i8++;
                                            }
                                        }
                                        if (i6 <= i8) {
                                            zM21894m = false;
                                        } else {
                                            iArrM21886e = m21886e(strM21887f, strM21887f2);
                                            if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                                zM21894m = false;
                                            } else {
                                                arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                                if (!arrayListM21898q.isEmpty()) {
                                                    it = arrayListM21898q.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            Pair pair110 = (Pair) it.next();
                                                            cCharValue = ((Character) pair110.component1()).charValue();
                                                            char cCharValue110 = ((Character) pair110.component2()).charValue();
                                                            if (qrm.m34105c(cCharValue)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                zM21894m = true;
                                            }
                                        }
                                    } else {
                                        iArrM21886e = m21886e(strM21887f, strM21887f2);
                                        if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                            zM21894m = false;
                                        } else {
                                            arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                            if (!arrayListM21898q.isEmpty()) {
                                                it = arrayListM21898q.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        Pair pair111 = (Pair) it.next();
                                                        cCharValue = ((Character) pair111.component1()).charValue();
                                                        char cCharValue111 = ((Character) pair111.component2()).charValue();
                                                        if (qrm.m34105c(cCharValue)) {
                                                        }
                                                    }
                                                }
                                            }
                                            zM21894m = true;
                                        }
                                    }
                                }
                            }
                            if (zM21894m) {
                                if (fMin >= f7) {
                                    String strM21887f113 = m21887f(str6);
                                    String strM21887f114 = m21887f(str5);
                                    if (str4 != null) {
                                        M21887f = m21887f(str4);
                                    } else {
                                        M21887f = pair;
                                    }
                                    if (M21887f == 0) {
                                        M21887f = "";
                                    }
                                    arrayListM21898q2 = m21898q(strM21887f113, strM21887f114, m21886e(strM21887f113, strM21887f114));
                                    if (!arrayListM21898q2.isEmpty()) {
                                        it3 = arrayListM21898q2.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                Pair pair112 = (Pair) it3.next();
                                                cCharValue2 = ((Character) pair112.component1()).charValue();
                                                char cCharValue112 = ((Character) pair112.component2()).charValue();
                                                if (qrm.m34103a(cCharValue2)) {
                                                }
                                            } else if (z2) {
                                                f1tVar = f1t.f28415d;
                                            }
                                            if (Intrinsics.areEqual(str, "KOREAN")) {
                                                f1tVar = f1t.f28416e;
                                            } else {
                                                f1tVar = f1t.f28416e;
                                            }
                                        }
                                    } else if (z2) {
                                        f1tVar = f1t.f28415d;
                                    } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                        f1tVar = f1t.f28416e;
                                    } else {
                                        f1tVar = f1t.f28416e;
                                    }
                                } else if (z2) {
                                    f1tVar = f1t.f28415d;
                                } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                    f1tVar = f1t.f28416e;
                                } else {
                                    f1tVar = f1t.f28416e;
                                }
                            } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                f1tVar = f1t.f28416e;
                            } else {
                                f1tVar = f1t.f28416e;
                            }
                        } else {
                            strM21887f = m21887f(str6);
                            strM21887f2 = m21887f(string);
                            if (strM21887f.length() != 0) {
                                str5 = string;
                                z2 = z;
                                f6 = 0.3f;
                                f8 = 0.85f;
                                f7 = 0.45f;
                                zM21894m = false;
                            } else {
                                f6 = 0.3f;
                                f7 = 0.45f;
                                if (Math.abs(strM21887f.length() - strM21887f2.length()) > 1) {
                                    str5 = string;
                                    z2 = z;
                                    f8 = 0.85f;
                                    zM21894m = false;
                                } else {
                                    if (strM21887f.length() == strM21887f2.length()) {
                                        indices = StringsKt.getIndices(strM21887f);
                                        if (indices instanceof Collection) {
                                            it2 = indices.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    iNextInt = ((IntIterator) it2).nextInt();
                                                    f8 = f5;
                                                    if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                        f5 = f8;
                                                    }
                                                }
                                            }
                                        } else {
                                            it2 = indices.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    iNextInt = ((IntIterator) it2).nextInt();
                                                    f8 = f5;
                                                    if (m21899r(strM21887f.charAt(iNextInt)) == m21899r(strM21887f2.charAt(iNextInt))) {
                                                        f5 = f8;
                                                    }
                                                }
                                            }
                                        }
                                        f8 = f5;
                                        str5 = string;
                                        z2 = z;
                                        zM21894m = m21894m(strM21887f, strM21887f2);
                                    } else {
                                        f8 = 0.85f;
                                    }
                                    strM21893l = m21893l(str6);
                                    strM21893l2 = m21893l(string);
                                    i = 0;
                                    i2 = 0;
                                    while (true) {
                                        str5 = string;
                                        if (i2 >= strM21893l.length()) {
                                            break;
                                            break;
                                        }
                                        if (StringsKt__StringsKt.contains$default("っッ", strM21893l.charAt(i2), false, 2, (Object) null)) {
                                            i++;
                                        }
                                        i2++;
                                        string = str5;
                                    }
                                    z2 = z;
                                    i4 = 0;
                                    while (i3 < strM21893l2.length()) {
                                        if (StringsKt__StringsKt.contains$default("っッ", strM21893l2.charAt(i3), false, 2, (Object) null)) {
                                            i4++;
                                        }
                                    }
                                    if (i > i4) {
                                        i6 = 0;
                                        while (i5 < strM21893l2.length()) {
                                            if (StringsKt__StringsKt.contains$default("つツ", strM21893l2.charAt(i5), false, 2, (Object) null)) {
                                                i6++;
                                            }
                                        }
                                        i8 = 0;
                                        while (i7 < strM21893l.length()) {
                                            if (StringsKt__StringsKt.contains$default("つツ", strM21893l.charAt(i7), false, 2, (Object) null)) {
                                                i8++;
                                            }
                                        }
                                        if (i6 <= i8) {
                                            zM21894m = false;
                                        } else {
                                            iArrM21886e = m21886e(strM21887f, strM21887f2);
                                            if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                                zM21894m = false;
                                            } else {
                                                arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                                if (!arrayListM21898q.isEmpty()) {
                                                    it = arrayListM21898q.iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            Pair pair113 = (Pair) it.next();
                                                            cCharValue = ((Character) pair113.component1()).charValue();
                                                            char cCharValue113 = ((Character) pair113.component2()).charValue();
                                                            if (qrm.m34105c(cCharValue)) {
                                                            }
                                                        }
                                                    }
                                                }
                                                zM21894m = true;
                                            }
                                        }
                                    } else {
                                        iArrM21886e = m21886e(strM21887f, strM21887f2);
                                        if (iArrM21886e[strM21887f.length()][strM21887f2.length()] > 2) {
                                            zM21894m = false;
                                        } else {
                                            arrayListM21898q = m21898q(strM21887f, strM21887f2, iArrM21886e);
                                            if (!arrayListM21898q.isEmpty()) {
                                                it = arrayListM21898q.iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        Pair pair114 = (Pair) it.next();
                                                        cCharValue = ((Character) pair114.component1()).charValue();
                                                        char cCharValue114 = ((Character) pair114.component2()).charValue();
                                                        if (qrm.m34105c(cCharValue)) {
                                                        }
                                                    }
                                                }
                                            }
                                            zM21894m = true;
                                        }
                                    }
                                }
                            }
                            if (zM21894m) {
                                if (fMin >= f7) {
                                    String strM21887f115 = m21887f(str6);
                                    String strM21887f116 = m21887f(str5);
                                    if (str4 != null) {
                                        M21887f = m21887f(str4);
                                    } else {
                                        M21887f = pair;
                                    }
                                    if (M21887f == 0) {
                                        M21887f = "";
                                    }
                                    arrayListM21898q2 = m21898q(strM21887f115, strM21887f116, m21886e(strM21887f115, strM21887f116));
                                    if (!arrayListM21898q2.isEmpty()) {
                                        it3 = arrayListM21898q2.iterator();
                                        while (true) {
                                            if (it3.hasNext()) {
                                                Pair pair115 = (Pair) it3.next();
                                                cCharValue2 = ((Character) pair115.component1()).charValue();
                                                char cCharValue115 = ((Character) pair115.component2()).charValue();
                                                if (qrm.m34103a(cCharValue2)) {
                                                }
                                            } else if (z2) {
                                                f1tVar = f1t.f28415d;
                                            }
                                            if (Intrinsics.areEqual(str, "KOREAN")) {
                                                f1tVar = f1t.f28416e;
                                            } else {
                                                f1tVar = f1t.f28416e;
                                            }
                                        }
                                    } else if (z2) {
                                        f1tVar = f1t.f28415d;
                                    } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                        f1tVar = f1t.f28416e;
                                    } else {
                                        f1tVar = f1t.f28416e;
                                    }
                                } else if (z2) {
                                    f1tVar = f1t.f28415d;
                                } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                    f1tVar = f1t.f28416e;
                                } else {
                                    f1tVar = f1t.f28416e;
                                }
                            } else if (Intrinsics.areEqual(str, "KOREAN")) {
                                f1tVar = f1t.f28416e;
                            } else {
                                f1tVar = f1t.f28416e;
                            }
                        }
                    }
                }
            }
            str5 = string;
            pair = null;
        }
        int iOrdinal = f1tVar.ordinal();
        if (iOrdinal == 0) {
            String str10 = str5 != null ? str5 : "";
            return TuplesKt.m27355to(f1tVar, m21892k(str, (f2 <= f || !Intrinsics.areEqual(m21893l(str6), m21893l(str10))) ? str6 : m21891j(str6, str10), str6));
        }
        if (iOrdinal == 1) {
            return TuplesKt.m27355to(f1tVar, m21892k(str, m21891j(str6, str5 != null ? str5 : ""), str6));
        }
        if (iOrdinal == 2) {
            return TuplesKt.m27355to(f1tVar, str6);
        }
        khv.m27169a();
        return pair;
    }

    /* JADX INFO: renamed from: p */
    public static String m21897p(String str) {
        StringBuilder sb = new StringBuilder();
        String strM21893l = m21893l(str);
        int length = strM21893l.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strM21893l.charAt(i);
            if (cCharAt != 12540) {
                int iIndexOf$default = StringsKt__StringsKt.indexOf$default("ぁぃぅぇぉゃゅょゎゕゖァィゥェォャュョヮヵヶ", cCharAt, 0, false, 6, (Object) null);
                if (iIndexOf$default >= 0) {
                    cCharAt = "あいうえおやゆよわかけアイウエオヤユヨワカケ".charAt(iIndexOf$default);
                } else if (cCharAt == 12387) {
                    cCharAt = 12388;
                } else if (cCharAt == 12483) {
                    cCharAt = 12484;
                }
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    /* JADX WARN: Code duplicated, block: B:22:0x005a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0055 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: q */
    public static ArrayList m21898q(String str, String str2, int[][] iArr) {
        int i;
        ArrayList arrayList = new ArrayList();
        int length = str.length();
        int length2 = str2.length();
        while (true) {
            if (length > 0) {
                if (length2 > 0 && str.charAt(length - 1) == str2.charAt(length2 - 1)) {
                    i = 0;
                }
                if (length <= 0 && length2 > 0) {
                    int i2 = length - 1;
                    int i3 = length2 - 1;
                    if (iArr[length][length2] == iArr[i2][i3] + i) {
                        if (i == 1) {
                            arrayList.add(TuplesKt.m27355to(Character.valueOf(str.charAt(i2)), Character.valueOf(str2.charAt(i3))));
                        }
                        length--;
                    } else if (length > 0) {
                    }
                    length2--;
                } else if (length > 0 || iArr[length][length2] != iArr[length - 1][length2] + 1) {
                    length2--;
                } else {
                    length--;
                }
            } else if (length2 <= 0) {
                return arrayList;
            }
            i = 1;
            if (length <= 0) {
                if (length > 0) {
                }
                length2--;
            } else {
                if (length > 0) {
                }
                length2--;
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public static char m21899r(char c) {
        String strNormalize = Normalizer.normalize(String.valueOf(c), Normalizer.Form.NFD);
        if (strNormalize.length() == 2) {
            return (strNormalize.charAt(1) == 12441 || strNormalize.charAt(1) == 12442) ? strNormalize.charAt(0) : c;
        }
        return c;
    }

    /* JADX INFO: renamed from: s */
    public static String m21900s(String str, List list, List list2) {
        StringBuilder sb = new StringBuilder(str);
        Iterator it = CollectionsKt.sortedDescending(list2).iterator();
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            sb.delete(((e1t) list.get(iIntValue)).f25585a.getFirst(), ((e1t) list.get(iIntValue)).f25585a.getLast() + 1);
        }
        return sb.toString();
    }
}
