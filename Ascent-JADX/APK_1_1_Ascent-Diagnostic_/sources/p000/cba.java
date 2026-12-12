package p000;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.CharsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class cba {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static boolean[] m3765a(ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int i2;
        int i3;
        boolean[] zArr = new boolean[arrayList.size()];
        int i4 = 2;
        if (arrayList.size() >= 2 && arrayList2.size() == arrayList.size()) {
            int size = arrayList.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size) {
                int[] iArr = (int[]) arrayList.get(i6);
                boolean z = true;
                int i7 = iArr[3] - iArr[1];
                String str = (String) arrayList2.get(i6);
                if (i7 > 0 && !m3767c(iArr) && !StringsKt.isBlank(str)) {
                    int i8 = i5 == true ? 1 : 0;
                    while (true) {
                        if (i8 < str.length()) {
                            if (qrm.m34105c(str.charAt(i8))) {
                                int i9 = i5 == true ? 1 : 0;
                                while (true) {
                                    if (i9 >= str.length()) {
                                        int i10 = (iArr[i5 == true ? 1 : 0] + iArr[i4]) / i4;
                                        IntRange indices = CollectionsKt.getIndices(arrayList);
                                        if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                                            Iterator it = indices.iterator();
                                            while (true) {
                                                if (!it.hasNext()) {
                                                    i = i4;
                                                    i2 = i5;
                                                    z = i2 == true ? 1 : 0;
                                                    break;
                                                }
                                                int iNextInt = ((IntIterator) it).nextInt();
                                                int[] iArr2 = (int[]) arrayList.get(iNextInt);
                                                int i11 = iArr2[3] - iArr2[1];
                                                if (iNextInt == i6 || m3767c(iArr2)) {
                                                    i = i4;
                                                    i2 = i5;
                                                } else {
                                                    CharSequence charSequence = (CharSequence) arrayList2.get(iNextInt);
                                                    i = i4;
                                                    int i12 = i5;
                                                    i2 = i12;
                                                    while (i12 < charSequence.length()) {
                                                        if (qrm.m34103a(charSequence.charAt(i12))) {
                                                            int i13 = iArr2[1] - iArr[3];
                                                            if (i7 <= i11 * 0.62f && i10 >= iArr2[i2 == true ? 1 : 0] && i10 <= iArr2[i] && (i3 = i13 * 2) <= i11 && i3 >= (-i7)) {
                                                                break;
                                                            }
                                                            break;
                                                        }
                                                        i12++;
                                                    }
                                                }
                                                i4 = i;
                                                i5 = i2;
                                            }
                                        } else {
                                            i = i4;
                                            z = i5 == true ? 1 : 0;
                                            i2 = z ? 1 : 0;
                                        }
                                        zArr[i6] = z;
                                        break;
                                    }
                                    char cCharAt = str.charAt(i9);
                                    if (qrm.m34105c(cCharAt) || !Character.isLetterOrDigit(cCharAt)) {
                                        i9++;
                                    }
                                }
                            } else {
                                Object[] objArr = i5 == true ? 1 : 0;
                                i8++;
                            }
                        }
                        i = i4;
                        i2 = i5 == true ? 1 : 0;
                        break;
                        break;
                    }
                }
                i = i4;
                i2 = i5 == true ? 1 : 0;
                break;
                i6++;
                i4 = i;
                i5 = i2;
            }
        }
        return zArr;
    }

    /* JADX INFO: renamed from: b */
    public static int m3766b(String str) {
        int length = str.length();
        int i = 0;
        boolean z = false;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (!CharsKt.isWhitespace(cCharAt)) {
                boolean zContains$default = StringsKt__StringsKt.contains$default(".。・･·…‥", cCharAt, false, 2, (Object) null);
                if (!zContains$default || !z) {
                    i++;
                }
                z = zContains$default;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m3767c(int[] iArr) {
        return ((float) (iArr[3] - iArr[1])) > ((float) (iArr[2] - iArr[0])) * 1.4f;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00c9 A[EDGE_INSN: B:42:0x00c9->B:62:0x0143 BREAK  A[LOOP:5: B:49:0x00e8->B:61:0x013d], PHI: r2 r3 r8
      0x00c9: PHI (r2v15 boolean[]) = (r2v2 boolean[]), (r2v3 boolean[]), (r2v2 boolean[]) binds: [B:41:0x00c7, B:149:0x00c9, B:46:0x00e1] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r3v10 int) = (r3v3 int), (r3v4 int), (r3v3 int) binds: [B:41:0x00c7, B:149:0x00c9, B:46:0x00e1] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r8v16 int) = (r8v1 int), (r8v2 int), (r8v1 int) binds: [B:41:0x00c7, B:149:0x00c9, B:46:0x00e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x0179  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static boolean[] m3768d(ArrayList arrayList, ArrayList arrayList2) {
        int i;
        int i2;
        int i3;
        char c;
        int i4;
        int i5;
        int i6;
        boolean[] zArr;
        int i7;
        int i8;
        int i9;
        boolean z;
        ArrayList arrayList3 = arrayList;
        boolean[] zArr2 = new boolean[arrayList3.size()];
        char c2 = 2;
        if (arrayList3.size() >= 2) {
            Iterator it = arrayList3.iterator();
            int i10 = 0;
            int i11 = 0;
            while (true) {
                i = 3;
                i2 = 1;
                if (!it.hasNext()) {
                    break;
                }
                int[] iArr = (int[]) it.next();
                int i12 = iArr[2] - iArr[0];
                if (iArr[3] - iArr[1] >= i12 && i12 > i11) {
                    i11 = i12;
                }
            }
            if (i11 > 0) {
                int size = arrayList3.size();
                int i13 = 0;
                while (i13 < size) {
                    int[] iArr2 = (int[]) arrayList3.get(i13);
                    int i14 = iArr2[c2] - iArr2[i10];
                    String str = (String) CollectionsKt.getOrNull(arrayList2, i13);
                    if (str != null && !StringsKt.isBlank(str)) {
                        int i15 = i10;
                        while (true) {
                            if (i15 >= str.length()) {
                                i3 = i2;
                                break;
                            }
                            char cCharAt = str.charAt(i15);
                            if (!qrm.m34105c(cCharAt) && Character.isLetterOrDigit(cCharAt)) {
                                i3 = i10;
                                break;
                            }
                            i15++;
                        }
                    } else {
                        i3 = i10;
                        break;
                    }
                    float f = i14;
                    float f2 = i11;
                    int i16 = f <= 0.62f * f2 ? i2 : i10;
                    if (i16 != 0 || (i3 != 0 && f <= f2 * 0.8f)) {
                        int[] iArr3 = (int[]) arrayList3.get(i13);
                        c = c2;
                        i4 = i10;
                        i5 = i2;
                        long j = ((long) (iArr3[c2] - iArr3[i10])) * ((long) (iArr3[i] - iArr3[i2]));
                        if (j > 0) {
                            Iterable indices = CollectionsKt.getIndices(arrayList3);
                            if (!(indices instanceof Collection) || !((Collection) indices).isEmpty()) {
                                Iterator it2 = indices.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        zArr = zArr2;
                                        i7 = size;
                                        i6 = i;
                                        i8 = i4;
                                        break;
                                    }
                                    int iNextInt = ((IntIterator) it2).nextInt();
                                    if (iNextInt == i13) {
                                        zArr = zArr2;
                                        i7 = size;
                                        i6 = i;
                                    } else {
                                        int[] iArr4 = (int[]) arrayList3.get(iNextInt);
                                        i6 = i;
                                        zArr = zArr2;
                                        int iMin = Math.min(iArr3[c], iArr4[c]) - Math.max(iArr3[i4], iArr4[i4]);
                                        int iMin2 = Math.min(iArr3[i6], iArr4[i6]) - Math.max(iArr3[i5], iArr4[i5]);
                                        if (iMin <= 0 || iMin2 <= 0) {
                                            i7 = size;
                                        } else {
                                            i7 = size;
                                            if (((long) iMin) * ((long) iMin2) >= j * 0.8f) {
                                                i8 = i5;
                                                break;
                                            }
                                        }
                                    }
                                    size = i7;
                                    i = i6;
                                    zArr2 = zArr;
                                }
                            } else {
                                zArr = zArr2;
                                i7 = size;
                                i6 = i;
                                i8 = i4;
                                break;
                            }
                        } else {
                            zArr = zArr2;
                            i7 = size;
                            i6 = i;
                            i8 = i4;
                            break;
                        }
                        Iterable indices2 = CollectionsKt.getIndices(arrayList3);
                        if (!(indices2 instanceof Collection) || !((Collection) indices2).isEmpty()) {
                            Iterator it3 = indices2.iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    i9 = i6;
                                    z = i4;
                                    break;
                                }
                                int iNextInt2 = ((IntIterator) it3).nextInt();
                                int[] iArr5 = (int[]) arrayList3.get(iNextInt2);
                                int i17 = iArr5[c];
                                int i18 = i17 - iArr5[i4];
                                if (iNextInt2 != i13) {
                                    int i19 = iArr2[i4] - i17;
                                    int iMin3 = Math.min(iArr2[i6], iArr5[i6]) - Math.max(iArr2[i5], iArr5[i5]);
                                    if (i19 > (-i14) && i19 <= 0.5f * f2 && iMin3 * 2 >= iArr2[i6] - iArr2[i5]) {
                                        String str2 = (String) CollectionsKt.getOrNull(arrayList2, iNextInt2);
                                        Boolean boolValueOf = null;
                                        if (str != null && str2 != null && i8 == 0) {
                                            int iM3766b = m3766b(str);
                                            int iM3766b2 = m3766b(str2);
                                            if (iM3766b != 0 && iM3766b2 != 0) {
                                                boolValueOf = Boolean.valueOf(((float) (iArr2[i6] - iArr2[i5])) / ((float) iM3766b) <= (((float) (iArr5[i6] - iArr5[i5])) / ((float) iM3766b2)) * 0.8f ? i5 : i4);
                                            }
                                        }
                                        if (Intrinsics.areEqual(boolValueOf, Boolean.FALSE)) {
                                            i9 = i6;
                                            if (m3766b(str) >= i9) {
                                                continue;
                                            }
                                        } else {
                                            i9 = i6;
                                        }
                                        if (i16 == 0 || i18 < 1.5f * f) {
                                            if (i3 != 0 && i18 >= 1.25f * f && str2 != null) {
                                                int i20 = i4;
                                                while (true) {
                                                    if (i20 >= str2.length()) {
                                                        continue;
                                                    } else if (!qrm.m34103a(str2.charAt(i20))) {
                                                        i20++;
                                                    } else if (i16 == 0 || Intrinsics.areEqual(boolValueOf, Boolean.TRUE)) {
                                                    }
                                                }
                                            }
                                        }
                                        z = i5;
                                        break;
                                    }
                                    i9 = i6;
                                } else {
                                    i9 = i6;
                                }
                                arrayList3 = arrayList;
                                i6 = i9;
                            }
                        } else {
                            z = i4;
                            i9 = i6;
                        }
                        zArr[i13] = z;
                    } else {
                        zArr = zArr2;
                        i7 = size;
                        c = c2;
                        i4 = i10;
                        i9 = i;
                        i5 = i2;
                    }
                    i13++;
                    arrayList3 = arrayList;
                    i = i9;
                    size = i7;
                    i10 = i4;
                    i11 = i11;
                    c2 = c;
                    i2 = i5;
                    zArr2 = zArr;
                }
            }
        }
        return zArr2;
    }
}
