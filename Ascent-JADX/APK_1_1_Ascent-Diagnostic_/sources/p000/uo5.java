package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.CharCategory;
import kotlin.text.CharsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.coroutines.DebugKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class uo5 {

    /* JADX INFO: renamed from: a */
    public static final Pair f89624a = TuplesKt.m27355to((char) 12300, (char) 12301);

    /* JADX INFO: renamed from: b */
    public static final Pair f89625b = TuplesKt.m27355to('\"', '\"');

    /* JADX INFO: renamed from: c */
    public static final Pair f89626c = TuplesKt.m27355to(Character.valueOf(Typography.leftDoubleQuote), Character.valueOf(Typography.rightDoubleQuote));

    /* JADX INFO: renamed from: d */
    public static final Regex f89627d = new Regex("<\\s*(\\d+)\\s*>([\\s\\S]*?)<\\s*/\\s*\\1\\s*>");

    /* JADX INFO: renamed from: e */
    public static final Regex f89628e = new Regex("\\s+");

    /* JADX INFO: renamed from: f */
    public static final Regex f89629f = new Regex("<a\\s+i=\"?(\\d+)\"?[^>]*>([\\s\\S]*?)</a\\s*>");

    /* JADX INFO: renamed from: g */
    public static final Regex f89630g = new Regex("</?pre\\b[^>]*>");

    /* JADX INFO: renamed from: h */
    public static final Regex f89631h = new Regex("<(/?)(\\d+)>");

    /* JADX INFO: renamed from: i */
    public static final Regex f89632i = new Regex("<(/?)([A-Za-z][A-Za-z0-9]*)\\b([^>]*)>");

    /* JADX INFO: renamed from: j */
    public static final Regex f89633j = new Regex("\\bi\\s*=\\s*[\"']?(\\d+)");

    /* JADX INFO: renamed from: k */
    public static final Regex f89634k = new Regex("(</\\d+>)[ \\t\\r\\n]+(?=[.,!?;:…。！？、，)\\]」』»،؛؟।])");

    /* JADX INFO: renamed from: l */
    public static final Regex f89635l = new Regex("[ \\t\\r\\n]+(<\\d+>)(?=[.,!?;:…。！？、，)\\]」』»،؛؟।])");

    /* JADX INFO: renamed from: m */
    public static final Regex f89636m = new Regex("\\s*\\[[^\\[\\]]{1,24}]");

    /* JADX INFO: renamed from: n */
    public static final Regex f89637n = new Regex("(\\s*)\\*+(\\s*)");

    /* JADX INFO: renamed from: o */
    public static final Regex f89638o = new Regex("[\\u200B\\u200C\\u200D\\uFEFF]");

    /* JADX INFO: renamed from: p */
    public static final List f89639p = CollectionsKt.listOf((Object[]) new Integer[]{0, -1, 1, -2, 2});

    /* JADX INFO: renamed from: q */
    public static final Regex f89640q = new Regex("(?<=\\p{L}\\.\\p{L}\\.)\\.$");

    /* JADX INFO: renamed from: r */
    public static final Regex f89641r = new Regex("[.!?。！？؟۔।॥;։።။]+[\"'”’」』)）]*\\s*(?=[^\\s.!?。！？؟۔।॥;։።။\"'”’」』)）])");

    /* JADX INFO: renamed from: A */
    public static List m36806A(List list, Function1 function1, Function1 function2, int i, int i2) {
        List listM36806A;
        Object next;
        int size = list.size();
        if (size == 0) {
            return CollectionsKt.m27447t();
        }
        int iCoerceAtLeast = RangesKt.coerceAtLeast(i, 1);
        List list2 = list;
        Iterator it = list2.iterator();
        int iIntValue = 0;
        while (it.hasNext()) {
            iIntValue += ((Number) function1.invoke(Integer.valueOf(((Number) it.next()).intValue()))).intValue() + 12;
        }
        int iCoerceAtLeast2 = RangesKt.coerceAtLeast(i2, 1);
        int iCoerceAtMost = RangesKt.coerceAtMost(Math.max(((size + iCoerceAtLeast) - 1) / iCoerceAtLeast, Math.max(((iIntValue + iCoerceAtLeast2) - 1) / iCoerceAtLeast2, 1)), size);
        if (iCoerceAtMost == 1) {
            return CollectionsKt.listOf(CollectionsKt.toList(list2));
        }
        ArrayList arrayList = new ArrayList();
        char c = 2;
        int iCoerceAtMost2 = RangesKt.coerceAtMost(2, iCoerceAtLeast);
        int i3 = 1;
        int i4 = 0;
        while (i3 < iCoerceAtMost) {
            char c2 = c;
            int i5 = (int) (((((long) size) * ((long) i3)) + ((long) (iCoerceAtMost / 2))) / ((long) iCoerceAtMost));
            int iMax = Math.max(i4 + 1, size - ((iCoerceAtMost - i3) * iCoerceAtLeast));
            int iMin = Math.min(size - 1, i4 + iCoerceAtLeast);
            List list3 = f89639p;
            int i6 = iCoerceAtLeast;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.valueOf(((Number) it2.next()).intValue() + i5));
            }
            Iterator it3 = arrayList2.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    next = null;
                    break;
                }
                next = it3.next();
                int iIntValue2 = ((Number) next).intValue();
                Iterator it4 = it3;
                if (iIntValue2 - i4 >= iCoerceAtMost2 && size - iIntValue2 >= iCoerceAtMost2 && iMax <= iIntValue2 && iIntValue2 <= iMin && ((Boolean) function2.invoke(list.get(iIntValue2 - 1))).booleanValue()) {
                    break;
                }
                it3 = it4;
            }
            Integer num = (Integer) next;
            int iIntValue3 = num != null ? num.intValue() : RangesKt.coerceIn(i5, iMax, Math.max(iMax, iMin));
            if (iIntValue3 > i4 && iIntValue3 < size) {
                arrayList.add(Integer.valueOf(iIntValue3));
                i4 = iIntValue3;
            }
            i3++;
            c = c2;
            iCoerceAtLeast = i6;
        }
        ArrayList<List> arrayList3 = new ArrayList();
        Iterator it5 = CollectionsKt.m27409L(arrayList, Integer.valueOf(size)).iterator();
        int i7 = 0;
        while (it5.hasNext()) {
            int iIntValue4 = ((Number) it5.next()).intValue();
            if (iIntValue4 > i7) {
                arrayList3.add(CollectionsKt.toList(list.subList(i7, iIntValue4)));
            }
            i7 = iIntValue4;
        }
        ArrayList arrayList4 = new ArrayList();
        for (List list4 : arrayList3) {
            if (list4.size() > 1) {
                Iterator it6 = list4.iterator();
                int iIntValue5 = 0;
                while (it6.hasNext()) {
                    iIntValue5 += ((Number) function1.invoke(Integer.valueOf(((Number) it6.next()).intValue()))).intValue() + 12;
                }
                listM36806A = iIntValue5 > (i2 * 3) / 2 ? m36806A(list4, function1, function2, Math.max(1, list4.size() / 2), i2) : CollectionsKt.listOf(list4);
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList4, listM36806A);
        }
        return arrayList4;
    }

    /* JADX INFO: renamed from: B */
    public static Pair m36807B(String str, ArrayList arrayList) {
        if (!Intrinsics.areEqual(str, "ja")) {
            if (!Intrinsics.areEqual(str, "ko")) {
                if (!StringsKt__StringsJVMKt.startsWith$default(str, "zh", false, 2, null)) {
                    if (!Intrinsics.areEqual(str, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
                        return null;
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            String str2 = (String) it.next();
                            for (int i = 0; i < str2.length(); i++) {
                                char cCharAt = str2.charAt(i);
                                if (12352 > cCharAt || cCharAt >= 12544) {
                                }
                            }
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            String str3 = (String) it2.next();
                            for (int i2 = 0; i2 < str3.length(); i2++) {
                                char cCharAt2 = str3.charAt(i2);
                                if (44032 > cCharAt2 || cCharAt2 >= 55216) {
                                }
                            }
                        }
                    }
                    if (arrayList.isEmpty()) {
                        return null;
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        String str4 = (String) it3.next();
                        for (int i3 = 0; i3 < str4.length(); i3++) {
                            char cCharAt3 = str4.charAt(i3);
                            if (19968 > cCharAt3 || cCharAt3 >= 40960) {
                            }
                        }
                    }
                    return null;
                }
                return f89626c;
            }
            return f89625b;
        }
        return f89624a;
    }

    /* JADX INFO: renamed from: C */
    public static String m36808C(ArrayList arrayList, Pair pair) {
        String str;
        Character chLastOrNull;
        Character chFirstOrNull;
        StringBuilder sb = new StringBuilder("<pre>");
        String str2 = null;
        int i = 0;
        for (Object obj : arrayList) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            String strM36816b = m36816b((String) obj);
            if (str2 != null && ((chLastOrNull = StringsKt.lastOrNull(str2)) == null || !m36831q(chLastOrNull.charValue()) || (chFirstOrNull = StringsKt.firstOrNull(strM36816b)) == null || !m36831q(chFirstOrNull.charValue()))) {
                sb.append(' ');
            }
            if (pair == null) {
                str = strM36816b;
                break;
                break;
            }
            int i3 = 0;
            while (true) {
                if (i3 >= strM36816b.length()) {
                    str = pair.getFirst() + strM36816b + pair.getSecond();
                    break;
                }
                if (StringsKt__StringsKt.contains$default("\"“”„«»「」『』", strM36816b.charAt(i3), false, 2, (Object) null)) {
                    str = strM36816b;
                    break;
                }
                i3++;
            }
            sb.append("<a i=");
            sb.append(i);
            sb.append(Typography.greater);
            sb.append(m36821g(str));
            sb.append("</a>");
            str2 = strM36816b;
            i = i2;
        }
        sb.append("</pre>");
        return sb.toString();
    }

    /* JADX INFO: renamed from: D */
    public static String m36809D(String str, String str2) {
        Character orNull;
        Character orNull2;
        if (!StringsKt__StringsKt.contains$default((CharSequence) str2, '*', false, 2, (Object) null) && StringsKt__StringsKt.contains$default((CharSequence) str, '*', false, 2, (Object) null)) {
            str = StringsKt.trim(f89628e.replace(StringsKt__StringsJVMKt.replace$default(str, '*', ' ', false, 4, (Object) null), " ")).toString();
        }
        if (!StringsKt__StringsKt.contains$default(str2, AbstractJsonLexerKt.BEGIN_LIST, false, 2, (Object) null) && StringsKt__StringsKt.contains$default(str, AbstractJsonLexerKt.BEGIN_LIST, false, 2, (Object) null)) {
            str = StringsKt.trim(f89636m.replace(str, "")).toString();
        }
        for (int i = 0; i < str2.length(); i++) {
            if (StringsKt__StringsKt.contains$default("\"“”„«»「」『』", str2.charAt(i), false, 2, (Object) null)) {
                return f89640q.replace(str, "");
            }
        }
        str = StringsKt.trim(str).toString();
        for (int i2 = 0; i2 < 6 && str.length() != 0; i2++) {
            if (str.length() >= 2 && StringsKt__StringsKt.contains$default("\"“”„«»「」『』", StringsKt.first(str), false, 2, (Object) null) && StringsKt__StringsKt.contains$default("\"“”„«»「」『』", StringsKt.last(str), false, 2, (Object) null)) {
                String strM36341d = u3a.m36341d(1, 1, str);
                int i3 = 0;
                while (true) {
                    if (i3 >= strM36341d.length()) {
                        str = StringsKt.trim(str.substring(1, str.length() - 1)).toString();
                    } else if (!StringsKt__StringsKt.contains$default("\"“”„«»「」『』", strM36341d.charAt(i3), false, 2, (Object) null)) {
                        i3++;
                    }
                }
            }
            if (StringsKt__StringsKt.contains$default("\"“”„«»「」『』", StringsKt.first(str), false, 2, (Object) null) && (m36810E(str) || ((orNull2 = StringsKt.getOrNull(str, 1)) != null && orNull2.charValue() == ' '))) {
                str = StringsKt.trimStart(str.substring(1)).toString();
            } else {
                if (!StringsKt__StringsKt.contains$default("\"“”„«»「」『』", StringsKt.last(str), false, 2, (Object) null) || (!m36810E(str) && ((orNull = StringsKt.getOrNull(str, str.length() - 2)) == null || orNull.charValue() != ' '))) {
                    break;
                }
                str = StringsKt.trimEnd(StringsKt.dropLast(str, 1)).toString();
            }
        }
        return f89640q.replace(str, "");
    }

    /* JADX INFO: renamed from: E */
    public static boolean m36810E(String str) {
        int i = 0;
        for (int i2 = 0; i2 < str.length(); i2++) {
            if (str.charAt(i2) == '\"') {
                i++;
            }
        }
        if (i % 2 != 1) {
            int i3 = 0;
            for (int i4 = 0; i4 < str.length(); i4++) {
                if (str.charAt(i4) == 8220) {
                    i3++;
                }
            }
            int i5 = 0;
            for (int i6 = 0; i6 < str.length(); i6++) {
                if (str.charAt(i6) == 8221) {
                    i5++;
                }
            }
            if (i3 == i5) {
                int i7 = 0;
                for (int i8 = 0; i8 < str.length(); i8++) {
                    if (str.charAt(i8) == 171) {
                        i7++;
                    }
                }
                int i9 = 0;
                for (int i10 = 0; i10 < str.length(); i10++) {
                    if (str.charAt(i10) == 187) {
                        i9++;
                    }
                }
                if (i7 == i9) {
                    int i11 = 0;
                    for (int i12 = 0; i12 < str.length(); i12++) {
                        if (str.charAt(i12) == 12300) {
                            i11++;
                        }
                    }
                    int i13 = 0;
                    for (int i14 = 0; i14 < str.length(); i14++) {
                        if (str.charAt(i14) == 12301) {
                            i13++;
                        }
                    }
                    if (i11 == i13) {
                        int i15 = 0;
                        for (int i16 = 0; i16 < str.length(); i16++) {
                            if (str.charAt(i16) == 12302) {
                                i15++;
                            }
                        }
                        int i17 = 0;
                        for (int i18 = 0; i18 < str.length(); i18++) {
                            if (str.charAt(i18) == 12303) {
                                i17++;
                            }
                        }
                        if (i15 == i17) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: F */
    public static String m36811F(String str) {
        return !StringsKt__StringsKt.contains$default(str, Typography.amp, false, 2, (Object) null) ? str : StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str, "&#39;", "'", false, 4, (Object) null), "&quot;", "\"", false, 4, (Object) null), "&lt;", "<", false, 4, (Object) null), "&gt;", ">", false, 4, (Object) null), "&amp;", "&", false, 4, (Object) null);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0284  */
    /* JADX WARN: Code duplicated, block: B:88:0x0238 A[PHI: r19 r21
      0x0238: PHI (r19v4 java.util.ArrayList) = (r19v2 java.util.ArrayList), (r19v2 java.util.ArrayList), (r19v6 java.util.ArrayList) binds: [B:101:0x026b, B:94:0x0252, B:87:0x0236] A[DONT_GENERATE, DONT_INLINE]
      0x0238: PHI (r21v5 java.util.ArrayList) = (r21v3 java.util.ArrayList), (r21v3 java.util.ArrayList), (r21v6 java.util.ArrayList) binds: [B:101:0x026b, B:94:0x0252, B:87:0x0236] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: G */
    public static String m36812G(String str, String str2) {
        int i;
        boolean z;
        ArrayList arrayList;
        ArrayList arrayList2;
        String str3;
        String str4 = str;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < str2.length(); i4++) {
            if (StringsKt__StringsKt.contains$default("*＊※∗﹡⁎⁂⁑⁕٭✱✲✳✴✶✺✻✽❇❊", str2.charAt(i4), false, 2, (Object) null)) {
                i3++;
            }
        }
        if (StringsKt__StringsKt.contains$default((CharSequence) str4, '*', false, 2, (Object) null)) {
            int i5 = 0;
            for (int i6 = 0; i6 < str4.length(); i6++) {
                if (str4.charAt(i6) == '*') {
                    i5++;
                }
            }
            if (i3 < i5) {
                HashSet hashSet = new HashSet();
                HashSet hashSet2 = new HashSet();
                Regex regex = f89627d;
                int i7 = 2;
                String str5 = null;
                Iterator it = Regex.findAll$default(regex, str2, 0, 2, null).iterator();
                while (true) {
                    i = 1;
                    if (!it.hasNext()) {
                        break;
                    }
                    MatchResult matchResult = (MatchResult) it.next();
                    hashSet.add(matchResult.getGroupValues().get(1));
                    String str6 = matchResult.getGroupValues().get(2);
                    for (int i8 = 0; i8 < str6.length(); i8++) {
                        if (StringsKt__StringsKt.contains$default("*＊※∗﹡⁎⁂⁑⁕٭✱✲✳✴✶✺✻✽❇❊", str6.charAt(i8), false, 2, (Object) null)) {
                            hashSet2.add(matchResult.getGroupValues().get(1));
                            break;
                        }
                    }
                }
                String strReplace = regex.replace(str2, "");
                int i9 = 0;
                while (true) {
                    if (i9 >= strReplace.length()) {
                        z = false;
                        break;
                    }
                    if (StringsKt__StringsKt.contains$default("*＊※∗﹡⁎⁂⁑⁕٭✱✲✳✴✶✺✻✽❇❊", strReplace.charAt(i9), false, 2, (Object) null)) {
                        z = true;
                        break;
                    }
                    i9++;
                }
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                Ref.IntRef intRef = new Ref.IntRef();
                for (MatchResult matchResult2 : Regex.findAll$default(f89631h, str4, 0, 2, null)) {
                    m36813H(arrayList6, arrayList3, str4, intRef, arrayList5, i3, z, hashSet, hashSet2, matchResult2.getRange().getFirst());
                    arrayList4.add(matchResult2.getValue());
                    intRef.element = matchResult2.getRange().getLast() + i;
                    String str7 = matchResult2.getGroupValues().get(2);
                    if (Intrinsics.areEqual(matchResult2.getGroupValues().get(i), "/")) {
                        int iLastIndexOf = arrayList6.lastIndexOf(str7);
                        if (iLastIndexOf >= 0) {
                            while (arrayList6.size() > iLastIndexOf) {
                                arrayList6.remove(CollectionsKt.getLastIndex(arrayList6));
                            }
                        }
                    } else {
                        arrayList6.add(str7);
                    }
                    str4 = str;
                    i = 1;
                }
                m36813H(arrayList6, arrayList3, str, intRef, arrayList5, i3, z, hashSet, hashSet2, str.length());
                ArrayList arrayList7 = new ArrayList();
                int i10 = 0;
                for (Object obj : arrayList3) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    String str8 = (String) obj;
                    if (((Boolean) arrayList5.get(i10)).booleanValue()) {
                        Iterator it2 = Regex.findAll$default(f89637n, str8, 0, 2, null).iterator();
                        while (it2.hasNext()) {
                            arrayList7.add(TuplesKt.m27355to(Integer.valueOf(i10), (MatchResult) it2.next()));
                        }
                    }
                    i10 = i11;
                }
                boolean z2 = arrayList7.size() % 2 == 0;
                StringBuilder sb = new StringBuilder(str.length());
                int size = arrayList3.size();
                int i12 = 0;
                int i13 = 0;
                while (i12 < size) {
                    String str9 = (String) arrayList3.get(i12);
                    int last = i2;
                    while (i13 < arrayList7.size() && ((Number) ((Pair) arrayList7.get(i13)).getFirst()).intValue() == i12) {
                        MatchResult matchResult3 = (MatchResult) ((Pair) arrayList7.get(i13)).getSecond();
                        sb.append((CharSequence) str9, last, matchResult3.getRange().getFirst());
                        String str10 = matchResult3.getGroupValues().get(1);
                        String str11 = matchResult3.getGroupValues().get(i7);
                        Character orNull = StringsKt.getOrNull(str9, matchResult3.getRange().getFirst() - 1);
                        String str12 = str5;
                        Character orNull2 = StringsKt.getOrNull(str9, matchResult3.getRange().getLast() + 1);
                        Object objValueOf = z2 ? Boolean.valueOf(i13 % 2 == 0) : str12;
                        if (orNull2 == null || str11.length() != 0) {
                            arrayList = arrayList7;
                            arrayList2 = arrayList3;
                        } else {
                            arrayList = arrayList7;
                            arrayList2 = arrayList3;
                            if (StringsKt__StringsKt.contains$default(".,!?;:…。！？、，；：)]}）」』》〉】»”’؟،؛।", orNull2.charValue(), false, 2, (Object) null)) {
                                str10 = "";
                            }
                            sb.append(str10);
                            last = matchResult3.getRange().getLast() + 1;
                            i13++;
                            arrayList7 = arrayList;
                            str5 = str12;
                            arrayList3 = arrayList2;
                            i7 = 2;
                        }
                        if (!(orNull != null && str10.length() == 0 && StringsKt__StringsKt.contains$default("¡¿«“‘„‚(（[「『《〈【", orNull.charValue(), false, 2, (Object) null)) && (orNull == null || orNull2 == null || !m36831q(orNull.charValue()) || !m36831q(orNull2.charValue()))) {
                            if (Intrinsics.areEqual(objValueOf, Boolean.TRUE)) {
                                str3 = str10;
                            } else {
                                if (!Intrinsics.areEqual(objValueOf, Boolean.FALSE)) {
                                    if (objValueOf != null) {
                                        khv.m27169a();
                                        return str12;
                                    }
                                    if (orNull == null || (orNull2 != null && str10.length() != 0)) {
                                        str3 = str10;
                                    }
                                }
                                str3 = str11;
                            }
                            if (str3.length() != 0 || ((str10.length() <= 0 && str11.length() <= 0) || orNull == null || orNull2 == null || !Character.isLetterOrDigit(orNull.charValue()) || !Character.isLetterOrDigit(orNull2.charValue()) || m36825k(orNull.charValue()) || m36825k(orNull2.charValue()))) {
                                str10 = str3;
                            } else if (str10.length() == 0) {
                                str10 = str11;
                            }
                        } else {
                            str10 = "";
                        }
                        sb.append(str10);
                        last = matchResult3.getRange().getLast() + 1;
                        i13++;
                        arrayList7 = arrayList;
                        str5 = str12;
                        arrayList3 = arrayList2;
                        i7 = 2;
                    }
                    ArrayList arrayList8 = arrayList7;
                    ArrayList arrayList9 = arrayList3;
                    String str13 = str5;
                    sb.append((CharSequence) str9, last, str9.length());
                    if (i12 < arrayList4.size()) {
                        sb.append((String) arrayList4.get(i12));
                    }
                    i12++;
                    arrayList7 = arrayList8;
                    str5 = str13;
                    arrayList3 = arrayList9;
                    i2 = 0;
                    i7 = 2;
                }
                return sb.toString();
            }
        }
        return str;
    }

    /* JADX INFO: renamed from: H */
    public static final void m36813H(ArrayList arrayList, ArrayList arrayList2, String str, Ref.IntRef intRef, ArrayList arrayList3, int i, boolean z, HashSet hashSet, HashSet hashSet2, int i2) {
        String str2 = (String) CollectionsKt.lastOrNull((List) arrayList);
        arrayList2.add(str.substring(intRef.element, i2));
        arrayList3.add(Boolean.valueOf(i == 0 || (str2 != null ? !(!hashSet.contains(str2) || hashSet2.contains(str2)) : !z)));
    }

    /* JADX INFO: renamed from: I */
    public static boolean m36814I(String str, boolean z) {
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (3584 <= cCharAt && cCharAt < 3840) {
                return true;
            }
            if (6016 <= cCharAt && cCharAt < 6144) {
                return true;
            }
            if (z && 4096 <= cCharAt && cCharAt < 4256) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static int m36815a(String str) {
        return SequencesKt.count(Regex.findAll$default(f89641r, StringsKt.trim(str).toString(), 0, 2, null));
    }

    /* JADX INFO: renamed from: b */
    public static String m36816b(String str) {
        return StringsKt.trim(f89628e.replace(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str, Typography.less, ' ', false, 4, (Object) null), Typography.greater, ' ', false, 4, (Object) null), " ")).toString();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m36817c(String str) {
        CharSequence charSequenceSubSequence;
        String string = StringsKt.trimEnd(str).toString();
        int length = string.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            if (!StringsKt__StringsKt.contains$default("\"'”’」』)）»", string.charAt(length), false, 2, (Object) null)) {
                charSequenceSubSequence = string.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        String string2 = charSequenceSubSequence.toString();
        return string2.length() > 0 && (StringsKt__StringsKt.contains$default(".!?。！？…‥؟۔।॥;։።။", StringsKt.last(string2), false, 2, (Object) null) || m36820f(string2));
    }

    /* JADX INFO: renamed from: d */
    public static boolean m36818d(String str) {
        CharSequence charSequenceSubSequence;
        String string = StringsKt.trimEnd(str).toString();
        int length = string.length() - 1;
        if (length < 0) {
            charSequenceSubSequence = "";
            break;
        }
        while (true) {
            int i = length - 1;
            if (!StringsKt__StringsKt.contains$default("\"'”’」』)）»", string.charAt(length), false, 2, (Object) null)) {
                charSequenceSubSequence = string.subSequence(0, length + 1);
                break;
            }
            if (i < 0) {
                charSequenceSubSequence = "";
                break;
            }
            length = i;
        }
        String string2 = charSequenceSubSequence.toString();
        if (string2.length() == 0 || m36838x(StringsKt.takeLast(string2, 2)) || StringsKt.last(string2) == 8230 || StringsKt.last(string2) == 8229) {
            return false;
        }
        return StringsKt__StringsKt.contains$default(".!?。！？؟۔।॥;։።။", StringsKt.last(string2), false, 2, (Object) null);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m36819e(String str) {
        Character chLastOrNull = StringsKt.lastOrNull(str);
        if (chLastOrNull == null) {
            return false;
        }
        char cCharValue = chLastOrNull.charValue();
        return Character.isLetterOrDigit(cCharValue) || CharsKt.getCategory(cCharValue) == CharCategory.NON_SPACING_MARK || CharsKt.getCategory(cCharValue) == CharCategory.COMBINING_SPACING_MARK;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m36820f(String str) {
        Character chLastOrNull = StringsKt.lastOrNull(str);
        if (chLastOrNull != null && chLastOrNull.charValue() == ';') {
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (880 <= cCharAt && cCharAt < 1024) {
                    return true;
                }
                if (7936 <= cCharAt && cCharAt < 8192) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static String m36821g(String str) {
        return (StringsKt__StringsKt.contains$default(str, Typography.amp, false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str, Typography.less, false, 2, (Object) null) || StringsKt__StringsKt.contains$default(str, Typography.greater, false, 2, (Object) null)) ? StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(str, "&", "&amp;", false, 4, (Object) null), "<", "&lt;", false, 4, (Object) null), ">", "&gt;", false, 4, (Object) null) : str;
    }

    /* JADX INFO: renamed from: h */
    public static String m36822h(String str) {
        return StringsKt.trim(m36811F(f89630g.replace(str, ""))).toString();
    }

    /* JADX INFO: renamed from: i */
    public static void m36823i(String str, String[] strArr, Integer num, Integer num2) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (StringsKt__StringsKt.contains$default("¡¿«“‘„‚(（[「『《〈【", cCharAt, false, 2, (Object) null)) {
                sb.append(cCharAt);
            }
        }
        String string = sb.toString();
        StringBuilder sb2 = new StringBuilder();
        int length2 = str.length();
        for (int i2 = 0; i2 < length2; i2++) {
            char cCharAt2 = str.charAt(i2);
            if (StringsKt__StringsKt.contains$default(".,!?;:…。！？、，；：‥؟۔।॥;։።။،؛", cCharAt2, false, 2, (Object) null)) {
                sb2.append(cCharAt2);
            }
        }
        String string2 = sb2.toString();
        if (string.length() > 0 && num2 != null) {
            int iIntValue = num2.intValue();
            String str2 = strArr[num2.intValue()];
            if (str2 == null) {
                str2 = "";
            }
            strArr[iIntValue] = string.concat(str2);
        }
        if (string2.length() <= 0 || num == null) {
            return;
        }
        String str3 = strArr[num.intValue()];
        String str4 = str3 != null ? str3 : "";
        if (str4.length() != 0 && StringsKt__StringsKt.contains$default(".,!?;:…。！？、，；：‥؟۔।॥;։።။،؛", StringsKt.last(str4), false, 2, (Object) null)) {
            return;
        }
        strArr[num.intValue()] = str4.concat(string2);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:33:0x008b  */
    /* JADX WARN: Code duplicated, block: B:36:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:43:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:54:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:56:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:83:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:? A[LOOP:3: B:49:0x00be->B:84:?, LOOP_END, SYNTHETIC] */
    /* JADX INFO: renamed from: j */
    public static int m36824j(String str, String str2) {
        int i;
        int i2;
        Iterable iterableUntil;
        Iterator it;
        int i3;
        int length = str.length();
        for (int i4 = 1; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            if (Character.isUpperCase(cCharAt)) {
                int i5 = i4 - 1;
                if (Character.isLowerCase(str.charAt(i5))) {
                    while (i5 > 0 && Character.isLetter(str.charAt(i5 - 1))) {
                        i5--;
                    }
                    if (i4 - i5 >= 2) {
                        Iterable iterableUntil2 = RangesKt.until(i5, i4);
                        if (!(iterableUntil2 instanceof Collection) || !((Collection) iterableUntil2).isEmpty()) {
                            Iterator it2 = iterableUntil2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    if (!Character.isLowerCase(str.charAt(((IntIterator) it2).nextInt()))) {
                                    }
                                } else if (i5 > 0) {
                                    i3 = i5 - 1;
                                    if (CharsKt.isWhitespace(str.charAt(i3)) || StringsKt__StringsKt.contains$default("¡¿«“‘„‚(（[「『《〈【", str.charAt(i3), false, 2, (Object) null) || StringsKt__StringsKt.contains$default("\"“”„«»「」『』", str.charAt(i3), false, 2, (Object) null)) {
                                        i = i4 + 1;
                                        i2 = i;
                                        while (i2 < str.length() && Character.isLetter(str.charAt(i2))) {
                                            i2++;
                                        }
                                        if (i2 != i) {
                                            iterableUntil = RangesKt.until(i, i2);
                                            if (!(iterableUntil instanceof Collection) && ((Collection) iterableUntil).isEmpty()) {
                                                if (i2 < str.length()) {
                                                }
                                            }
                                            it = iterableUntil.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    return i2 < str.length() ? i4 : i4;
                                                }
                                                if (!Character.isLowerCase(str.charAt(((IntIterator) it).nextInt()))) {
                                                }
                                            }
                                        } else if (cCharAt != 'I') {
                                            continue;
                                        } else if ((i2 < str.length() || (!Character.isDigit(str.charAt(i2)) && !StringsKt__StringsKt.contains$default("_@/\\", str.charAt(i2), false, 2, (Object) null))) && !StringsKt__StringsKt.contains$default(str2, (CharSequence) str.substring(i5, i2), false, 2, (Object) null)) {
                                        }
                                    }
                                } else {
                                    i = i4 + 1;
                                    i2 = i;
                                    while (i2 < str.length()) {
                                        i2++;
                                    }
                                    if (i2 != i) {
                                        iterableUntil = RangesKt.until(i, i2);
                                        if (!(iterableUntil instanceof Collection)) {
                                            it = iterableUntil.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    if (i2 < str.length()) {
                                                    }
                                                }
                                                if (!Character.isLowerCase(str.charAt(((IntIterator) it).nextInt()))) {
                                                }
                                            }
                                        } else {
                                            it = iterableUntil.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    if (i2 < str.length()) {
                                                    }
                                                }
                                                if (!Character.isLowerCase(str.charAt(((IntIterator) it).nextInt()))) {
                                                }
                                            }
                                        }
                                    } else {
                                        if (cCharAt != 'I') {
                                            if (i2 < str.length()) {
                                            }
                                        }
                                        continue;
                                    }
                                }
                            }
                        } else if (i5 > 0) {
                            i3 = i5 - 1;
                            if (CharsKt.isWhitespace(str.charAt(i3))) {
                                i = i4 + 1;
                                i2 = i;
                                while (i2 < str.length()) {
                                    i2++;
                                }
                                if (i2 != i) {
                                    iterableUntil = RangesKt.until(i, i2);
                                    if (!(iterableUntil instanceof Collection)) {
                                        it = iterableUntil.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                if (i2 < str.length()) {
                                                }
                                            }
                                            if (!Character.isLowerCase(str.charAt(((IntIterator) it).nextInt()))) {
                                            }
                                        }
                                    } else {
                                        it = iterableUntil.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                if (i2 < str.length()) {
                                                }
                                            }
                                            if (!Character.isLowerCase(str.charAt(((IntIterator) it).nextInt()))) {
                                            }
                                        }
                                    }
                                } else {
                                    if (cCharAt != 'I') {
                                        if (i2 < str.length()) {
                                        }
                                    }
                                    continue;
                                }
                            } else {
                                i = i4 + 1;
                                i2 = i;
                                while (i2 < str.length()) {
                                    i2++;
                                }
                                if (i2 != i) {
                                    iterableUntil = RangesKt.until(i, i2);
                                    if (!(iterableUntil instanceof Collection)) {
                                        it = iterableUntil.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                if (i2 < str.length()) {
                                                }
                                            }
                                            if (!Character.isLowerCase(str.charAt(((IntIterator) it).nextInt()))) {
                                            }
                                        }
                                    } else {
                                        it = iterableUntil.iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                if (i2 < str.length()) {
                                                }
                                            }
                                            if (!Character.isLowerCase(str.charAt(((IntIterator) it).nextInt()))) {
                                            }
                                        }
                                    }
                                } else {
                                    if (cCharAt != 'I') {
                                        if (i2 < str.length()) {
                                        }
                                    }
                                    continue;
                                }
                            }
                        } else {
                            i = i4 + 1;
                            i2 = i;
                            while (i2 < str.length()) {
                                i2++;
                            }
                            if (i2 != i) {
                                iterableUntil = RangesKt.until(i, i2);
                                if (!(iterableUntil instanceof Collection)) {
                                    it = iterableUntil.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            if (i2 < str.length()) {
                                            }
                                        }
                                        if (!Character.isLowerCase(str.charAt(((IntIterator) it).nextInt()))) {
                                        }
                                    }
                                } else {
                                    it = iterableUntil.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            if (i2 < str.length()) {
                                            }
                                        }
                                        if (!Character.isLowerCase(str.charAt(((IntIterator) it).nextInt()))) {
                                        }
                                    }
                                }
                            } else {
                                if (cCharAt != 'I') {
                                    if (i2 < str.length()) {
                                    }
                                }
                                continue;
                            }
                        }
                    } else {
                        continue;
                    }
                } else {
                    continue;
                }
            }
        }
        return -1;
    }

    /* JADX INFO: renamed from: k */
    public static boolean m36825k(char c) {
        if (4352 <= c && c < 4608) {
            return true;
        }
        if (12352 <= c && c < 12544) {
            return true;
        }
        if (13312 <= c && c < 19904) {
            return true;
        }
        if (19968 > c || c >= 40960) {
            return 44032 <= c && c < 55216;
        }
        return true;
    }

    /* JADX INFO: renamed from: l */
    public static boolean m36826l(String str) {
        String string = StringsKt.trim(str).toString();
        if (string.length() != 0) {
            for (int i = 0; i < string.length(); i++) {
                char cCharAt = string.charAt(i);
                if (Character.isLetter(cCharAt) || CharsKt.isWhitespace(cCharAt) || StringsKt__StringsKt.contains$default("'’-", cCharAt, false, 2, (Object) null) || Character.getType(cCharAt) == 6) {
                }
            }
            if (f89628e.split(string, 0).size() <= 3) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m36827m(String str) {
        int length = str.length();
        boolean z = false;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (12353 <= cCharAt && cCharAt < 12439) {
                i++;
                z = true;
            } else if (cCharAt == 12540) {
                i++;
            } else if (CharsKt.isWhitespace(cCharAt) || StringsKt__StringsKt.contains$default("!?！？…‥~～.。、,", cCharAt, false, 2, (Object) null) || cCharAt == 12316) {
            }
        }
        return z && i <= 3;
    }

    /* JADX INFO: renamed from: n */
    public static boolean m36828n(String str) {
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if ((12448 > cCharAt || cCharAt >= 12544) && (65382 > cCharAt || cCharAt >= 65440)) {
                if (CharsKt.isWhitespace(cCharAt) || StringsKt__StringsKt.contains$default("!?！？…‥~～.。、,", cCharAt, false, 2, (Object) null)) {
                }
            } else if (Character.isLetter(cCharAt)) {
                i++;
            }
        }
        return 1 <= i && i < 9;
    }

    /* JADX INFO: renamed from: o */
    public static boolean m36829o(String str) {
        if (m36827m(str)) {
            int i = 0;
            for (int i2 = 0; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if ((12353 <= cCharAt && cCharAt < 12439) || cCharAt == 12540) {
                    i++;
                }
            }
            if (i == 1) {
                for (int i3 = 0; i3 < str.length(); i3++) {
                    if (StringsKt__StringsKt.contains$default("!?！？", str.charAt(i3), false, 2, (Object) null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0074  */
    /* JADX WARN: Code duplicated, block: B:39:0x007e  */
    /* JADX WARN: Code duplicated, block: B:42:0x0085  */
    /* JADX WARN: Code duplicated, block: B:45:0x008c  */
    /* JADX WARN: Code duplicated, block: B:50:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b2 A[LOOP:4: B:43:0x0086->B:56:0x00b2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x00b5 A[EDGE_INSN: B:54:0x00af->B:57:0x00b5 BREAK  A[LOOP:4: B:43:0x0086->B:56:0x00b2]] */
    /* JADX WARN: Code duplicated, block: B:59:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f3 A[ADDED_TO_REGION, ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:88:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x00ac A[SYNTHETIC] */
    /* JADX INFO: renamed from: p */
    public static boolean m36830p(String str, String str2) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        if (!StringsKt.isBlank(str) && !StringsKt__StringsKt.contains$default(str, Typography.less, false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(str, Typography.greater, false, 2, (Object) null)) {
            for (int i7 = 0; i7 < str2.length(); i7++) {
                if (Character.isLetter(str2.charAt(i7))) {
                    for (int i8 = 0; i8 < str.length(); i8++) {
                        if (Character.isLetterOrDigit(str.charAt(i8))) {
                            break;
                        }
                    }
                }
            }
            if (!StringsKt__StringsJVMKt.equals(str, StringsKt.trim(str2).toString(), true)) {
                i2 = 0;
                for (i = 0; i < str.length(); i++) {
                    if (m36825k(str.charAt(i))) {
                        i2++;
                    }
                }
                if (i2 != 0) {
                    if (!m36837w(str)) {
                        if (!m36814I(str, false)) {
                            return true;
                        }
                        return true;
                    }
                    if (!m36814I(str, false)) {
                        return true;
                    }
                    return true;
                }
                for (i3 = 0; i3 < str2.length(); i3++) {
                    if (m36825k(str2.charAt(i3))) {
                        i4 = i2 * 2;
                        i6 = 0;
                        for (i5 = 0; i5 < str.length(); i5++) {
                            if (Character.isLetter(str.charAt(i5))) {
                                i6++;
                            }
                        }
                        if (i4 >= i6) {
                            break;
                        }
                        break;
                    }
                }
                if (!m36837w(str)) {
                    if (!m36814I(str, false)) {
                        return true;
                    }
                    return true;
                }
                if (!m36814I(str, false)) {
                    return true;
                }
                return true;
            }
            for (int i9 = 0; i9 < str2.length(); i9++) {
                char cCharAt = str2.charAt(i9);
                if (Character.isLetter(cCharAt) && cCharAt > 591) {
                    break;
                }
            }
            i2 = 0;
            while (i < str.length()) {
                if (m36825k(str.charAt(i))) {
                    i2++;
                }
            }
            if (i2 != 0) {
                if (!m36837w(str)) {
                    if (!m36814I(str, false)) {
                        return true;
                    }
                    return true;
                }
                if (!m36814I(str, false)) {
                    return true;
                }
                return true;
            }
            while (i3 < str2.length()) {
                if (m36825k(str2.charAt(i3))) {
                    i4 = i2 * 2;
                    i6 = 0;
                    while (i5 < str.length()) {
                        if (Character.isLetter(str.charAt(i5))) {
                            i6++;
                        }
                    }
                    if (i4 >= i6) {
                        break;
                    }
                    break;
                }
            }
            if (!m36837w(str) && !m36837w(StringsKt.trim(str2).toString())) {
                break;
            }
            if (!m36814I(str, false) && m36815a(str2) > 0 && m36815a(str) == 0) {
                for (int i10 = 0; i10 < str.length(); i10++) {
                    if (StringsKt__StringsKt.contains$default(",;،؛、，；", str.charAt(i10), false, 2, (Object) null)) {
                        return true;
                    }
                }
                break;
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public static boolean m36831q(char c) {
        if (12288 <= c && c < 12544) {
            return true;
        }
        if (13312 <= c && c < 19904) {
            return true;
        }
        if (19968 > c || c >= 40960) {
            return 65280 <= c && c < 65520;
        }
        return true;
    }

    /* JADX INFO: renamed from: r */
    public static String m36832r(String str, String str2) {
        Character chFirstOrNull;
        if (str.length() == 0) {
            return str2;
        }
        if (str2.length() == 0) {
            return str;
        }
        Character chLastOrNull = StringsKt.lastOrNull(str);
        if (chLastOrNull == null || !m36831q(chLastOrNull.charValue()) || (chFirstOrNull = StringsKt.firstOrNull(str2)) == null || !m36831q(chFirstOrNull.charValue())) {
            return (StringsKt__StringsKt.contains$default(".,!?;:。！？、，；：؟۔।॥;։።။،؛", StringsKt.first(str2), false, 2, (Object) null) || StringsKt__StringsKt.contains$default("¡¿«“‘„‚(（[「『《〈【", StringsKt.last(str), false, 2, (Object) null)) ? str.concat(str2) : pxh.m33565r(str, " ", str2);
        }
        return str.concat(str2);
    }

    /* JADX INFO: renamed from: s */
    public static void m36833s(String[] strArr, ArrayList arrayList, List list) {
        String string;
        String string2;
        String strSubstring;
        int size = list.size();
        for (int i = 1; i < size; i++) {
            int iIntValue = ((Number) list.get(i)).intValue();
            String str = strArr[iIntValue];
            if (str != null && (string = StringsKt.trimStart(str).toString()) != null) {
                int i2 = i - 1;
                String str2 = strArr[((Number) list.get(i2)).intValue()];
                if (str2 != null && (string2 = StringsKt.trimEnd(str2).toString()) != null && m36819e(string2) && !m36838x(string)) {
                    String str3 = (String) CollectionsKt.getOrNull(arrayList, iIntValue);
                    String string3 = str3 != null ? StringsKt.trim(str3).toString() : null;
                    if (string3 == null) {
                        string3 = "";
                    }
                    if (!m36837w(string3)) {
                        int length = string.length();
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                strSubstring = string;
                                break;
                            } else {
                                if (!StringsKt__StringsKt.contains$default(".,!?;:。！？、，；：؟۔।॥;։።။،؛", string.charAt(i3), false, 2, (Object) null)) {
                                    strSubstring = string.substring(0, i3);
                                    break;
                                }
                                i3++;
                            }
                        }
                        if (strSubstring.length() != 0) {
                            String string4 = StringsKt.trimStart(string.substring(strSubstring.length())).toString();
                            if (string4.length() != 0) {
                                strArr[((Number) list.get(i2)).intValue()] = string2.concat(strSubstring);
                                strArr[iIntValue] = string4;
                            }
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public static void m36834t(String[] strArr) {
        String string;
        int i;
        String str;
        int length = strArr.length - 1;
        for (int i2 = 0; i2 < length; i2++) {
            String str2 = strArr[i2];
            if (str2 != null && (string = StringsKt.trimEnd(str2).toString()) != null && (str = strArr[(i = i2 + 1)]) != null) {
                String str3 = "";
                while (string.length() > 0 && StringsKt__StringsKt.contains$default("¡¿«“‘„‚(（[「『《〈【", StringsKt.last(string), false, 2, (Object) null)) {
                    str3 = StringsKt.last(string) + str3;
                    string = StringsKt.trimEnd(StringsKt.dropLast(string, 1)).toString();
                }
                if (str3.length() != 0 && string.length() != 0) {
                    strArr[i2] = string;
                    strArr[i] = pxh.m33563p(str3, StringsKt.trimStart(str).toString());
                }
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static String m36835u(String str) {
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        int last = 0;
        for (MatchResult matchResult : Regex.findAll$default(f89632i, str, 0, 2, null)) {
            sb.append(m36811F(str.substring(last, matchResult.getRange().getFirst())));
            last = matchResult.getRange().getLast() + 1;
            if (StringsKt__StringsJVMKt.equals(matchResult.getGroupValues().get(2), "a", true)) {
                if (!Intrinsics.areEqual(matchResult.getGroupValues().get(1), "/")) {
                    MatchResult matchResultFind$default = Regex.find$default(f89633j, matchResult.getGroupValues().get(3), 0, 2, null);
                    String str2 = matchResultFind$default != null ? matchResultFind$default.getGroupValues().get(1) : null;
                    if (str2 == null) {
                        str2 = "";
                    }
                    arrayList.add(str2);
                    if (str2.length() > 0) {
                        sb.append(Typography.less);
                        sb.append(str2);
                        sb.append(Typography.greater);
                    }
                } else if (!arrayList.isEmpty()) {
                    String str3 = (String) arrayList.remove(arrayList.size() - 1);
                    if (str3.length() > 0) {
                        sb.append("</");
                        sb.append(str3);
                        sb.append(Typography.greater);
                    }
                }
            }
        }
        sb.append(m36811F(str.substring(last)));
        return StringsKt.trim(f89635l.replace(f89634k.replace(sb.toString(), "$1"), "$1")).toString();
    }

    /* JADX INFO: renamed from: v */
    public static boolean m36836v(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetter(cCharAt)) {
                return Character.isLowerCase(cCharAt) && (4304 > cCharAt || cCharAt >= 4352);
            }
            if (Character.isDigit(cCharAt)) {
                break;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: w */
    public static boolean m36837w(String str) {
        Character chFirstOrNull = StringsKt.firstOrNull(str);
        if (chFirstOrNull == null) {
            return false;
        }
        char cCharValue = chFirstOrNull.charValue();
        if (cCharValue == '.') {
            return str.length() < 2 || str.charAt(1) != '.';
        }
        return StringsKt__StringsKt.contains$default(",;:!?)]}、，！？。،؛؟।॥۔;", cCharValue, false, 2, (Object) null);
    }

    /* JADX INFO: renamed from: x */
    public static boolean m36838x(String str) {
        return StringsKt__StringsJVMKt.startsWith$default(str, "..", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "…", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "‥", false, 2, null) || StringsKt__StringsJVMKt.startsWith$default(str, "。。", false, 2, null);
    }

    /* JADX INFO: renamed from: y */
    public static boolean m36839y(String str) {
        Character chValueOf;
        boolean z = false;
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
        if (chValueOf == null) {
            return false;
        }
        char cCharValue = chValueOf.charValue();
        if (Character.isLowerCase(cCharValue) && (4304 > cCharValue || cCharValue >= 4352)) {
            z = true;
        }
        return !z;
    }

    /* JADX WARN: Code duplicated, block: B:242:0x0562  */
    /* JADX WARN: Code duplicated, block: B:243:0x0568  */
    /* JADX WARN: Code duplicated, block: B:244:0x056a  */
    /* JADX WARN: Code duplicated, block: B:245:0x056c  */
    /* JADX WARN: Code duplicated, block: B:247:0x0574  */
    /* JADX WARN: Code duplicated, block: B:250:0x057b  */
    /* JADX WARN: Code duplicated, block: B:252:0x0581  */
    /* JADX WARN: Code duplicated, block: B:253:0x0583  */
    /* JADX WARN: Code duplicated, block: B:255:0x0586  */
    /* JADX WARN: Code duplicated, block: B:256:0x0588  */
    /* JADX WARN: Code duplicated, block: B:258:0x058e  */
    /* JADX WARN: Code duplicated, block: B:260:0x0596  */
    /* JADX WARN: Code duplicated, block: B:265:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:271:0x05b7  */
    /* JADX WARN: Code duplicated, block: B:272:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:278:0x05d2  */
    /* JADX WARN: Code duplicated, block: B:283:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:293:0x0643 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:294:0x0645  */
    /* JADX WARN: Code duplicated, block: B:296:0x0652  */
    /* JADX WARN: Code duplicated, block: B:297:0x065f A[EDGE_INSN: B:297:0x065f->B:300:0x069a BREAK  A[LOOP:19: B:219:0x04f6->B:298:0x0679]] */
    /* JADX WARN: Code duplicated, block: B:301:0x069c A[LOOP:13: B:207:0x0479->B:301:0x069c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:362:0x07e5  */
    /* JADX WARN: Code duplicated, block: B:417:0x06b5 A[EDGE_INSN: B:417:0x06b5->B:303:0x06b5 BREAK  A[LOOP:13: B:207:0x0479->B:301:0x069c], SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Integer, java.lang.Number, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v35 */
    /* JADX WARN: Type inference failed for: r10v36, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v40 */
    /* JADX WARN: Type inference failed for: r12v29, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r15v32 */
    /* JADX WARN: Type inference failed for: r35v1, types: [java.lang.Throwable, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r35v2 */
    /* JADX WARN: Type inference failed for: r35v3 */
    /* JADX WARN: Type inference failed for: r35v4 */
    /* JADX WARN: Type inference failed for: r35v5 */
    /* JADX WARN: Type inference failed for: r35v6 */
    /* JADX WARN: Type inference failed for: r35v7 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v86 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.lang.Integer, java.lang.Number, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX INFO: renamed from: z */
    public static ArrayList m36840z(String str, ArrayList arrayList, int i, int i2, ArrayList arrayList2, List list) {
        ?? r35;
        Regex regex;
        String str2;
        boolean[] zArr;
        String[] strArr;
        int i3;
        int i4;
        int iMin;
        int iMax;
        int i5;
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean z;
        boolean z2;
        boolean z3;
        ArrayList arrayList5;
        boolean z4;
        ArrayList arrayList6;
        Iterator it;
        int iIntValue;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String strSubstring;
        int i6;
        String str8;
        Regex regex2;
        String str9;
        String str10;
        String str11;
        Regex regex3;
        int i7;
        boolean z5;
        int iIntValue2;
        String str12 = str;
        Integer num = -1;
        int size = arrayList.size();
        int iCoerceIn = RangesKt.coerceIn(i, 0, size);
        int iCoerceIn2 = RangesKt.coerceIn(size - RangesKt.coerceAtLeast(i2, 0), iCoerceIn, size);
        String[] strArr2 = new String[size];
        ArrayList arrayList7 = new ArrayList(size);
        int i8 = size + 1;
        ArrayList arrayList8 = new ArrayList(i8);
        ArrayList arrayList9 = new ArrayList(i8);
        arrayList9.add(0);
        ?? r4 = 0;
        Iterator it2 = Regex.findAll$default(f89629f, str12, 0, 2, null).iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            r35 = r4;
            Regex regex4 = f89628e;
            String str13 = " ";
            if (zHasNext) {
                MatchResult matchResult = (MatchResult) it2.next();
                Integer num2 = num;
                Integer intOrNull = StringsKt.toIntOrNull(matchResult.getGroupValues().get(1));
                if (intOrNull == null || (iIntValue2 = intOrNull.intValue()) < 0) {
                    break;
                }
                Iterator it3 = it2;
                if (iIntValue2 >= arrayList.size() || strArr2[iIntValue2] != null) {
                    break;
                }
                strArr2[iIntValue2] = StringsKt.trim(regex4.replace(m36811F(matchResult.getGroupValues().get(2)), " ")).toString();
                arrayList7.add(intOrNull);
                arrayList8.add(Integer.valueOf(matchResult.getRange().getFirst()));
                arrayList9.add(Integer.valueOf(matchResult.getRange().getLast() + 1));
                r4 = r35;
                num = num2;
                it2 = it3;
            } else {
                Integer num3 = num;
                Iterable iterableUntil = RangesKt.until(iCoerceIn, iCoerceIn2);
                if (!(iterableUntil instanceof Collection) || !((Collection) iterableUntil).isEmpty()) {
                    Iterator it4 = iterableUntil.iterator();
                    while (it4.hasNext()) {
                        if (strArr2[((IntIterator) it4).nextInt()] == null) {
                            break;
                        }
                    }
                }
                IntRange intRangeUntil = RangesKt.until(1, arrayList7.size());
                HashSet hashSet = new HashSet();
                Iterator<Integer> it5 = intRangeUntil.iterator();
                while (true) {
                    boolean zHasNext2 = it5.hasNext();
                    Iterator<Integer> it6 = it5;
                    regex = f89630g;
                    if (!zHasNext2) {
                        break;
                    }
                    Integer next = it6.next();
                    int iIntValue3 = next.intValue();
                    String[] strArr3 = strArr2;
                    String strM36811F = m36811F(regex.replace(str12.substring(((Number) arrayList9.get(iIntValue3)).intValue(), ((Number) arrayList8.get(iIntValue3)).intValue()), " "));
                    for (int i9 = 0; i9 < strM36811F.length(); i9++) {
                        if (Character.isLetterOrDigit(strM36811F.charAt(i9))) {
                            hashSet.add(next);
                            break;
                        }
                    }
                    it5 = it6;
                    strArr2 = strArr3;
                }
                String[] strArr4 = strArr2;
                boolean[] zArr2 = new boolean[size];
                int i10 = 0;
                while (true) {
                    str2 = "";
                    zArr = zArr2;
                    int i11 = 4;
                    if (i10 >= size) {
                        break;
                    }
                    String str14 = strArr4[i10];
                    if (str14 != null) {
                        String str15 = (String) CollectionsKt.getOrNull(arrayList, i10);
                        str2 = str15 != null ? str15 : "";
                        regex3 = regex4;
                        String strM33565r = str14;
                        i7 = i10;
                        int i12 = 0;
                        while (true) {
                            if (i12 < i11) {
                                int iM36824j = m36824j(strM33565r, str2);
                                if (iM36824j >= 0) {
                                    int i13 = i12;
                                    String str16 = str2;
                                    String strSubstring2 = strM33565r.substring(0, iM36824j);
                                    String strSubstring3 = strM33565r.substring(iM36824j);
                                    if (m36826l(strSubstring2) || m36826l(strSubstring3)) {
                                        z5 = true;
                                    } else {
                                        strM33565r = pxh.m33565r(strSubstring2, " ", strSubstring3);
                                        i12 = i13 + 1;
                                        str2 = str16;
                                        i11 = 4;
                                    }
                                }
                                zArr[i7] = z5;
                                i10 = i7 + 1;
                                zArr2 = zArr;
                                regex4 = regex3;
                            }
                        }
                    } else {
                        regex3 = regex4;
                        i7 = i10;
                    }
                    z5 = false;
                    zArr[i7] = z5;
                    i10 = i7 + 1;
                    zArr2 = zArr;
                    regex4 = regex3;
                }
                Regex regex5 = regex4;
                boolean[] zArr3 = new boolean[size];
                int size2 = arrayList7.size();
                int i14 = 0;
                while (i14 < size2) {
                    boolean[] zArr4 = zArr3;
                    int iIntValue4 = ((Number) arrayList7.get(i14)).intValue();
                    int i15 = size2;
                    String str17 = strArr4[iIntValue4];
                    if (str17 == null) {
                        regex2 = regex;
                        i6 = i14;
                        str8 = str2;
                    } else {
                        i6 = i14;
                        str8 = str2;
                        int i16 = 0;
                        while (i16 < 4 && (str9 = strArr4[iIntValue4]) != null) {
                            String str18 = (String) CollectionsKt.getOrNull(arrayList, iIntValue4);
                            int i17 = iIntValue4;
                            int iM36824j2 = m36824j(str9, str18 == null ? str8 : str18);
                            if (iM36824j2 < 0) {
                                break;
                            }
                            int i18 = i16 + 1;
                            Regex regex6 = regex;
                            String strSubstring4 = str9.substring(0, iM36824j2);
                            String strSubstring5 = str9.substring(iM36824j2);
                            int i19 = i6 + 1;
                            int iIntValue5 = (i6 <= 0 || hashSet.contains(Integer.valueOf(i6))) ? -1 : ((Number) arrayList7.get(i6 - 1)).intValue();
                            int iIntValue6 = (i19 >= arrayList7.size() || hashSet.contains(Integer.valueOf(i19))) ? -1 : ((Number) arrayList7.get(i19)).intValue();
                            ?? string = (iIntValue5 < 0 || zArr[iIntValue5] || zArr4[i17] || (str11 = strArr4[iIntValue5]) == null) ? r35 : StringsKt.trimEnd(str11).toString();
                            ?? string2 = (iIntValue6 < 0 || zArr[iIntValue6] || zArr4[i17] || (str10 = strArr4[iIntValue6]) == null) ? r35 : StringsKt.trimStart(str10).toString();
                            if (string2 != 0 && m36836v(string2) && m36826l(strSubstring5)) {
                                strArr4[iIntValue6] = m36832r(StringsKt.trim(strSubstring5).toString(), string2);
                                strArr4[i17] = StringsKt.trimEnd(strSubstring4).toString();
                                zArr4[iIntValue6] = true;
                            } else if (string != 0 && m36819e(string) && m36826l(strSubstring4)) {
                                strArr4[iIntValue5] = m36832r(string, StringsKt.trim(strSubstring4).toString());
                                strArr4[i17] = strSubstring5;
                                zArr4[iIntValue5] = true;
                            } else {
                                strArr4[i17] = pxh.m33565r(strSubstring4, " ", strSubstring5);
                            }
                            i16 = i18;
                            iIntValue4 = i17;
                            regex = regex6;
                        }
                        regex2 = regex;
                        if (i16 > 0 && list != null) {
                            list.add(str17);
                        }
                    }
                    i14 = i6 + 1;
                    size2 = i15;
                    str2 = str8;
                    zArr3 = zArr4;
                    regex = regex2;
                }
                Regex regex7 = regex;
                String str19 = str2;
                HashSet hashSet2 = new HashSet();
                Iterable iterableUntil2 = RangesKt.until(0, iCoerceIn);
                if (!(iterableUntil2 instanceof Collection) || !((Collection) iterableUntil2).isEmpty()) {
                    Iterator it7 = iterableUntil2.iterator();
                    while (it7.hasNext()) {
                        if (strArr4[((IntIterator) it7).nextInt()] == null) {
                            hashSet2.add(Integer.valueOf(iCoerceIn));
                            break;
                        }
                    }
                }
                if (iCoerceIn2 > iCoerceIn) {
                    Iterable iterableUntil3 = RangesKt.until(iCoerceIn2, size);
                    if (!(iterableUntil3 instanceof Collection) || !((Collection) iterableUntil3).isEmpty()) {
                        Iterator it8 = iterableUntil3.iterator();
                        while (it8.hasNext()) {
                            if (strArr4[((IntIterator) it8).nextInt()] == null) {
                                hashSet2.add(Integer.valueOf(iCoerceIn2 - 1));
                                break;
                            }
                        }
                    }
                }
                int size3 = arrayList7.size();
                HashSet hashSet3 = new HashSet();
                Iterator it9 = arrayList7.iterator();
                while (it9.hasNext()) {
                    Object next2 = it9.next();
                    int iIntValue7 = ((Number) next2).intValue();
                    String str20 = strArr4[iIntValue7];
                    if (str20 == null) {
                        str20 = str19;
                    }
                    int i20 = size3;
                    Iterator it10 = it9;
                    int i21 = 0;
                    while (true) {
                        if (i21 >= str20.length()) {
                            CharSequence charSequence = (CharSequence) arrayList.get(iIntValue7);
                            for (int i22 = 0; i22 < charSequence.length(); i22++) {
                                if (Character.isLetter(charSequence.charAt(i22))) {
                                    hashSet3.add(next2);
                                    break;
                                }
                            }
                            break;
                        }
                        if (Character.isLetterOrDigit(str20.charAt(i21))) {
                            break;
                        }
                        i21++;
                    }
                    it9 = it10;
                    size3 = i20;
                }
                int i23 = size3;
                if (iCoerceIn2 > iCoerceIn) {
                    Iterable iterableUntil4 = RangesKt.until(iCoerceIn2, size);
                    if (!(iterableUntil4 instanceof Collection) || !((Collection) iterableUntil4).isEmpty()) {
                        Iterator it11 = iterableUntil4.iterator();
                        while (it11.hasNext()) {
                            if (hashSet3.contains(Integer.valueOf(((IntIterator) it11).nextInt()))) {
                                hashSet2.add(Integer.valueOf(iCoerceIn2 - 1));
                                break;
                            }
                        }
                    }
                }
                HashSet hashSet4 = new HashSet();
                Iterator it12 = arrayList7.iterator();
                int i24 = 0;
                while (it12.hasNext()) {
                    Object next3 = it12.next();
                    int i25 = i24 + 1;
                    if (i24 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw r35;
                    }
                    int iIntValue8 = ((Number) next3).intValue();
                    int iIntValue9 = (i24 > 0 ? (Integer) arrayList7.get(i24 - 1) : num3).intValue();
                    Iterator it13 = it12;
                    int iIntValue10 = (i25 < arrayList7.size() ? (Integer) arrayList7.get(i25) : num3).intValue();
                    if (hashSet3.contains(Integer.valueOf(iIntValue9)) || hashSet3.contains(Integer.valueOf(iIntValue10))) {
                        hashSet4.add(Integer.valueOf(iIntValue8));
                    }
                    it12 = it13;
                    i24 = i25;
                }
                arrayList8.add(Integer.valueOf(str12.length()));
                if (i23 >= 0) {
                    int i26 = 0;
                    ?? r36 = r35;
                    while (true) {
                        Regex regex8 = regex7;
                        String str21 = str19;
                        Regex regex9 = regex5;
                        String string3 = StringsKt.trim(regex9.replace(f89638o.replace(m36811F(regex8.replace(str12.substring(((Number) arrayList9.get(i26)).intValue(), ((Number) arrayList8.get(i26)).intValue()), str13)), str21), str13)).toString();
                        if (string3.length() != 0) {
                            ?? r0 = i26 > 0 ? (Integer) arrayList7.get(i26 - 1) : r36;
                            regex7 = regex8;
                            i5 = i23;
                            ?? r7 = i26 < i5 ? (Integer) arrayList7.get(i26) : r36;
                            arrayList3 = arrayList8;
                            regex5 = regex9;
                            int i27 = 0;
                            ?? r37 = r36;
                            while (true) {
                                if (i27 >= string3.length()) {
                                    arrayList4 = arrayList9;
                                    str19 = str21;
                                    strArr = strArr4;
                                    i3 = iCoerceIn;
                                    i4 = 0;
                                    m36823i(string3, strArr, r0, r7);
                                    break;
                                }
                                if (Character.isLetterOrDigit(string3.charAt(i27))) {
                                    if (!m36838x(string3)) {
                                        int length = string3.length();
                                        int i28 = 0;
                                        while (true) {
                                            if (i28 >= length) {
                                                arrayList4 = arrayList9;
                                                strSubstring = string3;
                                                break;
                                            }
                                            int i29 = length;
                                            arrayList4 = arrayList9;
                                            if (!StringsKt__StringsKt.contains$default(".,!?;:…。！？、，；：‥؟۔।॥;։።။،؛", string3.charAt(i28), false, 2, (Object) null)) {
                                                strSubstring = string3.substring(0, i28);
                                                break;
                                            }
                                            i28++;
                                            length = i29;
                                            arrayList9 = arrayList4;
                                        }
                                        if (strSubstring.length() > 0) {
                                            if (r0 != 0) {
                                                strArr = strArr4;
                                                m36823i(strSubstring, strArr, r0, r37);
                                            } else {
                                                strArr = strArr4;
                                            }
                                            string3 = StringsKt.trim(string3.substring(strSubstring.length())).toString();
                                        }
                                        if (string3.length() == 0) {
                                            if (r7 == 0) {
                                                z = false;
                                            } else if (r0 == 0) {
                                                str7 = strArr[r0.intValue()];
                                                if (str7 == null) {
                                                    str7 = str21;
                                                }
                                                if (m36817c(str7)) {
                                                    z = false;
                                                } else if (m36839y(string3)) {
                                                    z = true;
                                                } else {
                                                    z = false;
                                                }
                                            } else if (m36839y(string3)) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            if (r0 == 0) {
                                                z2 = false;
                                            } else {
                                                if (r7 != 0) {
                                                    if (m36817c(string3)) {
                                                        str6 = strArr[r7.intValue()];
                                                        if (str6 == null) {
                                                            str6 = str21;
                                                        }
                                                        if (m36839y(str6)) {
                                                        }
                                                    }
                                                    z2 = false;
                                                }
                                                z2 = true;
                                            }
                                            z3 = z;
                                            z4 = z2;
                                            arrayList5 = new ArrayList(2);
                                            if (z3 && r7 != 0) {
                                                str4 = strArr[r7.intValue()];
                                                if (str4 == null) {
                                                    str5 = str21;
                                                } else {
                                                    str5 = str4;
                                                }
                                                arrayList5.add(TuplesKt.m27355to(r7, m36832r(string3, str5)));
                                            }
                                            if (z4 && r0 != 0) {
                                                str3 = strArr[r0.intValue()];
                                                if (str3 == null) {
                                                    str3 = str21;
                                                }
                                                arrayList5.add(TuplesKt.m27355to(r0, m36832r(str3, string3)));
                                            }
                                            arrayList6 = new ArrayList();
                                            it = arrayList5.iterator();
                                            while (it.hasNext()) {
                                                Object next4 = it.next();
                                                Pair pair = (Pair) next4;
                                                Iterator it14 = it;
                                                iIntValue = ((Number) pair.component1()).intValue();
                                                String str22 = str21;
                                                String str23 = (String) pair.component2();
                                                int i30 = iCoerceIn;
                                                if (hashSet4.contains(Integer.valueOf(iIntValue)) && !m36814I(str23, false) && m36815a(str23) <= m36815a((String) arrayList.get(iIntValue))) {
                                                    arrayList6.add(next4);
                                                }
                                                it = it14;
                                                iCoerceIn = i30;
                                                str21 = str22;
                                            }
                                            i3 = iCoerceIn;
                                            str19 = str21;
                                            if (arrayList6.size() != 1) {
                                                i4 = 0;
                                                Pair pair2 = (Pair) arrayList6.get(0);
                                                strArr[((Number) pair2.component1()).intValue()] = (String) pair2.component2();
                                                break;
                                            }
                                            if (r0 != 0) {
                                                hashSet2.add(Integer.valueOf(r0.intValue()));
                                            }
                                            if (r7 != 0) {
                                                hashSet2.add(Integer.valueOf(r7.intValue()));
                                            }
                                        } else {
                                            i3 = iCoerceIn;
                                            str19 = str21;
                                        }
                                    } else {
                                        arrayList4 = arrayList9;
                                    }
                                    strArr = strArr4;
                                    if (string3.length() == 0) {
                                        if (r7 == 0) {
                                            z = false;
                                        } else if (r0 == 0) {
                                            str7 = strArr[r0.intValue()];
                                            if (str7 == null) {
                                                str7 = str21;
                                            }
                                            if (m36817c(str7)) {
                                                z = false;
                                            } else if (m36839y(string3)) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                        } else if (m36839y(string3)) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        if (r0 == 0) {
                                            z2 = false;
                                        } else {
                                            if (r7 != 0) {
                                                if (m36817c(string3)) {
                                                    str6 = strArr[r7.intValue()];
                                                    if (str6 == null) {
                                                        str6 = str21;
                                                    }
                                                    if (m36839y(str6)) {
                                                    }
                                                }
                                                z2 = false;
                                            }
                                            z2 = true;
                                        }
                                        z3 = z;
                                        z4 = z2;
                                        arrayList5 = new ArrayList(2);
                                        if (z3) {
                                            str4 = strArr[r7.intValue()];
                                            if (str4 == null) {
                                                str5 = str21;
                                            } else {
                                                str5 = str4;
                                            }
                                            arrayList5.add(TuplesKt.m27355to(r7, m36832r(string3, str5)));
                                        }
                                        if (z4) {
                                            str3 = strArr[r0.intValue()];
                                            if (str3 == null) {
                                                str3 = str21;
                                            }
                                            arrayList5.add(TuplesKt.m27355to(r0, m36832r(str3, string3)));
                                        }
                                        arrayList6 = new ArrayList();
                                        it = arrayList5.iterator();
                                        while (it.hasNext()) {
                                            Object next5 = it.next();
                                            Pair pair3 = (Pair) next5;
                                            Iterator it15 = it;
                                            iIntValue = ((Number) pair3.component1()).intValue();
                                            String str24 = str21;
                                            String str25 = (String) pair3.component2();
                                            int i31 = iCoerceIn;
                                            if (hashSet4.contains(Integer.valueOf(iIntValue))) {
                                            }
                                            it = it15;
                                            iCoerceIn = i31;
                                            str21 = str24;
                                        }
                                        i3 = iCoerceIn;
                                        str19 = str21;
                                        if (arrayList6.size() != 1) {
                                            i4 = 0;
                                            Pair pair4 = (Pair) arrayList6.get(0);
                                            strArr[((Number) pair4.component1()).intValue()] = (String) pair4.component2();
                                            break;
                                        }
                                        if (r0 != 0) {
                                            hashSet2.add(Integer.valueOf(r0.intValue()));
                                        }
                                        if (r7 != 0) {
                                            hashSet2.add(Integer.valueOf(r7.intValue()));
                                        }
                                    } else {
                                        i3 = iCoerceIn;
                                        str19 = str21;
                                    }
                                } else {
                                    i27++;
                                    iCoerceIn = iCoerceIn;
                                    r37 = 0;
                                    strArr4 = strArr4;
                                    arrayList9 = arrayList9;
                                }
                            }
                            if (i26 != i5) {
                                break;
                            }
                            i26++;
                            str12 = str;
                            str13 = str13;
                            arrayList8 = arrayList3;
                            iCoerceIn = i3;
                            r36 = 0;
                            i23 = i5;
                            strArr4 = strArr;
                            arrayList9 = arrayList4;
                        } else {
                            regex7 = regex8;
                            arrayList3 = arrayList8;
                            regex5 = regex9;
                            arrayList4 = arrayList9;
                            str19 = str21;
                            i5 = i23;
                            strArr = strArr4;
                            str13 = str13;
                            i3 = iCoerceIn;
                        }
                        i4 = 0;
                        if (i26 != i5) {
                            break;
                            break;
                        }
                        i26++;
                        str12 = str;
                        str13 = str13;
                        arrayList8 = arrayList3;
                        iCoerceIn = i3;
                        r36 = 0;
                        i23 = i5;
                        strArr4 = strArr;
                        arrayList9 = arrayList4;
                    }
                } else {
                    strArr = strArr4;
                    i3 = iCoerceIn;
                    i4 = 0;
                }
                m36834t(strArr);
                m36833s(strArr, arrayList, arrayList7);
                if (iCoerceIn2 < size) {
                    ArrayList arrayList10 = new ArrayList();
                    for (Object obj : arrayList7) {
                        if (((Number) obj).intValue() < iCoerceIn2) {
                            arrayList10.add(obj);
                        }
                    }
                    arrayList7 = arrayList10;
                }
                List listSorted = CollectionsKt.sorted(arrayList7);
                HashSet hashSet5 = new HashSet();
                Iterator it16 = arrayList7.iterator();
                while (true) {
                    int i32 = i4;
                    if (!it16.hasNext()) {
                        CollectionsKt__MutableCollectionsKt.addAll(hashSet2, hashSet5);
                        if (arrayList2 != null) {
                            IntRange intRangeUntil2 = RangesKt.until(iCoerceIn2, size);
                            ArrayList arrayList11 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil2, 10));
                            Iterator<Integer> it17 = intRangeUntil2.iterator();
                            while (it17.hasNext()) {
                                String str26 = strArr[((IntIterator) it17).nextInt()];
                                if (str26 == null) {
                                    str26 = str19;
                                }
                                arrayList11.add(str26);
                            }
                            arrayList2.addAll(arrayList11);
                        }
                        IntRange intRangeUntil3 = RangesKt.until(i3, iCoerceIn2);
                        ArrayList arrayList12 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil3, 10));
                        Iterator<Integer> it18 = intRangeUntil3.iterator();
                        while (it18.hasNext()) {
                            int iNextInt = ((IntIterator) it18).nextInt();
                            String str27 = strArr[iNextInt];
                            if (str27 == null) {
                                str27 = str19;
                            }
                            String strM36809D = m36809D(str27, (String) arrayList.get(iNextInt));
                            String str28 = iNextInt > 0 ? (String) arrayList.get(iNextInt - 1) : null;
                            if (!hashSet2.contains(Integer.valueOf(iNextInt)) && m36830p(strM36809D, (String) arrayList.get(iNextInt))) {
                                String str29 = (String) arrayList.get(iNextInt);
                                if (m36818d(str29) && !m36814I(strM36809D, true)) {
                                    String string4 = StringsKt.trimEnd(strM36809D).toString();
                                    if (string4.length() > 0 && (StringsKt__StringsKt.contains$default(".!?。！？…‥」』）)\"'”’~～؟۔।॥;։።။", StringsKt.last(string4), false, 2, (Object) null) || StringsKt.last(string4) == 187 || m36820f(string4))) {
                                        if (str28 != null) {
                                        }
                                    }
                                } else if (str28 != null || !m36818d(str28) || !m36836v(strM36809D) || m36836v(str29)) {
                                }
                                arrayList12.add(strM36809D);
                            }
                            strM36809D = null;
                            arrayList12.add(strM36809D);
                        }
                        return arrayList12;
                    }
                    Object next6 = it16.next();
                    i4 = i32 + 1;
                    if (i32 < 0) {
                        CollectionsKt.throwIndexOverflow();
                        throw null;
                    }
                    int iBinarySearch$default = CollectionsKt__CollectionsKt.binarySearch$default(listSorted, Integer.valueOf(((Number) next6).intValue()), 0, 0, 6, (Object) null);
                    if (iBinarySearch$default != i32 && (iMin = Math.min(i32, iBinarySearch$default)) <= (iMax = Math.max(i32, iBinarySearch$default))) {
                        while (true) {
                            hashSet5.add(listSorted.get(iMin));
                            if (iMin != iMax) {
                                iMin++;
                            }
                        }
                    }
                }
            }
        }
        return r35;
    }
}
