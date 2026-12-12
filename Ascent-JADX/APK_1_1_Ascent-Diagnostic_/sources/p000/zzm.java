package p000;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zzm {
    /* JADX INFO: renamed from: a */
    public static int m47093a(String str, String str2) {
        if (str.length() == 0 || str2.length() == 0) {
            return 0;
        }
        int[] iArr = new int[str2.length() + 1];
        int[] iArr2 = new int[str2.length() + 1];
        int length = str.length();
        int i = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            iArr2[0] = 0;
            int length2 = str2.length();
            int i2 = 0;
            while (i2 < length2) {
                int i3 = i2 + 1;
                iArr2[i3] = cCharAt == str2.charAt(i2) ? iArr[i2] + 1 : Math.max(iArr[i3], iArr2[i2]);
                i2 = i3;
            }
            i++;
            int[] iArr3 = iArr2;
            iArr2 = iArr;
            iArr = iArr3;
        }
        return iArr[str2.length()];
    }

    /* JADX INFO: renamed from: b */
    public static wzm m47094b(boolean z, boolean z2, ArrayList arrayList, float f, int i, long j, float f2) {
        int i2;
        if (z && f < 0.5f) {
            if (!z2) {
                if (arrayList.size() >= 3) {
                    Iterator it = arrayList.iterator();
                    if (!it.hasNext()) {
                        guv.m21658a();
                        return null;
                    }
                    int i3 = ((int[]) it.next())[0];
                    while (it.hasNext()) {
                        int i4 = ((int[]) it.next())[0];
                        if (i3 > i4) {
                            i3 = i4;
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    if (!it2.hasNext()) {
                        guv.m21658a();
                        return null;
                    }
                    int i5 = ((int[]) it2.next())[2];
                    while (it2.hasNext()) {
                        int i6 = ((int[]) it2.next())[2];
                        if (i5 < i6) {
                            i5 = i6;
                        }
                    }
                    if (arrayList.isEmpty()) {
                        i2 = 0;
                    } else {
                        Iterator it3 = arrayList.iterator();
                        i2 = 0;
                        while (it3.hasNext()) {
                            int[] iArr = (int[]) it3.next();
                            if ((iArr[3] - iArr[1]) * 2 > (iArr[2] - iArr[0]) * 3 && (i2 = i2 + 1) < 0) {
                                CollectionsKt.throwCountOverflow();
                                throw null;
                            }
                        }
                    }
                    if (i2 >= 2 && !arrayList.isEmpty()) {
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            int[] iArr2 = (int[]) it4.next();
                            int i7 = iArr2[2] - iArr2[0];
                            if (i7 <= (iArr2[3] - iArr2[1]) * 2 || i7 * 10 < (i5 - i3) * 7) {
                            }
                        }
                    }
                }
            }
            return wzm.f96295c;
        }
        if (j >= 8 && ((long) i) * 2 < j && f < 0.3f) {
            return wzm.f96296d;
        }
        if (f2 >= 0.3f) {
            return wzm.f96297e;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m47095c(String str, String str2) {
        boolean z = false;
        if (Intrinsics.areEqual(str2, "JAPANESE") || Intrinsics.areEqual(str2, "CHINESE") || Intrinsics.areEqual(str2, "KOREAN")) {
            for (int i = 0; i < str.length(); i++) {
                if (Character.isLetterOrDigit(str.charAt(i))) {
                    for (int i2 = 0; i2 < str.length(); i2++) {
                        char cCharAt = str.charAt(i2);
                        if (Character.isLetter(cCharAt) && m47096d(String.valueOf(cCharAt), str2)) {
                            z = true;
                            break;
                        }
                    }
                    return !z;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: d */
    public static boolean m47096d(String str, String str2) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            boolean zM34104b = true;
            if (i >= length) {
                return i2 > 0 && i3 * 2 > i2;
            }
            char cCharAt = str.charAt(i);
            if (Character.isLetter(cCharAt)) {
                i2++;
                switch (str2.hashCode()) {
                    case -2072311548:
                        if (str2.equals("KOREAN")) {
                            zM34104b = qrm.m34104b(cCharAt);
                        }
                        break;
                    case 29896625:
                        if (str2.equals("JAPANESE") && !qrm.m34105c(cCharAt) && !qrm.m34103a(cCharAt)) {
                            zM34104b = false;
                        }
                        break;
                    case 72207076:
                        if (str2.equals("LATIN")) {
                            zM34104b = qrm.m34106d(cCharAt);
                        }
                        break;
                    case 1464313037:
                        if (str2.equals("CHINESE")) {
                            zM34104b = qrm.m34103a(cCharAt);
                        }
                        break;
                }
                if (zM34104b) {
                    i3++;
                }
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: e */
    public static String m47097e(String str) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                sb.append(cCharAt);
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public static boolean m47098f(xzm xzmVar, xzm xzmVar2) {
        Regex regex = h1t.f34229a;
        String strM21887f = h1t.m21887f(xzmVar2.f99458a);
        String strM21887f2 = h1t.m21887f(xzmVar.f99458a);
        if (strM21887f.length() != 0 && strM21887f2.length() != 0) {
            if (strM21887f2.length() * 2 < strM21887f.length() || m47093a(strM21887f, strM21887f2) * 3 < strM21887f2.length() * 2) {
                HashMap map = new HashMap();
                int length = strM21887f2.length();
                for (int i = 0; i < length; i++) {
                    char cCharAt = strM21887f2.charAt(i);
                    Character chValueOf = Character.valueOf(cCharAt);
                    Integer num = (Integer) map.get(Character.valueOf(cCharAt));
                    map.put(chValueOf, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
                }
                int length2 = strM21887f.length();
                int i2 = 0;
                for (int i3 = 0; i3 < length2; i3++) {
                    char cCharAt2 = strM21887f.charAt(i3);
                    Integer num2 = (Integer) map.get(Character.valueOf(cCharAt2));
                    int iIntValue = num2 != null ? num2.intValue() : 0;
                    if (iIntValue > 0) {
                        i2++;
                        map.put(Character.valueOf(cCharAt2), Integer.valueOf(iIntValue - 1));
                    }
                }
                if (i2 * 3 >= strM21887f.length() * 2) {
                }
            }
            return true;
        }
        return false;
    }
}
