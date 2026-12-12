package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.CharRange;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class myf {

    /* JADX INFO: renamed from: a */
    public static final CharRange f61922a = new CharRange(12353, 12447);

    /* JADX INFO: renamed from: b */
    public static final CharRange f61923b = new CharRange(12449, 12538);

    /* JADX INFO: renamed from: a */
    public static String m30272a(float f, boolean z) {
        if (!z || f >= 0.3f) {
            return null;
        }
        return "read unsurely at a slant and as nothing level";
    }

    /* JADX INFO: renamed from: b */
    public static String m30273b(String str, float f, boolean z, boolean z2, int i, int i2, int i3) {
        if (!z || !z2 || f >= 0.8f) {
            return null;
        }
        if (i2 > 0 && i >= i2 * 3) {
            return null;
        }
        if (i3 > 0 && i * 8 >= i3) {
            return null;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < str.length(); i5++) {
            char cCharAt = str.charAt(i5);
            if (('a' <= cCharAt && cCharAt < '{') || ('A' <= cCharAt && cCharAt < '[')) {
                i4++;
            }
        }
        int length = str.length();
        int i6 = 0;
        int i7 = 0;
        boolean z3 = false;
        for (int i8 = 0; i8 < length; i8++) {
            char cCharAt2 = str.charAt(i8);
            boolean z4 = qrm.m34103a(cCharAt2) || qrm.m34105c(cCharAt2);
            if (z4) {
                i7++;
            }
            if (!Character.isLetterOrDigit(cCharAt2) || z4) {
                z3 = false;
            } else {
                if (!z3) {
                    i6++;
                }
                z3 = true;
            }
        }
        if ((i7 / 2) + i6 < 3 || i4 >= 2) {
            return "a word or two on the drawing read unsurely by PP-OCR";
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static int m30274c(ArrayList arrayList) {
        if (arrayList.size() < 6) {
            return 0;
        }
        return ((Number) CollectionsKt.sorted(arrayList).get(arrayList.size() / 2)).intValue();
    }

    /* JADX WARN: Code duplicated, block: B:186:0x0142 A[EDGE_INSN: B:186:0x0142->B:86:0x0142 BREAK  A[LOOP:4: B:43:0x0098->B:48:0x00aa], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x013e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:193:0x013e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:67:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:71:0x010d  */
    /* JADX WARN: Code duplicated, block: B:73:0x0115  */
    /* JADX WARN: Code duplicated, block: B:75:0x0123 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:77:0x0127 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0129  */
    /* JADX WARN: Code duplicated, block: B:80:0x0133 A[ADDED_TO_REGION] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX INFO: renamed from: d */
    public static String m30275d(String str, int i, int i2, boolean z) {
        int length;
        int i3;
        boolean z2;
        char cCharAt;
        String strDropLast;
        int i4;
        char cCharAt2;
        if (StringsKt.isBlank(str)) {
            return null;
        }
        int i5 = 0;
        int i6 = 0;
        while (i6 < str.length()) {
            if (Character.isLetter(str.charAt(i6))) {
                if (z) {
                    int i7 = i5;
                    while (true) {
                        if (i7 >= str.length()) {
                            int length2 = str.length();
                            int i8 = i5;
                            int i9 = i8;
                            ?? r8 = i9;
                            while (i8 < length2) {
                                boolean zM34106d = qrm.m34106d(str.charAt(i8));
                                if (zM34106d && r8 == 0) {
                                    i9++;
                                }
                                i8++;
                                r8 = zM34106d;
                            }
                            if (i9 > 1) {
                                break;
                            }
                            return "one Latin word on a page in Chinese, Japanese or Korean";
                        }
                        char cCharAt3 = str.charAt(i7);
                        if (Character.isLetter(cCharAt3) && !qrm.m34106d(cCharAt3)) {
                            break;
                        }
                        i7++;
                    }
                }
                StringBuilder sb = new StringBuilder();
                int length3 = str.length();
                for (int i10 = i5; i10 < length3; i10++) {
                    char cCharAt4 = str.charAt(i10);
                    if (Character.isLetter(cCharAt4)) {
                        sb.append(cCharAt4);
                    }
                }
                String string = sb.toString();
                int length4 = string.length();
                CharRange charRange = f61923b;
                CharRange charRange2 = f61922a;
                if (length4 != 0 && string.length() <= 3) {
                    int i11 = i5;
                    while (true) {
                        if (i11 < string.length()) {
                            if (!qrm.m34105c(string.charAt(i11))) {
                                break;
                            }
                            i11++;
                        } else if (string.length() >= 2 && StringsKt__StringsKt.contains$default("おご", string.charAt(i5), false, 2, (Object) null)) {
                            String strDrop = StringsKt.drop(string, 1);
                            int i12 = i5;
                            while (true) {
                                if (i12 >= strDrop.length()) {
                                    break;
                                }
                                char cCharAt5 = strDrop.charAt(i12);
                                char first = charRange.getFirst();
                                if ((cCharAt5 <= charRange.getLast() && first <= cCharAt5) || cCharAt5 == 12540) {
                                    i12++;
                                } else {
                                    if (StringsKt__StringsKt.contains$default("ネヨゾ", StringsKt.last(string), false, 2, (Object) null)) {
                                        length = string.length();
                                        z2 = false;
                                        for (i3 = 0; i3 < length; i3++) {
                                            cCharAt = string.charAt(i3);
                                            char first2 = charRange2.getFirst();
                                            if (cCharAt > charRange2.getLast()) {
                                                if (z2) {
                                                    char first3 = charRange.getFirst();
                                                    if (cCharAt > charRange.getLast()) {
                                                        continue;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            } else if (z2) {
                                                char first4 = charRange.getFirst();
                                                if (cCharAt > charRange.getLast()) {
                                                    continue;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                        break;
                                        break;
                                    }
                                    strDropLast = StringsKt.dropLast(string, 1);
                                    i4 = 0;
                                    while (true) {
                                        if (i4 < strDropLast.length()) {
                                            break;
                                            break;
                                        }
                                        cCharAt2 = strDropLast.charAt(i4);
                                        char first5 = charRange2.getFirst();
                                        if (cCharAt2 <= charRange2.getLast()) {
                                        }
                                        length = string.length();
                                        z2 = false;
                                        while (i3 < length) {
                                            cCharAt = string.charAt(i3);
                                            char first6 = charRange2.getFirst();
                                            if (cCharAt > charRange2.getLast()) {
                                                if (z2) {
                                                    char first7 = charRange.getFirst();
                                                    if (cCharAt > charRange.getLast()) {
                                                        continue;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            } else if (z2) {
                                                char first8 = charRange.getFirst();
                                                if (cCharAt > charRange.getLast()) {
                                                    continue;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                        break;
                                        break;
                                        i4++;
                                    }
                                }
                            }
                        } else {
                            if (StringsKt__StringsKt.contains$default("ネヨゾ", StringsKt.last(string), false, 2, (Object) null)) {
                                length = string.length();
                                z2 = false;
                                while (i3 < length) {
                                    cCharAt = string.charAt(i3);
                                    char first9 = charRange2.getFirst();
                                    if (cCharAt > charRange2.getLast()) {
                                        if (z2) {
                                            char first10 = charRange.getFirst();
                                            if (cCharAt > charRange.getLast()) {
                                                continue;
                                            }
                                        } else {
                                            continue;
                                        }
                                    } else if (z2) {
                                        char first11 = charRange.getFirst();
                                        if (cCharAt > charRange.getLast()) {
                                            continue;
                                        }
                                    } else {
                                        continue;
                                    }
                                }
                                break;
                                break;
                            }
                            strDropLast = StringsKt.dropLast(string, 1);
                            i4 = 0;
                            while (true) {
                                if (i4 < strDropLast.length()) {
                                    break;
                                }
                                cCharAt2 = strDropLast.charAt(i4);
                                char first12 = charRange2.getFirst();
                                if (cCharAt2 <= charRange2.getLast() || first12 > cCharAt2) {
                                    length = string.length();
                                    z2 = false;
                                    while (i3 < length) {
                                        cCharAt = string.charAt(i3);
                                        char first13 = charRange2.getFirst();
                                        if (cCharAt > charRange2.getLast() && first13 <= cCharAt) {
                                            z2 = true;
                                        } else if (z2) {
                                            char first14 = charRange.getFirst();
                                            if (cCharAt > charRange.getLast() && first14 <= cCharAt && !StringsKt__StringsKt.contains$default("ァィゥェォッャュョヮヵヶ", cCharAt, false, 2, (Object) null)) {
                                                return "kana that turn from hiragana to katakana";
                                            }
                                        } else {
                                            continue;
                                        }
                                    }
                                    break;
                                }
                                i4++;
                            }
                        }
                    }
                }
                if (i2 <= 0 || i <= 0) {
                    return null;
                }
                float f = i;
                float f2 = i2;
                if (f >= 1.8f * f2) {
                    int i13 = 0;
                    while (true) {
                        if (i13 >= str.length()) {
                            StringBuilder sb2 = new StringBuilder();
                            int length5 = str.length();
                            for (int i14 = 0; i14 < length5; i14++) {
                                char cCharAt6 = str.charAt(i14);
                                if (Character.isLetter(cCharAt6)) {
                                    sb2.append(cCharAt6);
                                }
                            }
                            String string2 = sb2.toString();
                            if (string2.length() == 0) {
                                break;
                            }
                            int i15 = 0;
                            while (true) {
                                if (i15 >= string2.length()) {
                                    int i16 = 0;
                                    for (int i17 = 0; i17 < string2.length(); i17++) {
                                        char cCharAt7 = string2.charAt(i17);
                                        if (!StringsKt__StringsKt.contains$default("ァィゥェォッャュョヮヵヶ", cCharAt7, false, 2, (Object) null) && cCharAt7 != 12540) {
                                            i16++;
                                        }
                                    }
                                    if (2 > i16 || i16 >= 4) {
                                        break;
                                        break;
                                    }
                                    return "a sound in large katakana";
                                }
                                char cCharAt8 = string2.charAt(i15);
                                char first15 = charRange.getFirst();
                                if ((cCharAt8 > charRange.getLast() || first15 > cCharAt8) && cCharAt8 != 12540) {
                                    break;
                                }
                                i15++;
                            }
                        } else {
                            char cCharAt9 = str.charAt(i13);
                            if (StringsKt__StringsKt.contains$default("!?！？", cCharAt9, false, 2, (Object) null) || StringsKt__StringsKt.contains$default(".…‥。・·", cCharAt9, false, 2, (Object) null)) {
                                break;
                            }
                            i13++;
                        }
                    }
                }
                float f3 = f2 * 0.6f;
                if (f < f3) {
                    int i18 = 0;
                    for (int i19 = 0; i19 < str.length(); i19++) {
                        if (Character.isLetterOrDigit(str.charAt(i19))) {
                            i18++;
                        }
                    }
                    if (i18 <= 2) {
                        return "a scrap in small type";
                    }
                }
                if (f >= f3) {
                    return null;
                }
                StringBuilder sb3 = new StringBuilder();
                int length6 = str.length();
                for (int i20 = 0; i20 < length6; i20++) {
                    char cCharAt10 = str.charAt(i20);
                    if (Character.isLetter(cCharAt10)) {
                        sb3.append(cCharAt10);
                    }
                }
                String string3 = sb3.toString();
                int length7 = string3.length();
                if (3 > length7 || length7 >= 9) {
                    return null;
                }
                for (int i21 = 0; i21 < string3.length(); i21++) {
                    char cCharAt11 = string3.charAt(i21);
                    char first16 = charRange2.getFirst();
                    if (cCharAt11 > charRange2.getLast() || first16 > cCharAt11) {
                        return null;
                    }
                }
                return "a reading set beside a word, by itself";
            }
            i6++;
            i5 = 0;
        }
        return "no letters";
    }
}
