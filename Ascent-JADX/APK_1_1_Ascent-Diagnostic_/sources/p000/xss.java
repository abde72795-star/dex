package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.CharsKt;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class xss {
    /* JADX INFO: renamed from: a */
    public static final Map m39193a(List list, Map map) {
        if (map.isEmpty()) {
            return MapsKt.emptyMap();
        }
        HashMap map2 = new HashMap();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            String str = (String) map.get(Integer.valueOf(((Number) obj).intValue()));
            if (str != null) {
                map2.put(Integer.valueOf(i), str);
            }
            i = i2;
        }
        return map2;
    }

    /* JADX INFO: renamed from: b */
    public static final String m39194b(String str, uts utsVar, String str2) {
        return (utsVar.m36914a() && pnj.m33235e(str)) ? str2.concat("+apart") : str2;
    }

    /* JADX INFO: renamed from: c */
    public static final List m39195c(List list, uts utsVar, List list2, boolean z, Set set) {
        if (z && utsVar.m36914a() && !list2.isEmpty()) {
            IntRange indices = CollectionsKt.getIndices(list);
            ArrayList arrayList = new ArrayList();
            for (Integer num : indices) {
                int iIntValue = num.intValue();
                if (!StringsKt.isBlank((CharSequence) list.get(iIntValue)) && !set.contains(Integer.valueOf(iIntValue))) {
                    arrayList.add(num);
                }
            }
            if (arrayList.size() > list2.size()) {
                return arrayList;
            }
        }
        return list2;
    }

    /* JADX INFO: renamed from: d */
    public static final void m39196d(String[] strArr, List list) {
        MatchResult matchResultFind$default;
        int i;
        String str;
        String str2;
        String str3;
        Regex regex = pnj.f72701a;
        List listAsList = ArraysKt.asList(strArr);
        Map map = pnj.f72703c;
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(listAsList);
        int size = arrayListM27425b0.size();
        int i2 = 0;
        int i3 = -1;
        while (true) {
            Object obj = "";
            if (i2 >= size) {
                break;
            }
            CharSequence charSequence = (CharSequence) arrayListM27425b0.get(i2);
            if (charSequence == null || StringsKt.isBlank(charSequence)) {
                i = size;
            } else {
                if (i3 < 0) {
                    i = size;
                    break;
                }
                String str4 = (String) ((i3 < 0 || i3 >= list.size()) ? "" : list.get(i3));
                if (i2 >= 0 && i2 < list.size()) {
                    obj = list.get(i2);
                }
                String str5 = (String) obj;
                Iterator it = map.entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i = size;
                        if (!pnj.m33232b(str4, '\"') && !pnj.m33232b(str5, '\"') && (str = (String) arrayListM27425b0.get(i3)) != null && (str2 = (String) arrayListM27425b0.get(i2)) != null) {
                            int i4 = 0;
                            for (int i5 = 0; i5 < str.length(); i5++) {
                                if (str.charAt(i5) == '\"') {
                                    i4++;
                                }
                            }
                            if (i4 % 2 != 1) {
                                break;
                            }
                            int i6 = 0;
                            for (int i7 = 0; i7 < str2.length(); i7++) {
                                if (str2.charAt(i7) == '\"') {
                                    i6++;
                                }
                            }
                            if (i6 % 2 != 1) {
                                break;
                            }
                            arrayListM27425b0.set(i3, pnj.m33231a(StringsKt__StringsKt.lastIndexOf$default((CharSequence) str, '\"', 0, false, 6, (Object) null), str));
                            arrayListM27425b0.set(i2, pnj.m33231a(StringsKt__StringsKt.indexOf$default((CharSequence) str2, '\"', 0, false, 6, (Object) null), str2));
                            break;
                        }
                        break;
                        break;
                        break;
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    char cCharValue = ((Character) entry.getKey()).charValue();
                    char cCharValue2 = ((Character) entry.getValue()).charValue();
                    if (!pnj.m33232b(str4, cCharValue) && !pnj.m33232b(str5, cCharValue)) {
                        String str6 = (String) arrayListM27425b0.get(i3);
                        if (str6 == null || (str3 = (String) arrayListM27425b0.get(i2)) == null) {
                            i = size;
                            break;
                        }
                        ArrayList arrayList = new ArrayList();
                        int length = str6.length();
                        int i8 = 0;
                        while (i8 < length) {
                            int i9 = size;
                            if (str6.charAt(i8) == cCharValue) {
                                arrayList.add(Integer.valueOf(i8));
                            } else if (str6.charAt(i8) == cCharValue2 && !arrayList.isEmpty()) {
                                arrayList.remove(arrayList.size() - 1);
                            }
                            i8++;
                            size = i9;
                        }
                        int i10 = size;
                        Integer num = (Integer) CollectionsKt.lastOrNull((List) arrayList);
                        int iIntValue = num != null ? num.intValue() : -1;
                        int length2 = str3.length();
                        int i11 = 0;
                        int i12 = 0;
                        while (true) {
                            if (i11 >= length2) {
                                i11 = -1;
                                break;
                            }
                            int i13 = length2;
                            if (str3.charAt(i11) == cCharValue) {
                                i12++;
                            } else if (str3.charAt(i11) != cCharValue2) {
                                continue;
                            } else if (i12 == 0) {
                                break;
                            } else {
                                i12--;
                            }
                            i11++;
                            length2 = i13;
                        }
                        if (iIntValue >= 0 && i11 >= 0) {
                            arrayListM27425b0.set(i3, pnj.m33231a(iIntValue, str6));
                            arrayListM27425b0.set(i2, pnj.m33231a(i11, str3));
                        }
                        size = i10;
                    }
                }
                i3 = i2;
            }
            i2++;
            size = i;
        }
        int size2 = arrayListM27425b0.size();
        int i14 = 0;
        while (i14 < size2) {
            String str7 = (String) arrayListM27425b0.get(i14);
            if (str7 != null && !StringsKt.isBlank(str7)) {
                String str8 = (String) ((i14 < 0 || i14 >= list.size()) ? "" : list.get(i14));
                String string = StringsKt.trim(str7).toString();
                if (string.length() >= 3) {
                    int i15 = 0;
                    Character ch = (Character) map.get(Character.valueOf(string.charAt(0)));
                    if (ch != null) {
                        char cCharValue3 = ch.charValue();
                        if (!pnj.m33232b(str8, string.charAt(0))) {
                            int length3 = string.length();
                            int i16 = 0;
                            int i17 = 0;
                            while (i16 < length3) {
                                char cCharAt = string.charAt(i16);
                                if (cCharAt == string.charAt(i15)) {
                                    i17++;
                                } else if (cCharAt == cCharValue3 && (i17 = i17 - 1) == 0) {
                                    if (i16 == 1) {
                                        break;
                                    }
                                    int i18 = i16 + 1;
                                    String strSubstring = string.substring(i18);
                                    int i19 = 0;
                                    while (true) {
                                        if (i19 >= strSubstring.length()) {
                                            String strM37482l = vqo.m37482l(StringsKt.trim(string.substring(1, i16)).toString(), string.substring(i18));
                                            if (!StringsKt.isBlank(strM37482l)) {
                                                str7 = strM37482l;
                                                break;
                                            }
                                            break;
                                        }
                                        if (!StringsKt__StringsKt.contains$default(".!?。！？…؟ ", strSubstring.charAt(i19), false, 2, (Object) null)) {
                                            break;
                                        } else {
                                            i19++;
                                        }
                                    }
                                }
                                i16++;
                                i15 = 0;
                            }
                        }
                    }
                }
                if (!pnj.m33232b((String) ((i14 < 0 || i14 >= list.size()) ? "" : list.get(i14)), '(') && (matchResultFind$default = Regex.find$default(pnj.f72705e, str7, 0, 2, null)) != null) {
                    String str9 = str7.substring(0, matchResultFind$default.getRange().getFirst()) + ((Object) matchResultFind$default.getGroupValues().get(1)) + ((Object) matchResultFind$default.getGroupValues().get(2));
                    for (int i20 = 0; i20 < str9.length(); i20++) {
                        if (Character.isLetter(str9.charAt(i20))) {
                            str7 = str9;
                            break;
                        }
                    }
                }
                arrayListM27425b0.set(i14, str7);
            }
            i14++;
        }
        int i21 = 0;
        for (Object obj2 : arrayListM27425b0) {
            int i22 = i21 + 1;
            if (i21 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            strArr[i21] = (String) obj2;
            i21 = i22;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final List m39197e(vts vtsVar, List list) {
        if (list.isEmpty() || vtsVar.f92985d != uts.f90150e) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Regex regex = jy4.f46377a;
            if (jy4.m26738c((String) obj, vtsVar.f92983b, vtsVar.f92984c) == null) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:121:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:125:0x0205  */
    /* JADX WARN: Code duplicated, block: B:128:0x020c  */
    /* JADX WARN: Code duplicated, block: B:130:0x020f A[EDGE_INSN: B:130:0x020f->B:134:0x0220 BREAK  A[LOOP:2: B:15:0x0044->B:132:0x0215]] */
    /* JADX WARN: Code duplicated, block: B:131:0x0212 A[EDGE_INSN: B:131:0x0212->B:134:0x0220 BREAK  A[LOOP:2: B:15:0x0044->B:132:0x0215]] */
    /* JADX WARN: Code duplicated, block: B:94:0x017b A[EDGE_INSN: B:94:0x017b->B:134:0x0220 BREAK  A[LOOP:2: B:15:0x0044->B:132:0x0215]] */
    /* JADX WARN: Code duplicated, block: B:95:0x017f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.HashSet] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v5, types: [kotlin.collections.EmptySet] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX INFO: renamed from: f */
    public static final d8t m39198f(vts vtsVar) {
        ?? hashSet;
        onj onjVar;
        onj onjVar2;
        ArrayList arrayListM26740e;
        Set set;
        String strJoinToString$default;
        Map mapEmptyMap;
        String str = vtsVar.f92984c;
        String str2 = vtsVar.f92983b;
        List list = vtsVar.f92982a;
        uts utsVar = vtsVar.f92985d;
        int i = 0;
        if (utsVar.m36914a()) {
            hashSet = new HashSet();
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                String str3 = (String) obj;
                Regex regex = pnj.f72701a;
                if (!StringsKt.isBlank(str3)) {
                    int i4 = i;
                    while (true) {
                        if (i4 >= str3.length()) {
                            onjVar = onj.f68047c;
                            break;
                        }
                        if (Character.isLetter(str3.charAt(i4))) {
                            String string = StringsKt.trim(str3).toString();
                            boolean zAreEqual = true;
                            if (string.length() != 0) {
                                int length = string.length();
                                int i5 = i;
                                int i6 = i5;
                                int i7 = i6;
                                onjVar2 = null;
                                while (i6 < length) {
                                    char cCharAt = string.charAt(i6);
                                    if (Character.isLetter(cCharAt)) {
                                        if (pnj.m33233c(cCharAt)) {
                                            i7++;
                                        } else {
                                            i5++;
                                        }
                                    }
                                    i6++;
                                }
                                if (i7 != 0 && i7 + i5 <= 24) {
                                    if (i5 <= (i7 >= 4 ? 1 : i)) {
                                        int i8 = i;
                                        while (true) {
                                            if (i8 >= string.length()) {
                                                if (!StringsKt__StringsKt.contains$default(".。,、，", StringsKt.last(string), false, 2, (Object) null) && pnj.m33237g(string) <= 2 && pnj.m33234d(str2, list)) {
                                                    onjVar = onj.f68048d;
                                                    break;
                                                }
                                            } else if (!StringsKt__StringsKt.contains$default("!?！？…‥", string.charAt(i8), false, 2, (Object) null)) {
                                                i8++;
                                            }
                                        }
                                    }
                                }
                            } else {
                                onjVar2 = null;
                            }
                            String string2 = StringsKt.trim(str3).toString();
                            if (string2.length() != 3) {
                                if (pnj.f72702b.matches(StringsKt.trim(str3).toString())) {
                                    if (pnj.m33235e(str3)) {
                                        onjVar = onjVar2;
                                        break;
                                    }
                                    onjVar = onjVar2;
                                    break;
                                }
                                onjVar = onj.f68050f;
                                break;
                            }
                            int i9 = i;
                            while (true) {
                                if (i9 < string2.length()) {
                                    char cCharAt2 = string2.charAt(i9);
                                    if (44032 <= cCharAt2 && cCharAt2 < 55216) {
                                        i9++;
                                    }
                                } else if (StringsKt__StringsKt.contains$default("김이박최정강조윤장임한오서신권황안송류전홍고문양손배백허유남심노하곽성차주우구민진나지엄채원천방공현함변염여추도소석선설마길연위표명기반왕금옥육인맹제모탁국어은편용", string2.charAt(i), false, 2, (Object) null)) {
                                    String string3 = StringsKt.trim(str3).toString();
                                    if (string3.length() != 0) {
                                        List list2 = list;
                                        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                            Iterator it = list2.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    String str4 = (String) it.next();
                                                    StringBuilder sb = new StringBuilder();
                                                    for (int i10 = i; i10 < str4.length(); i10++) {
                                                        char cCharAt3 = str4.charAt(i10);
                                                        if (!CharsKt.isWhitespace(cCharAt3)) {
                                                            sb.append(cCharAt3);
                                                        }
                                                    }
                                                    String string4 = sb.toString();
                                                    if (string4.length() > string3.length() && StringsKt__StringsKt.contains$default(string4, (CharSequence) string3, false, 2, (Object) null)) {
                                                        onjVar = onj.f68049e;
                                                        break;
                                                    }
                                                    i = 0;
                                                }
                                            }
                                        }
                                    }
                                }
                                if (pnj.f72702b.matches(StringsKt.trim(str3).toString())) {
                                    if (pnj.m33235e(str3) && (arrayListM26740e = jy4.m26740e(str3)) != null) {
                                        if (!arrayListM26740e.isEmpty()) {
                                            Iterator it2 = arrayListM26740e.iterator();
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    if (a2d.m127g(a2d.m121a(str)) == y1d.f99609c) {
                                                        if (!StringsKt.isBlank(str2)) {
                                                            if (pnj.m33234d(str2, list)) {
                                                                zAreEqual = false;
                                                            }
                                                        } else if (pnj.m33234d(str2, list)) {
                                                            zAreEqual = false;
                                                        }
                                                        if (zAreEqual) {
                                                            onjVar = onj.f68051g;
                                                            break;
                                                        }
                                                    } else {
                                                        strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayListM26740e, " ", null, null, 0, null, null, 62, null);
                                                        if (!jy4.f46384h.contains(strJoinToString$default)) {
                                                            if (!StringsKt.isBlank(str2)) {
                                                                if (pnj.m33234d(str2, list)) {
                                                                    zAreEqual = false;
                                                                }
                                                            } else if (pnj.m33234d(str2, list)) {
                                                                zAreEqual = false;
                                                            }
                                                            if (zAreEqual) {
                                                                onjVar = onj.f68051g;
                                                                break;
                                                            }
                                                        } else {
                                                            if (!StringsKt.isBlank(str2)) {
                                                                if (pnj.m33234d(str2, list)) {
                                                                    zAreEqual = false;
                                                                }
                                                            } else if (pnj.m33234d(str2, list)) {
                                                                zAreEqual = false;
                                                            }
                                                            if (zAreEqual) {
                                                                onjVar = onj.f68051g;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                } else if (jy4.f46383g.contains((String) it2.next())) {
                                                }
                                                onjVar = onjVar2;
                                                break;
                                            }
                                        }
                                        if (a2d.m127g(a2d.m121a(str)) == y1d.f99609c && (set = (Set) jy4.f46385i.get(StringsKt__StringsKt.substringBefore$default(a2d.m121a(str), '-', (String) null, 2, (Object) null))) != null) {
                                            strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayListM26740e, " ", null, null, 0, null, null, 62, null);
                                            if (!jy4.f46384h.contains(strJoinToString$default) && !set.contains(strJoinToString$default)) {
                                                onjVar = onjVar2;
                                                break;
                                            }
                                            if (!StringsKt.isBlank(str2) && !Intrinsics.areEqual(str2, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
                                                zAreEqual = Intrinsics.areEqual(a2d.m121a(str2), "en");
                                            } else if (pnj.m33234d(str2, list)) {
                                                zAreEqual = false;
                                            }
                                            if (zAreEqual) {
                                                onjVar = onjVar2;
                                                break;
                                            }
                                            onjVar = onj.f68051g;
                                            break;
                                        }
                                        if (!StringsKt.isBlank(str2)) {
                                            if (pnj.m33234d(str2, list)) {
                                                zAreEqual = false;
                                            }
                                        } else if (pnj.m33234d(str2, list)) {
                                            zAreEqual = false;
                                        }
                                        if (zAreEqual) {
                                            onjVar = onjVar2;
                                            break;
                                        }
                                        onjVar = onj.f68051g;
                                        break;
                                    }
                                    onjVar = onjVar2;
                                    break;
                                }
                                onjVar = onj.f68050f;
                                break;
                            }
                        }
                        i4++;
                        i = 0;
                    }
                } else {
                    onjVar = null;
                }
                if (onjVar != null && (utsVar == uts.f90150e || onjVar == onj.f68047c)) {
                    hashSet.add(Integer.valueOf(i2));
                }
                i2 = i3;
                i = 0;
            }
        } else {
            hashSet = SetsKt.m27473d();
        }
        if (utsVar != uts.f90150e) {
            mapEmptyMap = MapsKt.emptyMap();
        } else {
            int i11 = 0;
            HashMap map = null;
            for (Object obj2 : list) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                String strM26738c = jy4.m26738c((String) obj2, str2, str);
                if (strM26738c != null) {
                    if (map == null) {
                        map = new HashMap();
                    }
                    map.put(Integer.valueOf(i11), strM26738c);
                }
                i11 = i12;
            }
            mapEmptyMap = map != null ? map : MapsKt.emptyMap();
        }
        ?? M27475f = hashSet;
        if (!mapEmptyMap.isEmpty()) {
            M27475f = SetsKt.m27475f(hashSet, mapEmptyMap.keySet());
        }
        d8t d8tVar = new d8t();
        d8tVar.f23419a = mapEmptyMap;
        d8tVar.f23420b = M27475f;
        return d8tVar;
    }
}
