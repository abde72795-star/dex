package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class jra {
    /* JADX INFO: renamed from: a */
    public static boolean m26578a(List list, List list2, String[] strArr) {
        int i;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            CharSequence charSequence = (CharSequence) list.get(((Number) next).intValue());
            int i2 = 0;
            for (int i3 = 0; i3 < charSequence.length(); i3++) {
                if (Character.isLetter(charSequence.charAt(i3))) {
                    i2++;
                }
            }
            if (i2 >= 2) {
                arrayList.add(next);
            }
        }
        if (arrayList.isEmpty()) {
            i = 0;
        } else {
            Iterator it2 = arrayList.iterator();
            i = 0;
            while (it2.hasNext()) {
                int iIntValue = ((Number) it2.next()).intValue();
                String str = strArr[iIntValue];
                if (str != null && czo.m17748b((String) list.get(iIntValue), str) && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        if (i >= 2) {
            if (!arrayList.isEmpty()) {
                Iterator it3 = arrayList.iterator();
                while (it3.hasNext()) {
                    int iIntValue2 = ((Number) it3.next()).intValue();
                    String str2 = strArr[iIntValue2];
                    if (str2 == null || (!czo.m17748b((String) list.get(iIntValue2), str2) && !czo.m17749c((String) list.get(iIntValue2), str2))) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static List m26579b(List list, ArrayList arrayList, String str, String[] strArr) {
        Object next;
        Map map;
        String str2;
        int i;
        String str3;
        if (arrayList.isEmpty()) {
            return arrayList;
        }
        Regex regex = jy4.f46377a;
        boolean z = a2d.m127g(a2d.m121a(str)) == y1d.f99609c;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            int iIntValue = ((Number) obj).intValue();
            Regex regex2 = jy4.f46377a;
            if (jy4.m26740e((String) list.get(iIntValue)) != null) {
                if (z) {
                    ArrayList arrayListM26740e = jy4.m26740e((String) list.get(iIntValue));
                    if (arrayListM26740e != null) {
                        if (!arrayListM26740e.isEmpty()) {
                            Iterator it = arrayListM26740e.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    String str4 = (String) it.next();
                                    Set set = jy4.f46386j;
                                    if (!(set instanceof Collection) || !set.isEmpty()) {
                                        Iterator it2 = set.iterator();
                                        do {
                                            if (!it2.hasNext()) {
                                                break;
                                            }
                                        } while (!jy4.m26736a(str4, (String) it2.next()));
                                    } else {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    String str5 = (String) list.get(iIntValue);
                    ArrayList arrayListM26740e2 = jy4.m26740e(str5);
                    String strM33565r = null;
                    if (arrayListM26740e2 != null && arrayListM26740e2.size() == 1) {
                        String strSubstringBefore$default = StringsKt__StringsKt.substringBefore$default(a2d.m121a(str), '-', (String) null, 2, (Object) null);
                        Iterator it3 = jy4.f46387k.entrySet().iterator();
                        do {
                            if (!it3.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it3.next();
                            str3 = (String) ((Map.Entry) next).getKey();
                            Regex regex3 = jy4.f46377a;
                        } while (!jy4.m26736a((String) arrayListM26740e2.get(0), str3));
                        Map.Entry entry = (Map.Entry) next;
                        if (entry != null && (map = (Map) entry.getValue()) != null && (str2 = (String) map.get(strSubstringBefore$default)) != null) {
                            String string = StringsKt.trim(str5).toString();
                            int length = string.length();
                            int i2 = 0;
                            while (true) {
                                i = -1;
                                if (i2 >= length) {
                                    i2 = -1;
                                    break;
                                }
                                if (Character.isLetter(string.charAt(i2))) {
                                    break;
                                }
                                i2++;
                            }
                            int length2 = string.length() - 1;
                            if (length2 >= 0) {
                                while (true) {
                                    int i3 = length2 - 1;
                                    if (Character.isLetter(string.charAt(length2))) {
                                        i = length2;
                                        break;
                                    }
                                    if (i3 < 0) {
                                        break;
                                    }
                                    length2 = i3;
                                }
                            }
                            strM33565r = pxh.m33565r(string.substring(0, i2), str2, string.substring(i + 1));
                        }
                    }
                    if (strM33565r != null) {
                        strArr[iIntValue] = strM33565r;
                    }
                }
            }
            arrayList2.add(obj);
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: c */
    public static List m26580c(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(StringsKt.trim((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            String str = (String) obj;
            for (int i = 0; i < str.length(); i++) {
                if (Character.isLetter(str.charAt(i))) {
                    if (!pnj.m33235e(str)) {
                        arrayList2.add(obj);
                        break;
                    }
                    break;
                }
            }
        }
        List listAsReversed = CollectionsKt.asReversed(CollectionsKt.takeLast(arrayList2, 3));
        ArrayList arrayList3 = new ArrayList();
        int length = 300;
        for (Object obj2 : listAsReversed) {
            length -= ((String) obj2).length();
            if (length < 0) {
                break;
            }
            arrayList3.add(obj2);
        }
        return CollectionsKt.asReversed(arrayList3);
    }

    /* JADX INFO: renamed from: d */
    public static String m26581d(String str) {
        int i;
        int i2;
        int i3;
        int i4;
        if (!StringsKt__StringsKt.contains$default(str, AbstractJsonLexerKt.STRING_ESC, false, 2, (Object) null)) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.length());
        int i5 = 0;
        while (i5 < str.length()) {
            char cCharAt = str.charAt(i5);
            if (cCharAt == '\\' && (i = i5 + 1) < str.length()) {
                char cCharAt2 = str.charAt(i);
                if (cCharAt2 != 'u') {
                    i2 = cCharAt2 != 'x' ? 0 : 2;
                } else {
                    i2 = 4;
                }
                Integer intOrNull = (i2 <= 0 || (i4 = (i3 = i5 + 2) + i2) > str.length()) ? null : StringsKt__StringNumberConversionsKt.toIntOrNull(str.substring(i3, i4), 16);
                if (intOrNull != null) {
                    sb.append((char) intOrNull.intValue());
                    i5 += i2 + 2;
                } else if (cCharAt2 == '/') {
                    sb.append('/');
                    i5 += 2;
                }
            }
            sb.append(cCharAt);
            i5++;
        }
        return sb.toString();
    }
}
