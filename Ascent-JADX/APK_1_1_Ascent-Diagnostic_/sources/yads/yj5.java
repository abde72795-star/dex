package yads;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.pxh;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class yj5 {
    /* JADX INFO: renamed from: a */
    public static String m45595a(xj5 xj5Var, boolean z) {
        int i = xj5Var.f115842b;
        while (xj5Var.m45469a() != 0 && !m45604b(xj5Var.m45469a(), xj5Var) && (!z || !m45601a(xj5Var.m45469a(), xj5Var))) {
            xj5Var.f115842b++;
        }
        String strM44289a = sb3.m44289a(StringsKt.concatToString(xj5Var.f115841a, i, xj5Var.f115842b));
        if (strM44289a.length() > 0) {
            return strM44289a;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m45596a(char[] cArr) {
        xj5 xj5Var = new xj5(cArr);
        try {
            m45599a(xj5Var, (List) xj5Var.f115843c, false);
            return xj5Var.f115843c;
        } catch (j22 e) {
            if (e instanceof zj5) {
                throw new j22(pxh.m33565r("Error tokenizing '", StringsKt.concatToString(cArr), "'."), e);
            }
            throw e;
        }
    }

    /* JADX INFO: renamed from: a */
    public static j22 m45597a(xj5 xj5Var) {
        return new j22("Invalid token '" + xj5Var.m45469a() + "' at position " + xj5Var.f115842b);
    }

    /* JADX WARN: Code duplicated, block: B:115:0x016e  */
    /* JADX INFO: renamed from: a */
    public static void m45598a(xj5 xj5Var, ArrayList arrayList) {
        gi5 gi5Var;
        char c;
        hi5 hi5Var;
        char c2;
        vj5 vj5Var;
        vj5 vj5Var2;
        if (m45604b(xj5Var.m45469a(), xj5Var)) {
            xj5Var.f115842b += 2;
            while (xj5Var.m45469a() != 0 && xj5Var.m45469a() != '}') {
                char cM45469a = xj5Var.m45469a();
                if (cM45469a != '!') {
                    if (cM45469a == '/') {
                        arrayList.add(vi5.f114559a);
                        xj5Var.f115842b++;
                    } else if (cM45469a == ':') {
                        arrayList.add(ij5.f106021a);
                        xj5Var.f115842b++;
                    } else if (cM45469a != '|') {
                        switch (cM45469a) {
                            case '%':
                                arrayList.add(wi5.f115184a);
                                xj5Var.f115842b++;
                                break;
                            case '&':
                                if (xj5.m45468a(xj5Var) != '&') {
                                    throw m45597a(xj5Var);
                                }
                                arrayList.add(zi5.f117336a);
                                xj5Var.f115842b += 2;
                                break;
                                break;
                            case '\'':
                                m45599a(xj5Var, (List) arrayList, true);
                                break;
                            case '(':
                                arrayList.add(di5.f102768a);
                                xj5Var.f115842b++;
                                break;
                            case ')':
                                arrayList.add(ei5.f103441a);
                                xj5Var.f115842b++;
                                break;
                            case '*':
                                arrayList.add(xi5.f115836a);
                                xj5Var.f115842b++;
                                break;
                            case '+':
                                if (m45602a(arrayList) || (CollectionsKt.lastOrNull((List) arrayList) instanceof pj5)) {
                                    if (!m45602a(arrayList)) {
                                        throw m45597a(xj5Var);
                                    }
                                    vj5Var = ej5.f103447a;
                                } else {
                                    vj5Var = oj5.f110336a;
                                }
                                arrayList.add(vj5Var);
                                xj5Var.f115842b++;
                                break;
                            case ',':
                                arrayList.add(fi5.f103943a);
                                xj5Var.f115842b++;
                                break;
                            case '-':
                                if (m45602a(arrayList) || (CollectionsKt.lastOrNull((List) arrayList) instanceof pj5)) {
                                    if (!m45602a(arrayList)) {
                                        throw m45597a(xj5Var);
                                    }
                                    vj5Var2 = dj5.f102779a;
                                } else {
                                    vj5Var2 = mj5.f109098a;
                                }
                                arrayList.add(vj5Var2);
                                xj5Var.f115842b++;
                                break;
                            default:
                                switch (cM45469a) {
                                    case '<':
                                        if (xj5.m45468a(xj5Var) != '=') {
                                            arrayList.add(pi5.f110924a);
                                            xj5Var.f115842b++;
                                        } else {
                                            arrayList.add(qi5.f111448a);
                                            xj5Var.f115842b += 2;
                                        }
                                        break;
                                    case '=':
                                        if (xj5.m45468a(xj5Var) != '=') {
                                            throw m45597a(xj5Var);
                                        }
                                        arrayList.add(si5.f112748a);
                                        xj5Var.f115842b += 2;
                                        break;
                                        break;
                                    case '>':
                                        if (xj5.m45468a(xj5Var) != '=') {
                                            arrayList.add(ni5.f109715a);
                                            xj5Var.f115842b++;
                                        } else {
                                            arrayList.add(oi5.f110329a);
                                            xj5Var.f115842b += 2;
                                        }
                                        break;
                                    case '?':
                                        arrayList.add(jj5.f106663a);
                                        xj5Var.f115842b++;
                                        break;
                                    default:
                                        char cM45469a2 = xj5Var.m45469a();
                                        if (cM45469a2 != ' ' && cM45469a2 != '\t' && cM45469a2 != '\r' && cM45469a2 != '\n') {
                                            char cM45469a3 = xj5Var.m45469a();
                                            int i = xj5Var.f115842b - 1;
                                            if (!m45600a(cM45469a3, i >= 0 ? xj5Var.f115841a[i] : (char) 0, xj5.m45468a(xj5Var))) {
                                                char cM45469a4 = xj5Var.m45469a();
                                                if (('a' > cM45469a4 || cM45469a4 >= '{') && (('A' > cM45469a4 || cM45469a4 >= '[') && cM45469a4 != '_')) {
                                                    if (xj5Var.m45469a() != '.') {
                                                        throw m45597a(xj5Var);
                                                    }
                                                    xj5Var.f115842b++;
                                                    arrayList.add(hj5.f105350a);
                                                    break;
                                                } else {
                                                    int i2 = xj5Var.f115842b;
                                                    Integer numValueOf = null;
                                                    while (true) {
                                                        int i3 = xj5Var.f115842b;
                                                        while (true) {
                                                            char cM45469a5 = xj5Var.m45469a();
                                                            if (('a' <= cM45469a5 && cM45469a5 < '{') || (('A' <= cM45469a5 && cM45469a5 < '[') || cM45469a5 == '_' || ('0' <= cM45469a5 && cM45469a5 < ':'))) {
                                                                xj5Var.f115842b++;
                                                            }
                                                        }
                                                        if (xj5Var.m45469a() == '.') {
                                                            int i4 = xj5Var.f115842b + 1;
                                                            numValueOf = Integer.valueOf(i4);
                                                            xj5Var.f115842b++;
                                                            if (i4 - i3 <= 1) {
                                                                yhl.m46006x("Unexpected token: .");
                                                                return;
                                                            }
                                                        }
                                                        char cM45469a6 = xj5Var.m45469a();
                                                        if (('a' > cM45469a6 || cM45469a6 >= '{') && (('A' > cM45469a6 || cM45469a6 >= '[') && cM45469a6 != '_' && (('0' > cM45469a6 || cM45469a6 >= ':') && xj5Var.m45469a() != '.'))) {
                                                            int iIntValue = xj5Var.f115842b;
                                                            while (true) {
                                                                char cM45469a7 = xj5Var.m45469a();
                                                                if (cM45469a7 != ' ' && cM45469a7 != '\t') {
                                                                    if (cM45469a7 != '\r') {
                                                                        if (cM45469a7 != '\n') {
                                                                            if (xj5Var.m45469a() == '(') {
                                                                                gi5Var = new gi5(StringsKt.concatToString(xj5Var.f115841a, numValueOf != null ? numValueOf.intValue() : i2, iIntValue));
                                                                                if (numValueOf == null) {
                                                                                    arrayList.add(gi5Var);
                                                                                }
                                                                                iIntValue = numValueOf.intValue() - 1;
                                                                            } else {
                                                                                gi5Var = null;
                                                                            }
                                                                            String strConcatToString = StringsKt.concatToString(xj5Var.f115841a, i2, iIntValue);
                                                                            if (Intrinsics.areEqual(strConcatToString, AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE)) {
                                                                                hi5Var = new hi5(true);
                                                                                c = 0;
                                                                            } else if (Intrinsics.areEqual(strConcatToString, "false")) {
                                                                                c = 0;
                                                                                hi5Var = new hi5(false);
                                                                            } else {
                                                                                c = 0;
                                                                                hi5Var = null;
                                                                            }
                                                                            if (hi5Var == null) {
                                                                                int i5 = iIntValue - 1;
                                                                                if (i5 >= 0) {
                                                                                    char[] cArr = xj5Var.f115841a;
                                                                                    if (i5 < cArr.length) {
                                                                                        c2 = cArr[i5];
                                                                                    } else {
                                                                                        c2 = c;
                                                                                    }
                                                                                } else {
                                                                                    c2 = c;
                                                                                }
                                                                                if (c2 == '.') {
                                                                                    yhl.m46006x("Unexpected token: .");
                                                                                    return;
                                                                                }
                                                                                arrayList.add(new li5(strConcatToString));
                                                                            } else {
                                                                                arrayList.add(hi5Var);
                                                                            }
                                                                            if (gi5Var == null) {
                                                                            }
                                                                            arrayList.add(hj5.f105350a);
                                                                            arrayList.add(gi5Var);
                                                                        }
                                                                        break;
                                                                    }
                                                                }
                                                                xj5Var.f115842b++;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                m45603b(xj5Var, arrayList);
                                                break;
                                            }
                                        } else {
                                            xj5Var.f115842b++;
                                            break;
                                        }
                                        break;
                                }
                                break;
                        }
                    } else {
                        if (xj5.m45468a(xj5Var) != '|') {
                            throw m45597a(xj5Var);
                        }
                        arrayList.add(aj5.f100653a);
                        xj5Var.f115842b += 2;
                    }
                } else if (xj5.m45468a(xj5Var) == '=') {
                    arrayList.add(ti5.f113376a);
                    xj5Var.f115842b += 2;
                } else if (xj5.m45468a(xj5Var) == ':') {
                    arrayList.add(lj5.f108168a);
                    xj5Var.f115842b += 2;
                } else {
                    if (m45602a(arrayList) || (CollectionsKt.lastOrNull((List) arrayList) instanceof pj5)) {
                        throw m45597a(xj5Var);
                    }
                    arrayList.add(nj5.f109719a);
                    xj5Var.f115842b++;
                }
            }
            char cM45469a8 = xj5Var.m45469a();
            int i6 = xj5Var.f115842b;
            if (cM45469a8 != '}') {
                throw new zj5(pxh.m33557j(i6, "'}' expected at end of expression at "));
            }
            xj5Var.f115842b = i6 + 1;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m45599a(xj5 xj5Var, List list, boolean z) {
        if (z) {
            xj5Var.f115842b++;
        }
        ArrayList arrayList = new ArrayList();
        String strM45595a = m45595a(xj5Var, z);
        if (xj5Var.m45469a() == 0) {
            if (z) {
                throw new zj5(pxh.m33557j(xj5Var.f115842b, "''' expected at end of string literal at "));
            }
            if (strM45595a != null) {
                list.add(new ji5(strM45595a));
                return;
            }
            return;
        }
        if (m45601a(xj5Var.m45469a(), xj5Var)) {
            if (strM45595a == null) {
                strM45595a = "";
            }
            list.add(new ji5(strM45595a));
            xj5Var.f115842b++;
            return;
        }
        if (strM45595a != null && m45604b(xj5Var.m45469a(), xj5Var)) {
            arrayList.add(tj5.f113381a);
            arrayList.add(new ji5(strM45595a));
        }
        while (m45604b(xj5Var.m45469a(), xj5Var)) {
            ArrayList arrayList2 = new ArrayList();
            m45598a(xj5Var, arrayList2);
            String strM45595a2 = m45595a(xj5Var, z);
            if (!z && arrayList.isEmpty() && strM45595a2 == null && !m45604b(xj5Var.m45469a(), xj5Var)) {
                list.addAll(arrayList2);
                return;
            }
            if (arrayList.isEmpty()) {
                arrayList.add(tj5.f113381a);
            }
            arrayList.add(uj5.f113985a);
            arrayList.addAll(arrayList2);
            arrayList.add(sj5.f112749a);
            if (strM45595a2 != null) {
                arrayList.add(new ji5(strM45595a2));
            }
        }
        if (z && !m45601a(xj5Var.m45469a(), xj5Var)) {
            throw new zj5(pxh.m33557j(xj5Var.f115842b, "''' expected at end of string literal at "));
        }
        if (!arrayList.isEmpty()) {
            list.addAll(arrayList);
            list.add(rj5.f112100a);
        }
        if (z) {
            xj5Var.f115842b++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0033  */
    /* JADX WARN: Code duplicated, block: B:25:0x003d  */
    /* JADX INFO: renamed from: a */
    public static boolean m45600a(char c, char c2, char c3) {
        boolean zIsDigit;
        if (!Character.isDigit(c)) {
            if (c != '+') {
                if (c == 'E' || c == 'e') {
                    if (Character.isDigit(c2) && (Character.isDigit(c3) || c3 == '+' || c3 == '-')) {
                        zIsDigit = true;
                    }
                } else if (c != '-') {
                    if (c == '.') {
                        zIsDigit = Character.isDigit(c3);
                    }
                } else if (c2 != 'e') {
                    zIsDigit = true;
                } else {
                    zIsDigit = true;
                }
                zIsDigit = false;
            } else if ((c2 != 'e' || c2 == 'E') && Character.isDigit(c3)) {
                zIsDigit = true;
            } else {
                zIsDigit = false;
            }
            if (!zIsDigit) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m45601a(char c, xj5 xj5Var) {
        if (c == '\'') {
            int i = xj5Var.f115842b;
            if (i < xj5Var.f115841a.length) {
                int i2 = 0;
                for (int i3 = i - 1; i3 > 0 && xj5Var.f115841a[i3] == '\\'; i3--) {
                    i2++;
                }
                if (i2 % 2 == 1) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m45602a(ArrayList arrayList) {
        if (arrayList.isEmpty() || (CollectionsKt.last((List) arrayList) instanceof pj5)) {
            return false;
        }
        return (CollectionsKt.last((List) arrayList) instanceof mi5) || (CollectionsKt.last((List) arrayList) instanceof ei5);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    /* JADX INFO: renamed from: b */
    public static void m45603b(xj5 xj5Var, ArrayList arrayList) {
        char c;
        int i;
        int i2 = xj5Var.f115842b;
        boolean z = CollectionsKt.lastOrNull((List) arrayList) instanceof mj5;
        if (z) {
            CollectionsKt.removeLastOrNull(arrayList);
        }
        do {
            xj5Var.f115842b++;
        } while (Character.isDigit(xj5Var.m45469a()));
        if (i2 >= 0) {
            char[] cArr = xj5Var.f115841a;
            if (i2 < cArr.length) {
                c = cArr[i2];
            } else {
                c = 0;
            }
        } else {
            c = 0;
        }
        if (c != '.') {
            char cM45469a = xj5Var.m45469a();
            int i3 = xj5Var.f115842b - 1;
            if (!m45600a(cM45469a, i3 >= 0 ? xj5Var.f115841a[i3] : (char) 0, xj5.m45468a(xj5Var))) {
                int i4 = xj5Var.f115842b;
                char[] cArr2 = xj5Var.f115841a;
                String strConcat = z ? "-".concat(StringsKt.concatToString(cArr2, i2, i4)) : StringsKt.concatToString(cArr2, i2, i4);
                try {
                    arrayList.add(new ii5(Long.valueOf(Long.parseLong(strConcat))));
                    return;
                } catch (Exception unused) {
                    yhl.m46006x(pxh.m33565r("Value ", strConcat, " can't be converted to Integer type."));
                    return;
                }
            }
        }
        while (true) {
            char cM45469a2 = xj5Var.m45469a();
            int i5 = xj5Var.f115842b - 1;
            boolean zM45600a = m45600a(cM45469a2, i5 >= 0 ? xj5Var.f115841a[i5] : (char) 0, xj5.m45468a(xj5Var));
            i = xj5Var.f115842b;
            if (!zM45600a) {
                break;
            } else {
                xj5Var.f115842b = i + 1;
            }
        }
        char[] cArr3 = xj5Var.f115841a;
        String strConcat2 = z ? "-".concat(StringsKt.concatToString(cArr3, i2, i)) : StringsKt.concatToString(cArr3, i2, i);
        try {
            arrayList.add(new ii5(Double.valueOf(Double.parseDouble(strConcat2))));
        } catch (Exception unused2) {
            yhl.m46006x(pxh.m33565r("Value ", strConcat2, " can't be converted to Number type."));
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m45604b(char c, xj5 xj5Var) {
        if (c == '@') {
            int i = xj5Var.f115842b - 1;
            if ((i >= 0 ? xj5Var.f115841a[i] : (char) 0) != '\\' && xj5.m45468a(xj5Var) == '{') {
                return true;
            }
        }
        return false;
    }
}
