package p000;

import java.text.Normalizer;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class v24 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0 */
    /* JADX WARN: Type inference failed for: r16v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v6, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r16v7 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX INFO: renamed from: a */
    public static String m37124a(String str, HashMap map) {
        String strSubstring;
        ?? r16;
        List listListOf;
        List list;
        Object next;
        Regex regex = y24.f99680b;
        int last = 0;
        List list2 = null;
        List list3 = SequencesKt.toList(Regex.findAll$default(regex, str, 0, 2, null));
        if (!list3.isEmpty()) {
            String strReplace = y24.f99682d.replace(str, "");
            List list4 = SequencesKt.toList(Regex.findAll$default(regex, strReplace, 0, 2, null));
            byte b = 1;
            if (list4.size() == 1 && y24.f99683e.matches(StringsKt__StringsKt.removeRange(strReplace, ((MatchResult) list4.get(0)).getRange()).toString()) && (strSubstring = (String) map.get(m37125b(((MatchResult) list4.get(0)).getValue()))) != null) {
                if (list3.size() == 1) {
                    listListOf = CollectionsKt.listOf(strSubstring);
                    r16 = 0;
                } else {
                    List list5 = list3;
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                    Iterator it = list5.iterator();
                    while (it.hasNext()) {
                        arrayList.add(((MatchResult) it.next()).getValue());
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int size = arrayList.size() - 1;
                    int i = 0;
                    while (true) {
                        if (i >= size) {
                            r16 = list2;
                            arrayList2.add(strSubstring);
                            listListOf = arrayList2;
                            break;
                        }
                        String strM37135l = m37135l((String) arrayList.get(i));
                        i++;
                        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.drop(arrayList, i), "", null, null, 0, null, new t24(b), 30, null);
                        Iterator<Integer> it2 = RangesKt.until(1, strSubstring.length()).iterator();
                        List list6 = list2;
                        while (true) {
                            if (!it2.hasNext()) {
                                list = list6;
                                next = list;
                                break;
                            }
                            next = it2.next();
                            int iIntValue = ((Number) next).intValue();
                            int type = Character.getType(strSubstring.charAt(iIntValue));
                            list = list6;
                            if (type != 6 && type != 8) {
                                Regex regex2 = y24.f99680b;
                                if (Intrinsics.areEqual(m37134k(strSubstring.substring(0, iIntValue)), strM37135l) && Intrinsics.areEqual(m37134k(strSubstring.substring(iIntValue)), strJoinToString$default)) {
                                    break;
                                }
                            }
                            list6 = list;
                        }
                        Integer num = (Integer) next;
                        if (num == null) {
                            listListOf = list;
                            r16 = list;
                            break;
                        }
                        int iIntValue2 = num.intValue();
                        arrayList2.add(strSubstring.substring(0, iIntValue2));
                        strSubstring = strSubstring.substring(iIntValue2);
                        list2 = list;
                    }
                    if (listListOf == null) {
                        return r16;
                    }
                }
                StringBuilder sb = new StringBuilder();
                int i2 = 0;
                for (Object obj : list3) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw r16;
                    }
                    MatchResult matchResult = (MatchResult) obj;
                    Regex regex3 = y24.f99680b;
                    sb.append(m37129f(str.substring(last, matchResult.getRange().getFirst())));
                    sb.append((String) listListOf.get(i2));
                    last = matchResult.getRange().getLast() + 1;
                    i2 = i3;
                }
                sb.append(m37129f(str.substring(last)));
                return sb.toString();
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static String m37125b(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != 12540) {
                int iIndexOf$default = StringsKt__StringsKt.indexOf$default("ァィゥェォッャュョヮヵヶ", cCharAt, 0, false, 6, (Object) null);
                if (iIndexOf$default >= 0) {
                    cCharAt = "アイウエオツヤユヨワカケ".charAt(iIndexOf$default);
                }
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    /* JADX INFO: renamed from: c */
    public static String m37126c(String str, String str2, String str3) {
        String string;
        int length = str3.length();
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                i2 = -1;
                break;
            }
            char cCharAt = str3.charAt(i2);
            if (cCharAt == ':' || cCharAt == 65306) {
                break;
            }
            i2++;
        }
        if (i2 < 0) {
            string = null;
        } else {
            String string2 = StringsKt.trim(str3.substring(i2 + 1)).toString();
            int length2 = string2.length() - 1;
            int i3 = 0;
            boolean z = false;
            while (i3 <= length2) {
                boolean zContains$default = StringsKt__StringsKt.contains$default(" \"'“”«»「」『』.。", string2.charAt(!z ? i3 : length2), false, 2, (Object) null);
                if (z) {
                    if (!zContains$default) {
                        break;
                    }
                    length2--;
                } else if (zContains$default) {
                    i3++;
                } else {
                    z = true;
                }
            }
            string = string2.subSequence(i3, length2 + 1).toString();
            if (string.length() <= 0) {
                string = null;
            }
        }
        if (string != null) {
            for (int i4 = 0; i4 < string.length(); i4++) {
                if (!qrm.m34105c(string.charAt(i4))) {
                }
            }
            if (string.length() <= (str.length() * 3) + 12) {
                Set setM37136m = m37136m(str);
                String strM37134k = m37134k(string);
                if (strM37134k != null && strM37134k.length() >= 2 && setM37136m.contains(strM37134k)) {
                    String string3 = StringsKt.trim(str2).toString();
                    int length3 = string3.length() - 1;
                    boolean z2 = false;
                    while (i <= length3) {
                        boolean zContains$default2 = StringsKt__StringsKt.contains$default(" .。!！?？…", string3.charAt(!z2 ? i : length3), false, 2, (Object) null);
                        if (z2) {
                            if (!zContains$default2) {
                                break;
                            }
                            length3--;
                        } else if (zContains$default2) {
                            i++;
                        } else {
                            z2 = true;
                        }
                    }
                    String string4 = string3.subSequence(i, length3 + 1).toString();
                    if (CollectionsKt.contains(setM37136m, m37134k(string4)) || m37127d(string4, string)) {
                        return StringsKt__StringsJVMKt.equals(string4, string, true) ? string4 : string;
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m37127d(String str, String str2) {
        int[] iArr;
        String strM37128e = m37128e(str);
        String strM37128e2 = m37128e(str2);
        if (strM37128e.length() != 0 && strM37128e2.length() != 0) {
            int length = strM37128e2.length() + 1;
            int[] iArr2 = new int[length];
            for (int i = 0; i < length; i++) {
                iArr2[i] = i;
            }
            int length2 = strM37128e.length();
            if (1 <= length2) {
                int i2 = 1;
                while (true) {
                    iArr = new int[strM37128e2.length() + 1];
                    iArr[0] = i2;
                    int length3 = strM37128e2.length();
                    if (1 <= length3) {
                        int i3 = 1;
                        while (true) {
                            int i4 = i3 - 1;
                            iArr[i3] = Math.min(iArr2[i3] + 1, Math.min(iArr[i4] + 1, iArr2[i4] + (strM37128e.charAt(i2 + (-1)) == strM37128e2.charAt(i4) ? 0 : 1)));
                            if (i3 == length3) {
                                break;
                            }
                            i3++;
                        }
                    }
                    if (i2 == length2) {
                        break;
                    }
                    i2++;
                    iArr2 = iArr;
                }
                iArr2 = iArr;
            }
            if (iArr2[strM37128e2.length()] <= ((double) Math.max(strM37128e.length(), strM37128e2.length())) * 0.34d) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public static String m37128e(String str) {
        int type;
        String lowerCase = Normalizer.normalize(str, Normalizer.Form.NFKC).toLowerCase(Locale.ROOT);
        StringBuilder sb = new StringBuilder();
        int length = lowerCase.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = lowerCase.charAt(i);
            if (Character.isLetterOrDigit(cCharAt) || (type = Character.getType(cCharAt)) == 6 || type == 8) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public static String m37129f(String str) {
        return StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str, "…", "...", false, 4, (Object) null), "‥", "..", false, 4, (Object) null), (char) 65281, '!', false, 4, (Object) null), (char) 65311, '?', false, 4, (Object) null), (char) 12289, AbstractJsonLexerKt.COMMA, false, 4, (Object) null), (char) 12290, '.', false, 4, (Object) null), (char) 12539, ' ', false, 4, (Object) null), Typography.middleDot, ' ', false, 4, (Object) null), (char) 12316, '~', false, 4, (Object) null), (char) 65374, '~', false, 4, (Object) null);
    }

    /* JADX INFO: renamed from: g */
    public static ArrayList m37130g(ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = ((s24) it.next()).f81985b;
            CollectionsKt__MutableCollectionsKt.addAll(arrayList2, CollectionsKt.listOf((Object[]) new String[]{str, pxh.m33563p("名前：", str)}));
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: h */
    public static String m37131h(String str, String str2, Set set) {
        int i;
        String strConcat;
        int i2;
        int i3;
        String upperCase;
        int i4;
        int i5 = 0;
        char c = ' ';
        int size = StringsKt__StringsKt.split$default(str2, new char[]{' '}, false, 0, 6, (Object) null).size();
        int i6 = 2;
        List list = SequencesKt.toList(Regex.findAll$default(y24.f99685g, str, 0, 2, null));
        int size2 = list.size() - size;
        while (-1 < size2) {
            int first = ((MatchResult) list.get(size2)).getRange().getFirst();
            int last = ((MatchResult) list.get((size2 + size) - 1)).getRange().getLast();
            int i7 = last + 1;
            char c2 = '-';
            if (size > 1) {
                String strSubstring = str.substring(first, i7);
                int i8 = i5;
                i = i8;
                while (true) {
                    if (i8 < strSubstring.length()) {
                        char cCharAt = strSubstring.charAt(i8);
                        if (Character.isLetter(cCharAt) || cCharAt == c || cCharAt == '-' || cCharAt == '\'' || cCharAt == 8217) {
                            i8++;
                            c = ' ';
                        }
                    }
                    i3 = i6;
                    i4 = i;
                    size2--;
                    i5 = i4;
                    i6 = i3;
                    c = ' ';
                }
            } else {
                i = i5;
            }
            String strSubstring2 = str.substring(first, i7);
            if (StringsKt__StringsJVMKt.equals(strSubstring2, str2, true)) {
                i3 = i6;
            } else {
                if (StringsKt__StringsJVMKt.endsWith(strSubstring2, "'s", true) || StringsKt__StringsJVMKt.endsWith(strSubstring2, "’s", true)) {
                    strSubstring2 = StringsKt.dropLast(strSubstring2, i6);
                    i7 = last - 1;
                }
                Locale locale = Locale.ROOT;
                String lowerCase = strSubstring2.toLowerCase(locale);
                Iterator it = y24.f99687i.iterator();
                while (true) {
                    strConcat = "";
                    if (!it.hasNext()) {
                        i2 = i6;
                        break;
                    }
                    String str3 = (String) it.next();
                    if (StringsKt__StringsJVMKt.endsWith$default(lowerCase, str3, false, 2, null)) {
                        char c3 = c2;
                        i2 = i6;
                        if (lowerCase.length() > str3.length() + 2) {
                            String strDropLast = StringsKt.dropLast(strSubstring2, str3.length());
                            char[] cArr = new char[1];
                            cArr[i] = c3;
                            String strTrimEnd = StringsKt.trimEnd(strDropLast, cArr);
                            if (!CollectionsKt.contains(set, m37134k(strTrimEnd))) {
                                break;
                            }
                            strConcat = "-".concat(StringsKt.takeLast(strSubstring2, str3.length()));
                            strSubstring2 = strTrimEnd;
                            break;
                        }
                        c2 = c3;
                        i6 = i2;
                    }
                }
                String str4 = strConcat;
                String strM37134k = m37134k(strSubstring2);
                if (strM37134k != null && set.contains(strM37134k)) {
                    i3 = i2;
                    if (strM37134k.length() >= i3 && !Character.isLowerCase(StringsKt.first(strSubstring2)) && m37127d(strSubstring2, str2)) {
                        if (strSubstring2.length() <= 1) {
                            upperCase = str2;
                            break;
                        }
                        int i9 = i;
                        while (true) {
                            if (i9 >= strSubstring2.length()) {
                                upperCase = str2.toUpperCase(locale);
                                break;
                            }
                            char cCharAt2 = strSubstring2.charAt(i9);
                            if (Character.isLetter(cCharAt2) && !Character.isUpperCase(cCharAt2)) {
                                upperCase = str2;
                                break;
                            }
                            i9++;
                        }
                        String strConcat2 = upperCase.concat(str4);
                        if (!Intrinsics.areEqual(strConcat2, str.substring(first, i7))) {
                            return m37131h(str.substring(i, first) + strConcat2 + str.substring(i7), str2, set);
                        }
                    }
                } else {
                    i4 = i;
                    i3 = i2;
                }
                size2--;
                i5 = i4;
                i6 = i3;
                c = ' ';
            }
            i4 = i;
            size2--;
            i5 = i4;
            i6 = i3;
            c = ' ';
        }
        return str;
    }

    /* JADX INFO: renamed from: i */
    public static u24 m37132i(String str) {
        Character chValueOf;
        int i = 0;
        while (true) {
            if (i >= str.length()) {
                chValueOf = null;
                break;
            }
            char cCharAt = str.charAt(i);
            if (Character.isLetter(cCharAt)) {
                chValueOf = Character.valueOf(cCharAt);
                break;
            }
            i++;
        }
        if (chValueOf != null) {
            char cCharValue = chValueOf.charValue();
            if (('A' <= cCharValue && cCharValue < 592) || (7680 <= cCharValue && cCharValue < 7936)) {
                return u24.f87913c;
            }
            if (3584 <= cCharValue && cCharValue < 3712) {
                return u24.f87914d;
            }
            if (1536 <= cCharValue && cCharValue < 1792) {
                return u24.f87915e;
            }
            if (1024 <= cCharValue && cCharValue < 1280) {
                return u24.f87916f;
            }
            if (44032 <= cCharValue && cCharValue < 55204) {
                return u24.f87917g;
            }
            if (2304 <= cCharValue && cCharValue < 2432) {
                return u24.f87918h;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m37133j(String str) {
        if (StringsKt__StringsKt.endsWith$default((CharSequence) str, (char) 12483, false, 2, (Object) null)) {
            return true;
        }
        if (StringsKt__StringsKt.endsWith$default((CharSequence) str, (char) 12531, false, 2, (Object) null) && str.length() <= 3) {
            return true;
        }
        String strM37125b = m37125b(str);
        if (strM37125b.length() >= 3) {
            for (int i = 0; i < strM37125b.length(); i++) {
                if (strM37125b.charAt(i) == strM37125b.charAt(0)) {
                }
            }
            return true;
        }
        return strM37125b.length() >= 4 && strM37125b.length() % 2 == 0 && Intrinsics.areEqual(strM37125b.substring(0, strM37125b.length() / 2), strM37125b.substring(strM37125b.length() / 2));
    }

    /* JADX INFO: renamed from: k */
    public static String m37134k(String str) {
        Object next;
        u24 u24VarM37132i = m37132i(str);
        if (u24VarM37132i == null) {
            return null;
        }
        StringBuilder sb = new StringBuilder();
        int iOrdinal = u24VarM37132i.ordinal();
        Locale locale = Locale.ROOT;
        if (iOrdinal == 0) {
            String strNormalize = Normalizer.normalize(str.toLowerCase(locale), Normalizer.Form.NFD);
            StringBuilder sb2 = new StringBuilder();
            int length = strNormalize.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = strNormalize.charAt(i);
                if (Character.getType(cCharAt) != 6) {
                    sb2.append(cCharAt);
                }
            }
            String string = sb2.toString();
            int length2 = 0;
            while (length2 < string.length()) {
                Iterator it = y24.f99689k.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!StringsKt__StringsJVMKt.startsWith$default(string, (String) ((Pair) next).getFirst(), length2, false, 4, null));
                Pair pair = (Pair) next;
                if (pair != null) {
                    sb.append((String) pair.getSecond());
                    length2 += ((String) pair.getFirst()).length();
                } else {
                    String str2 = (String) y24.f99690l.get(Character.valueOf(string.charAt(length2)));
                    if (str2 != null) {
                        sb.append(str2);
                    }
                    length2++;
                }
            }
        } else if (iOrdinal != 4) {
            String string2 = StringsKt.trim(str).toString();
            if (u24VarM37132i == u24.f87915e) {
                if (StringsKt__StringsJVMKt.startsWith$default(string2, "ال", false, 2, null) && string2.length() > 3) {
                    string2 = string2.substring(2);
                }
                string2 = StringsKt__StringsJVMKt.replace$default(string2, "تش", "ش", false, 4, (Object) null);
            }
            String lowerCase = string2.toLowerCase(locale);
            int length3 = lowerCase.length();
            for (int i2 = 0; i2 < length3; i2++) {
                Character ch = (Character) y24.f99691m.get(Character.valueOf(lowerCase.charAt(i2)));
                if (ch != null) {
                    sb.append(ch.charValue());
                }
            }
        } else {
            int length4 = str.length();
            for (int i3 = 0; i3 < length4; i3++) {
                char cCharAt2 = str.charAt(i3);
                if (44032 <= cCharAt2 && cCharAt2 < 55204) {
                    int i4 = cCharAt2 - 44032;
                    char cCharAt3 = "KKNTTRMPPSS.CCCKTPH".charAt(i4 / 588);
                    Character chValueOf = Character.valueOf(cCharAt3);
                    if (cCharAt3 == '.') {
                        chValueOf = null;
                    }
                    if (chValueOf != null) {
                        sb.append(chValueOf.charValue());
                    }
                    sb.append((String) y24.f99692n.get(i4 % 28));
                }
            }
        }
        StringBuilder sb3 = new StringBuilder();
        for (int i5 = 0; i5 < sb.length(); i5++) {
            char cCharAt4 = sb.charAt(i5);
            if (sb3.length() == 0 || StringsKt.last(sb3) != cCharAt4) {
                sb3.append(cCharAt4);
            }
        }
        return sb3.toString();
    }

    /* JADX INFO: renamed from: l */
    public static String m37135l(String str) {
        Character chValueOf;
        Character ch;
        ArrayList arrayList = new ArrayList(str.length());
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (12353 <= cCharAt && cCharAt < 12439) {
                cCharAt = (char) (cCharAt + '`');
            }
            arrayList.add(Character.valueOf(cCharAt));
        }
        StringBuilder sb = new StringBuilder();
        for (Object obj : arrayList) {
            int i3 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            Character ch2 = (Character) obj;
            if (ch2.charValue() == 12531) {
                HashMap map = y24.f99688j;
                Character ch3 = (Character) map.get(CollectionsKt.getOrNull(arrayList, i3));
                char c = 'M';
                if ((ch3 == null || ch3.charValue() != 'P') && ((ch = (Character) map.get(CollectionsKt.getOrNull(arrayList, i3))) == null || ch.charValue() != 'M')) {
                    c = 'N';
                }
                chValueOf = Character.valueOf(c);
            } else {
                chValueOf = (Character) y24.f99688j.get(ch2);
            }
            if (chValueOf != null && (sb.length() == 0 || StringsKt.last(sb) != chValueOf.charValue())) {
                sb.append(chValueOf.charValue());
            }
            i = i3;
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: m */
    public static Set m37136m(String str) {
        StringBuilder sb = new StringBuilder(str.length());
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            i++;
            if (cCharAt == 12484 && i < str.length()) {
                Regex regex = y24.f99680b;
                char cCharAt2 = str.charAt(i);
                if (((12449 <= cCharAt2 && cCharAt2 < 12539) || cCharAt2 == 12540) && str.charAt(i) != 12540) {
                    cCharAt = 12483;
                }
            }
            sb.append(cCharAt);
        }
        return SetsKt.setOf((Object[]) new String[]{m37135l(str), m37135l(sb.toString())});
    }

    /* JADX INFO: renamed from: n */
    public static ArrayList m37137n(String str, boolean z) {
        if (z) {
            str = y24.f99682d.replace(str, "");
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = Regex.findAll$default(y24.f99680b, str, 0, 2, null).iterator();
        while (it.hasNext()) {
            String strTrimStart = StringsKt.trimStart(((MatchResult) it.next()).getValue(), 12540);
            for (String str2 : y24.f99686h) {
                if (StringsKt__StringsJVMKt.endsWith$default(strTrimStart, str2, false, 2, null) && m37125b(StringsKt.dropLast(strTrimStart, str2.length())).length() >= 3) {
                    strTrimStart = StringsKt.dropLast(strTrimStart, str2.length());
                    break;
                }
            }
            if (m37125b(strTrimStart).length() >= 3 && !m37133j(strTrimStart)) {
                arrayList.add(TuplesKt.m27355to(strTrimStart, m37125b(strTrimStart)));
            }
        }
        return arrayList;
    }
}
