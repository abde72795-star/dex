package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.StringsKt___StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ki7 {
    /* JADX INFO: renamed from: a */
    public static boolean m27215a(int i, int i2, boolean z, int i3, String str, float f) {
        if (i2 > 0 && i > i2 * 2.2f && z) {
            if (f >= 0.5f) {
                if (i3 < 2) {
                    int length = str.length();
                    int i4 = 0;
                    int i5 = 0;
                    boolean z2 = false;
                    for (int i6 = 0; i6 < length; i6++) {
                        char cCharAt = str.charAt(i6);
                        boolean z3 = qrm.m34103a(cCharAt) || qrm.m34105c(cCharAt);
                        if (z3) {
                            i5++;
                        }
                        if (!Character.isLetterOrDigit(cCharAt) || z3) {
                            z2 = false;
                        } else {
                            if (!z2) {
                                i4++;
                            }
                            z2 = true;
                        }
                    }
                    if ((i5 / 2) + i4 < 3) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m27216b(int[] iArr, float[] fArr) {
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int iCoerceAtLeast = RangesKt.coerceAtLeast((i < 0 || i >= iArr.length) ? 0 : iArr[i], 1);
            i2 += iCoerceAtLeast;
            if (fArr[i] < 0.55f) {
                i3 += iCoerceAtLeast;
            }
            i++;
        }
        return i2 > 0 && i3 * 2 > i2;
    }

    /* JADX WARN: Code duplicated, block: B:135:0x0224 A[RETURN] */
    /* JADX INFO: renamed from: c */
    public static boolean m27217c(String str, String str2) {
        int i;
        String string = StringsKt.trim(str).toString();
        if (string.length() != 0) {
            if (Intrinsics.areEqual(str2, "KOREAN")) {
                StringBuilder sb = new StringBuilder();
                int length = string.length();
                for (int i2 = 0; i2 < length; i2++) {
                    char cCharAt = string.charAt(i2);
                    if (Character.isLetterOrDigit(cCharAt)) {
                        sb.append(cCharAt);
                    }
                }
                String string2 = sb.toString();
                if (string2.length() >= 2) {
                    for (int i3 = 0; i3 < string2.length(); i3++) {
                        if (qrm.m34104b(string2.charAt(i3))) {
                        }
                    }
                    for (int i4 = 0; i4 < string.length(); i4++) {
                        if (StringsKt__StringsKt.contains$default("!?！？", string.charAt(i4), false, 2, (Object) null)) {
                            for (int i5 = 0; i5 < string.length(); i5++) {
                                char cCharAt2 = string.charAt(i5);
                                if (!qrm.m34104b(cCharAt2) && !CharsKt.isWhitespace(cCharAt2) && !StringsKt__StringsKt.contains$default("!?！？.,…‥~～-—'\"’”", cCharAt2, false, 2, (Object) null)) {
                                    break;
                                }
                            }
                            List<Pair> listZipWithNext = StringsKt___StringsKt.zipWithNext(string2);
                            if (!(listZipWithNext instanceof Collection) || !listZipWithNext.isEmpty()) {
                                for (Pair pair : listZipWithNext) {
                                    if (((Character) pair.component1()).charValue() == ((Character) pair.component2()).charValue()) {
                                        return true;
                                    }
                                }
                                break;
                            }
                            break;
                        }
                    }
                }
            } else if (Intrinsics.areEqual(str2, "LATIN")) {
                List listSplit$default = StringsKt__StringsKt.split$default(string, new char[]{' '}, false, 0, 6, (Object) null);
                ArrayList<String> arrayList = new ArrayList();
                for (Object obj : listSplit$default) {
                    if (((String) obj).length() > 0) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.size() >= 2) {
                    if (!arrayList.isEmpty()) {
                        for (String str3 : arrayList) {
                            int length2 = str3.length();
                            int i6 = 0;
                            while (true) {
                                i = -1;
                                if (i6 >= length2) {
                                    i6 = -1;
                                    break;
                                }
                                if (Character.isLetter(str3.charAt(i6))) {
                                    break;
                                }
                                i6++;
                            }
                            int length3 = str3.length() - 1;
                            if (length3 >= 0) {
                                while (true) {
                                    int i7 = length3 - 1;
                                    if (Character.isLetter(str3.charAt(length3))) {
                                        i = length3;
                                        break;
                                    }
                                    if (i7 < 0) {
                                        break;
                                    }
                                    length3 = i7;
                                }
                            }
                            if (i6 >= 0) {
                                String strSubstring = str3.substring(0, i6);
                                for (int i8 = 0; i8 < strSubstring.length(); i8++) {
                                    if (StringsKt__StringsKt.contains$default("\"'(“‘", strSubstring.charAt(i8), false, 2, (Object) null)) {
                                    }
                                }
                                int i9 = i + 1;
                                String strSubstring2 = str3.substring(i9);
                                for (int i10 = 0; i10 < strSubstring2.length(); i10++) {
                                    if (StringsKt__StringsKt.contains$default("!?！？.,…‥~～-—'\"’”", strSubstring2.charAt(i10), false, 2, (Object) null)) {
                                    }
                                }
                                String strSubstring3 = str3.substring(i6, i9);
                                for (int i11 = 0; i11 < strSubstring3.length(); i11++) {
                                    char cCharAt3 = strSubstring3.charAt(i11);
                                    if (qrm.m34106d(cCharAt3) || StringsKt__StringsKt.contains$default("'’-", cCharAt3, false, 2, (Object) null)) {
                                    }
                                }
                                StringBuilder sb2 = new StringBuilder();
                                int length4 = strSubstring3.length();
                                for (int i12 = 0; i12 < length4; i12++) {
                                    char cCharAt4 = strSubstring3.charAt(i12);
                                    if (Character.isLetter(cCharAt4)) {
                                        sb2.append(cCharAt4);
                                    }
                                }
                                String string3 = sb2.toString();
                                for (int i13 = 0; i13 < string3.length(); i13++) {
                                    if (!Character.isUpperCase(string3.charAt(i13))) {
                                        for (int i14 = 0; i14 < string3.length(); i14++) {
                                            if (!Character.isLowerCase(string3.charAt(i14))) {
                                                if (Character.isUpperCase(string3.charAt(0))) {
                                                    String strDrop = StringsKt.drop(string3, 1);
                                                    for (int i15 = 0; i15 < strDrop.length(); i15++) {
                                                        if (Character.isLowerCase(strDrop.charAt(i15))) {
                                                        }
                                                    }
                                                    break;
                                                }
                                            }
                                        }
                                        break;
                                    }
                                }
                            }
                        }
                        if (StringsKt__StringsKt.contains$default("!?.…", StringsKt.last(string), false, 2, (Object) null)) {
                            return true;
                        }
                    } else if (StringsKt__StringsKt.contains$default("!?.…", StringsKt.last(string), false, 2, (Object) null)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public static float m27218d(int[] iArr, float[] fArr) {
        int length = fArr.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < length) {
            int iCoerceAtLeast = RangesKt.coerceAtLeast((i < 0 || i >= iArr.length) ? 0 : iArr[i], 1);
            i2 += iCoerceAtLeast;
            if (fArr[i] >= 0.8f) {
                i3 += iCoerceAtLeast;
            }
            i++;
        }
        return i2 == 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : i3 / i2;
    }
}
