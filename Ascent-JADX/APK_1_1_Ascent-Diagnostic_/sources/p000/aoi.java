package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class aoi {
    /* JADX WARN: Code duplicated, block: B:132:0x0144 A[EDGE_INSN: B:132:0x0144->B:87:0x0144 BREAK  A[LOOP:3: B:49:0x00b8->B:84:0x012d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x0115  */
    /* JADX WARN: Code duplicated, block: B:82:0x0129  */
    /* JADX WARN: Code duplicated, block: B:84:0x012d A[LOOP:3: B:49:0x00b8->B:84:0x012d, LOOP_END] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v2, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX INFO: renamed from: a */
    public static void m1938a(boolean[] zArr, int i, int[] iArr, int i2, int i3, ArrayList arrayList) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean[] zArr2;
        int i11;
        int i12;
        int i13;
        ?? M27447t;
        int i14;
        int i15;
        int i16;
        int i17;
        ArrayList arrayList2 = arrayList;
        int i18 = 1;
        int i19 = iArr[1];
        char c = 3;
        int i20 = iArr[3];
        int i21 = Integer.MAX_VALUE;
        int i22 = Integer.MIN_VALUE;
        int i23 = Integer.MIN_VALUE;
        int i24 = Integer.MAX_VALUE;
        while (true) {
            i4 = 2;
            i5 = 0;
            if (i19 >= i20) {
                break;
            }
            int i25 = i19 * i;
            int i26 = iArr[2];
            for (int i27 = iArr[0]; i27 < i26; i27++) {
                if (!zArr[i25 + i27]) {
                    if (i27 < i21) {
                        i21 = i27;
                    }
                    if (i27 > i22) {
                        i22 = i27;
                    }
                    if (i19 < i24) {
                        i24 = i19;
                    }
                    i23 = i19;
                }
            }
            i19++;
        }
        int[] iArr2 = i22 < i21 ? null : new int[]{i21, i24, i22 + 1, i23 + 1};
        if (iArr2 == null) {
            return;
        }
        if (i3 >= 4) {
            arrayList2.add(iArr2);
            return;
        }
        boolean[] zArr3 = {true, false};
        int i28 = 0;
        while (i28 < i4) {
            boolean z = zArr3[i28];
            if (z) {
                i6 = iArr2[c];
                i7 = iArr2[i18];
            } else {
                i6 = iArr2[i4];
                i7 = iArr2[i5];
            }
            int i29 = i6 - i7;
            if (z) {
                i8 = iArr2[c] - iArr2[i18];
                i9 = iArr2[i4];
                i10 = iArr2[i5];
            } else {
                i8 = iArr2[i4] - iArr2[i5];
                i9 = iArr2[c];
                i10 = iArr2[i18];
            }
            int i30 = i9 - i10;
            if (i8 <= 0 || i30 <= 0) {
                zArr2 = zArr3;
                i11 = i28;
                i12 = i18;
                i13 = i5;
                M27447t = CollectionsKt.m27447t();
            } else {
                float f = i30;
                int iCoerceAtMost = RangesKt.coerceAtMost(Math.max(i4, (int) (0.03f * f)), i30);
                if (z) {
                    i15 = i18;
                    i12 = i15;
                } else {
                    i15 = i;
                    i12 = i18;
                }
                M27447t = new ArrayList();
                if (i8 >= 0) {
                    int i31 = i5;
                    int i32 = -1;
                    while (true) {
                        if (i31 < i8) {
                            int i33 = z ? ((iArr2[i12] + i31) * i) + iArr2[i5] : (iArr2[i12] * i) + iArr2[i5] + i31;
                            zArr2 = zArr3;
                            i11 = i28;
                            int i34 = i5;
                            int i35 = i34;
                            int i36 = i35;
                            i13 = i36;
                            while (i5 < i30) {
                                if (zArr[(i5 * i15) + i33]) {
                                    i36++;
                                    if (i5 < iCoerceAtMost) {
                                        i34++;
                                    }
                                    int i37 = i34;
                                    if (i5 >= i30 - iCoerceAtMost) {
                                        i35++;
                                    }
                                    i34 = i37;
                                }
                                i5++;
                            }
                            if (i36 >= 0.96f * f && i34 == iCoerceAtMost && i35 == iCoerceAtMost) {
                                i16 = i12;
                            }
                            if (i16 != 0 || i32 >= 0) {
                                i17 = i32;
                            } else {
                                i17 = i31;
                            }
                            if (i16 == 0 || i17 < 0) {
                                i32 = i17;
                            } else {
                                if (i31 - i17 >= i2) {
                                    M27447t.add(new int[]{i17, i31});
                                }
                                i32 = -1;
                            }
                            if (i31 != i8) {
                                break;
                            }
                            i31++;
                            zArr3 = zArr2;
                            i5 = i13;
                            i28 = i11;
                        } else {
                            zArr2 = zArr3;
                            i11 = i28;
                            i13 = i5;
                        }
                        i16 = i13;
                        if (i16 != 0) {
                            i17 = i32;
                        } else {
                            i17 = i32;
                        }
                        if (i16 == 0) {
                            i32 = i17;
                        } else {
                            i32 = i17;
                        }
                        if (i31 != i8) {
                            break;
                            break;
                        }
                        i31++;
                        zArr3 = zArr2;
                        i5 = i13;
                        i28 = i11;
                    }
                } else {
                    zArr2 = zArr3;
                    i11 = i28;
                    i13 = i5;
                }
            }
            ArrayList<int[]> arrayList3 = new ArrayList();
            for (Object obj : (Iterable) M27447t) {
                int[] iArr3 = (int[]) obj;
                if (iArr3[i13] > 0 && iArr3[i12] < i29) {
                    arrayList3.add(obj);
                }
            }
            if (arrayList3.isEmpty()) {
                i14 = 2;
            } else {
                ArrayList arrayList4 = new ArrayList();
                int i38 = i13;
                for (int[] iArr4 : arrayList3) {
                    arrayList4.add(new int[]{i38, iArr4[i13]});
                    i38 = iArr4[i12];
                }
                arrayList4.add(new int[]{i38, i29});
                float fMax = Math.max(i2, i29 * 0.08f);
                ArrayList<int[]> arrayList5 = new ArrayList();
                for (Object obj2 : arrayList4) {
                    int[] iArr5 = (int[]) obj2;
                    if (iArr5[i12] - iArr5[i13] >= fMax) {
                        arrayList5.add(obj2);
                    }
                }
                if (arrayList5.size() >= 2) {
                    if (!z) {
                        for (int[] iArr6 : CollectionsKt.asReversed(arrayList5)) {
                            int i39 = iArr2[i13];
                            m1938a(zArr, i, new int[]{iArr6[i13] + i39, iArr2[i12], i39 + iArr6[i12], iArr2[c]}, i2, i3 + 1, arrayList);
                        }
                        return;
                    }
                    for (int[] iArr7 : arrayList5) {
                        int i40 = iArr2[i13];
                        int i41 = iArr2[i12];
                        m1938a(zArr, i, new int[]{i40, iArr7[i13] + i41, iArr2[2], i41 + iArr7[i12]}, i2, i3 + 1, arrayList2);
                        i2 = i2;
                        arrayList2 = arrayList;
                    }
                    return;
                }
                i14 = 2;
            }
            i28 = i11 + 1;
            zArr3 = zArr2;
            i18 = i12;
            c = c;
            i5 = i13;
            i4 = i14;
        }
        arrayList2.add(iArr2);
    }
}
