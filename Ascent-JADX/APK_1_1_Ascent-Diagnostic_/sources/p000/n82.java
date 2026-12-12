package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.KotlinVersion;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.math.MathKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class n82 {
    /* JADX INFO: renamed from: a */
    public static final boolean m30490a(ArrayList arrayList, int[] iArr) {
        int i = (iArr[0] + iArr[2]) / 2;
        int i2 = (iArr[1] + iArr[3]) / 2;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                int[] iArr2 = (int[]) it.next();
                if (i >= iArr2[0] && i < iArr2[2] && i2 >= iArr2[1] && i2 < iArr2[3]) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m30491b(int i, int[] iArr) {
        return ((float) Math.min(iArr[2] - iArr[0], iArr[3] - iArr[1])) >= ((float) i) * 0.7f;
    }

    /* JADX INFO: renamed from: c */
    public static ArrayList m30492c(List list, List list2) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            h82 h82Var = (h82) obj;
            List list3 = list2;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it = list3.iterator();
                while (true) {
                    if (it.hasNext()) {
                        h82 h82Var2 = (h82) it.next();
                        int[] iArr = h82Var.f34641a;
                        int[] iArr2 = h82Var2.f34641a;
                        int iMin = Math.min(iArr[2], iArr2[2]) - Math.max(iArr[0], iArr2[0]);
                        int iMin2 = Math.min(iArr[3], iArr2[3]) - Math.max(iArr[1], iArr2[1]);
                        if (iMin > 0 && iMin2 > 0 && ((long) iMin) * ((long) iMin2) * 2 >= Math.min(((long) (iArr[2] - iArr[0])) * ((long) (iArr[3] - iArr[1])), ((long) (iArr2[2] - iArr2[0])) * ((long) (iArr2[3] - iArr2[1])))) {
                            break;
                        }
                    }
                }
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:209:0x051a  */
    /* JADX WARN: Code duplicated, block: B:279:0x06b7  */
    /* JADX WARN: Code duplicated, block: B:284:0x06c5  */
    /* JADX WARN: Code duplicated, block: B:287:0x06d0  */
    /* JADX WARN: Code duplicated, block: B:298:0x070a  */
    /* JADX WARN: Code duplicated, block: B:301:0x0717 A[LOOP:23: B:299:0x0711->B:301:0x0717, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:304:0x072e  */
    /* JADX WARN: Code duplicated, block: B:326:0x07cd  */
    /* JADX WARN: Code duplicated, block: B:327:0x07d2  */
    /* JADX WARN: Code duplicated, block: B:330:0x07dc  */
    /* JADX WARN: Code duplicated, block: B:335:0x07f8  */
    /* JADX WARN: Code duplicated, block: B:338:0x0802  */
    /* JADX WARN: Code duplicated, block: B:356:0x08b5 A[PHI: r10 r20
      0x08b5: PHI (r10v18 boolean) = (r10v17 boolean), (r10v34 boolean), (r10v34 boolean) binds: [B:326:0x07cd, B:353:0x08af, B:355:0x08b3] A[DONT_GENERATE, DONT_INLINE]
      0x08b5: PHI (r20v8 byte) = (r20v7 byte), (r20v15 byte), (r20v15 byte) binds: [B:326:0x07cd, B:353:0x08af, B:355:0x08b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:359:0x08fb A[LOOP:28: B:328:0x07d6->B:359:0x08fb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:373:0x0930  */
    /* JADX WARN: Code duplicated, block: B:453:0x07f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:456:0x0841 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x084b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:458:0x06b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:459:0x0844 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:460:0x06b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:463:0x07fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:464:0x07fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:465:0x07fc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:466:0x07cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:467:0x07ef A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:468:0x06f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:471:0x06ca A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x01ac  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v107 */
    /* JADX WARN: Type inference failed for: r0v87, types: [int[], java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v59 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [int] */
    /* JADX WARN: Type inference failed for: r3v71 */
    /* JADX WARN: Type inference failed for: r3v72 */
    /* JADX WARN: Type inference failed for: r3v73 */
    /* JADX WARN: Type inference failed for: r3v74 */
    /* JADX WARN: Type inference failed for: r3v75 */
    /* JADX WARN: Type inference failed for: r43v10 */
    /* JADX WARN: Type inference failed for: r43v2 */
    /* JADX WARN: Type inference failed for: r43v3, types: [int] */
    /* JADX INFO: renamed from: d */
    public static List m30493d(int[] iArr, int[] iArr2, int[] iArr3, ArrayList arrayList, int i, boolean z, List list, boolean z2, Integer num) {
        ArrayList arrayList2;
        int i2;
        byte b;
        char c;
        Object next;
        ArrayList arrayList3;
        int i3;
        float f;
        float f2;
        int i4;
        float f3;
        int i5;
        Iterator it;
        int i6;
        float f4;
        Iterator it2;
        Iterator it3;
        int[] iArr4;
        int[] iArr5;
        float f5;
        float f6;
        Object next2;
        int i7;
        int i8;
        gac gacVar;
        int i9;
        int[] iArr6;
        float f7;
        float f8;
        int i10;
        int i11;
        int i12;
        int[] iArr7 = iArr3;
        ArrayList arrayList4 = arrayList;
        int i13 = i;
        boolean z3 = z ? 1 : 0;
        int i14 = 2;
        byte b2 = 0;
        int i15 = iArr2[2] - iArr2[0];
        char c2 = 3;
        boolean z4 = true;
        int i16 = iArr2[3] - iArr2[1];
        if (i15 <= 0 || i16 <= 0 || i13 <= 0 || iArr.length < i15 * i16) {
            return CollectionsKt.m27447t();
        }
        int[] iArrM30495f = m30495f(iArr7, arrayList4, i13, z3, z2);
        ArrayList<int[]> arrayListM30503n = m30503n(z3, i13, arrayList4);
        ArrayList arrayList5 = new ArrayList();
        int[] iArr8 = z3 ? new int[]{0, 2} : new int[]{1, 3};
        int length = iArr8.length;
        int i17 = 0;
        ?? r10 = z3;
        while (i17 < length) {
            int i18 = iArr8[i17];
            if (iArrM30495f[i18] > 0) {
                ArrayList arrayList6 = new ArrayList();
                for (Object obj : arrayListM30503n) {
                    char c3 = c2;
                    byte b3 = b2;
                    if (m30502m(i18, i13, (int[]) obj, iArr7)) {
                        arrayList6.add(obj);
                    }
                    c2 = c3;
                    b2 = b3;
                }
                b = b2;
                c = c2;
                Iterator it4 = (arrayList6.isEmpty() ? z2 ? arrayListM30503n : CollectionsKt.m27447t() : arrayList6).iterator();
                h82 h82Var = null;
                if (it4.hasNext()) {
                    next = it4.next();
                    if (it4.hasNext()) {
                        int[] iArr9 = (int[]) next;
                        int i19 = i18 < i14 ? -iArr9[i18] : iArr9[i18];
                        while (true) {
                            Object next3 = it4.next();
                            int[] iArr10 = (int[]) next3;
                            i2 = i14;
                            int i20 = i18 < i14 ? -iArr10[i18] : iArr10[i18];
                            if (i19 < i20) {
                                i19 = i20;
                                next = next3;
                            }
                            if (!it4.hasNext()) {
                                break;
                            }
                            arrayList4 = arrayList;
                            i13 = i;
                            r10 = z ? 1 : 0;
                            i14 = i2;
                        }
                    } else {
                        i2 = i14;
                    }
                } else {
                    i2 = i14;
                    next = null;
                }
                int[] iArr11 = (int[]) next;
                if (iArr11 == null) {
                    arrayList2 = arrayList5;
                    z4 = z4;
                } else {
                    int i21 = iArrM30495f[i18];
                    ArrayList<int[]> arrayListM27408K = CollectionsKt.m27408K(arrayList4, list);
                    boolean zIsEmpty = arrayList6.isEmpty();
                    int i22 = iArr2[i2] - iArr2[b];
                    int i23 = r10 ^ 1;
                    int i24 = i23 + 2;
                    int i25 = r10 + 2;
                    float f9 = i13;
                    float f10 = 0.15f * f9;
                    ArrayList arrayList7 = arrayList5;
                    int iMax = Math.max(i2, MathKt.roundToInt(f10));
                    int iMax2 = Math.max(iArr2[b], iArr11[b] - iMax);
                    int iMax3 = Math.max(iArr2[z4], iArr11[z4] - iMax);
                    int iMin = Math.min(iArr2[i2], iArr11[i2] + iMax);
                    int iMin2 = Math.min(iArr2[c], iArr11[c] + iMax);
                    int i26 = iMin - iMax2;
                    int i27 = i2;
                    if (i26 < i27 || (i3 = iMin2 - iMax3) < i27) {
                        i2 = i27;
                        z4 = z4;
                        arrayList3 = arrayList7;
                    } else {
                        int i28 = i3 * i26;
                        int[] iArr12 = new int[i28];
                        boolean[] zArr = new boolean[i28];
                        int i29 = iMax3;
                        while (i29 < iMin2) {
                            int i30 = iMin2;
                            int i31 = iMax2;
                            while (i31 < iMin) {
                                int i32 = (i31 - iMax2) + ((i29 - iMax3) * i26);
                                iArr12[i32] = iArr[(i31 - iArr2[b]) + ((i29 - iArr2[z4]) * i22)];
                                int i33 = iMin;
                                zArr[i32] = (i31 < iArr11[b] || i31 >= iArr11[2] || i29 < iArr11[z4] || i29 >= iArr11[c]) ? b : z4;
                                i31++;
                                iMin = i33;
                            }
                            i29++;
                            iMin2 = i30;
                        }
                        gac gacVarM22097f = hac.m22097f(iArr12, i26, zArr);
                        if (gacVarM22097f == null) {
                            arrayList3 = arrayList7;
                            i2 = 2;
                        } else {
                            int i34 = gacVarM22097f.f31998b;
                            int i35 = gacVarM22097f.f31997a;
                            if (!zIsEmpty || m30499j(i35) > m30499j(i34)) {
                                int iM22092a = hac.m22092a(i35, i34);
                                int iMax4 = Math.max(iArr2[z4], iArr11[z4]);
                                int iMin3 = Math.min(iArr2[c], iArr11[c]);
                                int i36 = Integer.MIN_VALUE;
                                int i37 = Integer.MAX_VALUE;
                                int i38 = Integer.MIN_VALUE;
                                int i39 = Integer.MAX_VALUE;
                                while (iMax4 < iMin3) {
                                    int i40 = iMax4;
                                    int iMax5 = Math.max(iArr2[b], iArr11[b]);
                                    int iMin4 = Math.min(iArr2[2], iArr11[2]);
                                    int iMin5 = i37;
                                    int iMin6 = i39;
                                    int iMax6 = i36;
                                    int i41 = iMax5;
                                    int i42 = iMin3;
                                    int iMax7 = i38;
                                    while (i41 < iMin4) {
                                        int i43 = iMin4;
                                        if (hac.m22093b(gacVarM22097f, iArr[(i41 - iArr2[b]) + ((i40 - iArr2[z4]) * i22)], iM22092a)) {
                                            if (z) {
                                                i11 = i41;
                                                i12 = i40;
                                            } else {
                                                i12 = i41;
                                                i11 = i12;
                                                i41 = i40;
                                            }
                                            iMin5 = Math.min(iMin5, i41);
                                            iMax6 = Math.max(iMax6, i41);
                                            iMin6 = Math.min(iMin6, i12);
                                            iMax7 = Math.max(iMax7, i12);
                                        } else {
                                            i11 = i41;
                                        }
                                        i41 = i11 + 1;
                                        iMin4 = i43;
                                    }
                                    iMax4 = i40 + 1;
                                    i38 = iMax7;
                                    i36 = iMax6;
                                    i37 = iMin5;
                                    i39 = iMin6;
                                    iMin3 = i42;
                                }
                                if (i36 < i37) {
                                    arrayList3 = arrayList7;
                                } else {
                                    int i44 = (i36 - i37) + 1;
                                    int i45 = i22;
                                    arrayList3 = arrayList7;
                                    float fM30500k = m30500k(num, iArr2, iArr, i45, gacVarM22097f, iM22092a, iArr11);
                                    float f11 = i44;
                                    if (f11 >= f9 * 0.3f) {
                                        int i46 = iArr11[i18];
                                        int i47 = 4;
                                        int[] iArr13 = new int[4];
                                        iArr13[i23] = i18 < 2 ? i46 - i21 : i46;
                                        iArr13[i24] = i18 < 2 ? i46 : i21 + i46;
                                        Iterator it5 = arrayListM30503n.iterator();
                                        if (!it5.hasNext()) {
                                            guv.m21658a();
                                            return null;
                                        }
                                        int i48 = ((int[]) it5.next())[z ? 1 : 0];
                                        while (it5.hasNext()) {
                                            int i49 = i47;
                                            int i50 = ((int[]) it5.next())[z ? 1 : 0];
                                            if (i48 > i50) {
                                                i48 = i50;
                                            }
                                            i47 = i49;
                                        }
                                        int i51 = i47;
                                        float f12 = 1.0f * f9;
                                        iArr13[z ? 1 : 0] = (int) (i48 - f12);
                                        Iterator it6 = arrayListM30503n.iterator();
                                        if (!it6.hasNext()) {
                                            guv.m21658a();
                                            return null;
                                        }
                                        int i52 = ((int[]) it6.next())[i25];
                                        while (it6.hasNext()) {
                                            float f13 = f11;
                                            int i53 = ((int[]) it6.next())[i25];
                                            if (i52 < i53) {
                                                i52 = i53;
                                            }
                                            f11 = f13;
                                        }
                                        float f14 = f11;
                                        iArr13[i25] = MathKt.roundToInt(i52 + f12);
                                        iArr13[b] = Math.max(iArr13[b], iArr2[b]);
                                        iArr13[z4] = Math.max(iArr13[z4], iArr2[z4]);
                                        iArr13[2] = Math.min(iArr13[2], iArr2[2]);
                                        int iMin7 = Math.min(iArr13[c], iArr2[c]);
                                        iArr13[c] = iMin7;
                                        int i54 = iArr13[2] - iArr13[b];
                                        int i55 = iMin7 - iArr13[z4];
                                        if (i54 <= 0 || i55 <= 0) {
                                            z4 = z4;
                                            i2 = 2;
                                        } else {
                                            float f15 = f14 * 0.7f;
                                            if (iArr13[i24] - iArr13[i23] < f15) {
                                                z4 = z4;
                                                i2 = 2;
                                            } else {
                                                int i56 = i54 * i55;
                                                boolean[] zArr2 = new boolean[i56];
                                                for (int[] iArr14 : arrayListM27408K) {
                                                    m30494e(zArr2, iArr13, iArr14[b], iArr14[z4], iArr14[2], iArr14[c]);
                                                }
                                                char c4 = 2;
                                                boolean[] zArr3 = new boolean[i56];
                                                int i57 = iArr13[z4];
                                                int i58 = iArr13[c];
                                                while (i57 < i58) {
                                                    int i59 = iArr13[b];
                                                    boolean[] zArr4 = zArr3;
                                                    int i60 = iArr13[c4];
                                                    int i61 = i45;
                                                    int i62 = i59;
                                                    while (i62 < i60) {
                                                        int i63 = (i62 - iArr13[b]) + ((i57 - iArr13[z4]) * i54);
                                                        if (zArr2[i63]) {
                                                            i10 = i60;
                                                        } else {
                                                            i10 = i60;
                                                            if (hac.m22093b(gacVarM22097f, iArr[(i62 - iArr2[b]) + ((i57 - iArr2[z4]) * i61)], iM22092a)) {
                                                                zArr4[i63] = z4;
                                                            }
                                                        }
                                                        i62++;
                                                        i60 = i10;
                                                    }
                                                    i57++;
                                                    zArr3 = zArr4;
                                                    i45 = i61;
                                                    c4 = 2;
                                                }
                                                boolean[] zArr5 = zArr3;
                                                int i64 = i45;
                                                ArrayList arrayList8 = new ArrayList();
                                                boolean[] zArr6 = new boolean[i56];
                                                int[] iArr15 = new int[i56];
                                                int i65 = i18 < 2 ? iArr13[i23] : iArr13[i24];
                                                int i66 = b;
                                                while (i66 < i56) {
                                                    if (!zArr5[i66] || zArr6[i66]) {
                                                        i7 = i55;
                                                        i8 = i66;
                                                        gacVar = gacVarM22097f;
                                                        i9 = iM22092a;
                                                        iArr6 = iArr15;
                                                        f7 = f12;
                                                        f8 = f9;
                                                    } else {
                                                        iArr15[b] = i66;
                                                        zArr6[i66] = z4;
                                                        i8 = i66;
                                                        gacVar = gacVarM22097f;
                                                        i9 = iM22092a;
                                                        iArr6 = iArr15;
                                                        f7 = f12;
                                                        int i67 = b;
                                                        ?? r43 = z4;
                                                        int i68 = -1;
                                                        int iMax8 = -1;
                                                        int iMin8 = i55;
                                                        int iMin9 = i54;
                                                        while (r43 > 0) {
                                                            int i69 = r43 - 1;
                                                            int i70 = iArr6[i69];
                                                            int i71 = i67 + 1;
                                                            int i72 = i70 % i54;
                                                            float f16 = f9;
                                                            int i73 = i70 / i54;
                                                            iMin9 = Math.min(iMin9, i72);
                                                            int iMax9 = Math.max(i68, i72);
                                                            iMin8 = Math.min(iMin8, i73);
                                                            iMax8 = Math.max(iMax8, i73);
                                                            int i74 = -1;
                                                            int i75 = i69;
                                                            while (true) {
                                                                int i76 = 2;
                                                                if (i74 < 2) {
                                                                    int i77 = i74;
                                                                    int i78 = -1;
                                                                    int i79 = i75;
                                                                    while (i78 < i76) {
                                                                        int i80 = i72 + i78;
                                                                        int i81 = i78;
                                                                        int i82 = i73 + i77;
                                                                        if (i80 >= 0 && i82 >= 0 && i80 < i54 && i82 < i55) {
                                                                            int i83 = (i82 * i54) + i80;
                                                                            if (zArr5[i83] && !zArr6[i83]) {
                                                                                zArr6[i83] = z4;
                                                                                iArr6[i79] = i83;
                                                                                i79++;
                                                                            }
                                                                        }
                                                                        i78 = i81 + 1;
                                                                        i76 = 2;
                                                                        i79 = i79;
                                                                    }
                                                                    i74 = i77 + 1;
                                                                    i75 = i79;
                                                                }
                                                            }
                                                            i67 = i71;
                                                            f9 = f16;
                                                            i68 = iMax9;
                                                            r43 = i75;
                                                        }
                                                        f8 = f9;
                                                        i7 = i55;
                                                        if (Math.max((i68 - iMin9) + 1, (iMax8 - iMin8) + 1) >= 0.25f * f8 && i67 >= 6) {
                                                            ?? r0 = new int[6];
                                                            r0[b] = iMin9 + iArr13[b];
                                                            r0[z4] = iMin8 + iArr13[z4];
                                                            r0[2] = i68 + 1 + iArr13[b];
                                                            r0[c] = iMax8 + 1 + iArr13[z4];
                                                            r0[i51] = i67;
                                                            r0[5] = b;
                                                            r0[5] = (i18 >= 2 ? r0[i24] < i65 : r0[i23] > i65) ? b : z4;
                                                            arrayList8.add(r0);
                                                        }
                                                    }
                                                    i66 = i8 + 1;
                                                    i55 = i7;
                                                    gacVarM22097f = gacVar;
                                                    iM22092a = i9;
                                                    iArr15 = iArr6;
                                                    f12 = f7;
                                                    f9 = f8;
                                                }
                                                gac gacVar2 = gacVarM22097f;
                                                int i84 = iM22092a;
                                                float f17 = f12;
                                                float f18 = f9;
                                                ArrayList arrayList9 = new ArrayList();
                                                Iterator it7 = arrayList8.iterator();
                                                while (true) {
                                                    f = 2.5f;
                                                    f2 = 3.0f;
                                                    if (!it7.hasNext()) {
                                                        break;
                                                    }
                                                    Object next4 = it7.next();
                                                    int[] iArr16 = (int[]) next4;
                                                    if (iArr16[i25] - iArr16[z ? 1 : 0] <= f18 * 3.0f && Math.min(iArr16[2] - iArr16[b], iArr16[c] - iArr16[z4]) <= f18 * 2.5f) {
                                                        arrayList9.add(next4);
                                                    }
                                                }
                                                if (arrayList9.isEmpty() || arrayList9.size() > 150) {
                                                    z4 = z4;
                                                } else {
                                                    m82 m82Var = new m82(z4 ? (byte) 1 : (byte) 0);
                                                    m82Var.f59834d = i18;
                                                    m82Var.f59835e = i24;
                                                    m82Var.f59836f = i23;
                                                    List<int[]> listSortedWith = CollectionsKt.sortedWith(arrayList9, m82Var);
                                                    ArrayList arrayList10 = new ArrayList();
                                                    float f19 = f18 * 0.2f;
                                                    for (int[] iArr17 : listSortedWith) {
                                                        Iterator it8 = arrayList10.iterator();
                                                        while (true) {
                                                            if (!it8.hasNext()) {
                                                                f5 = f;
                                                                f6 = f2;
                                                                next2 = null;
                                                                break;
                                                            }
                                                            next2 = it8.next();
                                                            List<int[]> list2 = (List) next2;
                                                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                                                for (int[] iArr18 : list2) {
                                                                    f5 = f;
                                                                    f6 = f2;
                                                                    if (Math.min(iArr17[i24], iArr18[i24]) - Math.max(iArr17[i23], iArr18[i23]) > (-f19)) {
                                                                        break;
                                                                    }
                                                                    f = f5;
                                                                    f2 = f6;
                                                                }
                                                            }
                                                            f = f;
                                                            f2 = f2;
                                                        }
                                                        List list3 = (List) next2;
                                                        if (list3 == null) {
                                                            arrayList10.add(CollectionsKt.m27405H(iArr17));
                                                        } else {
                                                            list3.add(iArr17);
                                                        }
                                                        f = f5;
                                                        f2 = f6;
                                                    }
                                                    float f20 = f;
                                                    float f21 = f2;
                                                    while (true) {
                                                        int size = arrayList10.size();
                                                        int i85 = b;
                                                        while (true) {
                                                            if (i85 >= size) {
                                                                break;
                                                            }
                                                            int i86 = i85 + 1;
                                                            int size2 = arrayList10.size();
                                                            int i87 = i86;
                                                            while (true) {
                                                                if (i87 < size2) {
                                                                    int[] iArrM30504o = m30504o((List) arrayList10.get(i85));
                                                                    int[] iArrM30504o2 = m30504o((List) arrayList10.get(i87));
                                                                    int i88 = size;
                                                                    if (Math.min(iArrM30504o[i24], iArrM30504o2[i24]) - Math.max(iArrM30504o[i23], iArrM30504o2[i23]) > (-f19)) {
                                                                        CollectionsKt__MutableCollectionsKt.addAll((Collection) arrayList10.get(i85), (Iterable) arrayList10.get(i87));
                                                                        arrayList10.remove(i87);
                                                                    } else {
                                                                        i87++;
                                                                        size = i88;
                                                                    }
                                                                } else {
                                                                    i85 = i86;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    if (arrayList10.size() > 1) {
                                                        m82 m82Var2 = new m82(b);
                                                        m82Var2.f59834d = i18;
                                                        m82Var2.f59835e = i24;
                                                        m82Var2.f59836f = i23;
                                                        CollectionsKt.sortWith(arrayList10, m82Var2);
                                                    }
                                                    Iterator it9 = arrayList10.iterator();
                                                    while (true) {
                                                        if (it9.hasNext()) {
                                                            List list4 = (List) it9.next();
                                                            int[] iArrM30504o3 = m30504o(list4);
                                                            int i89 = iArrM30504o3[i24];
                                                            int i90 = iArrM30504o3[i23];
                                                            int i91 = i89 - i90;
                                                            int i92 = i18 < 2 ? i46 - i89 : i90 - i46;
                                                            float f22 = i91;
                                                            if (f22 >= 0.4f * f14 || i92 > f10) {
                                                                if (f22 < f15 || f22 > 1.3f * f14) {
                                                                    z4 = true;
                                                                    b = 0;
                                                                    i2 = 2;
                                                                    h82Var = null;
                                                                } else {
                                                                    List<int[]> list5 = list4;
                                                                    boolean z5 = list5 instanceof Collection;
                                                                    if (z5 && list5.isEmpty()) {
                                                                        i4 = iArrM30504o3[i25] - iArrM30504o3[z ? 1 : 0];
                                                                        f3 = i4;
                                                                        if (f3 >= 1.5f * f18) {
                                                                            if (z5) {
                                                                                i5 = 0;
                                                                                for (int[] iArr19 : list5) {
                                                                                    if (Math.max(iArr19[2] - iArr19[0], iArr19[c] - iArr19[1]) < 0.45f * f18) {
                                                                                    }
                                                                                }
                                                                            } else {
                                                                                i5 = 0;
                                                                                while (r0.hasNext()) {
                                                                                    if (Math.max(iArr19[2] - iArr19[0], iArr19[c] - iArr19[1]) < 0.45f * f18) {
                                                                                    }
                                                                                }
                                                                            }
                                                                            if (i5 < 2) {
                                                                                int i93 = i4 / i91;
                                                                                it = list5.iterator();
                                                                                i6 = 0;
                                                                                while (it.hasNext()) {
                                                                                    i6 += ((int[]) it.next())[i51];
                                                                                }
                                                                                f4 = i6 / (((long) i4) * ((long) i91));
                                                                                if (f4 >= 0.06f) {
                                                                                    z4 = true;
                                                                                    b = 0;
                                                                                    i2 = 2;
                                                                                    h82Var = null;
                                                                                } else {
                                                                                    z4 = true;
                                                                                    b = 0;
                                                                                    i2 = 2;
                                                                                    h82Var = null;
                                                                                }
                                                                            } else {
                                                                                int i94 = i4 / i91;
                                                                                it = list5.iterator();
                                                                                i6 = 0;
                                                                                while (it.hasNext()) {
                                                                                    i6 += ((int[]) it.next())[i51];
                                                                                }
                                                                                f4 = i6 / (((long) i4) * ((long) i91));
                                                                                if (f4 >= 0.06f) {
                                                                                    z4 = true;
                                                                                    b = 0;
                                                                                    i2 = 2;
                                                                                    h82Var = null;
                                                                                } else {
                                                                                    z4 = true;
                                                                                    b = 0;
                                                                                    i2 = 2;
                                                                                    h82Var = null;
                                                                                }
                                                                            }
                                                                        }
                                                                        z4 = true;
                                                                        b = 0;
                                                                        i2 = 2;
                                                                    } else {
                                                                        Iterator it10 = list5.iterator();
                                                                        while (true) {
                                                                            if (it10.hasNext()) {
                                                                                z4 = true;
                                                                                if (((int[]) it10.next())[5] == 1) {
                                                                                }
                                                                            } else {
                                                                                i4 = iArrM30504o3[i25] - iArrM30504o3[z ? 1 : 0];
                                                                                f3 = i4;
                                                                                if (f3 >= 1.5f * f18) {
                                                                                    if (z5 || !list5.isEmpty()) {
                                                                                        i5 = 0;
                                                                                        while (r0.hasNext()) {
                                                                                            if (Math.max(iArr19[2] - iArr19[0], iArr19[c] - iArr19[1]) < 0.45f * f18 && (i5 = i5 + 1) < 0) {
                                                                                                CollectionsKt.throwCountOverflow();
                                                                                                throw null;
                                                                                            }
                                                                                        }
                                                                                    } else {
                                                                                        i5 = 0;
                                                                                    }
                                                                                    if (i5 < 2 || f3 >= f22 * 1.8f) {
                                                                                        int i95 = i4 / i91;
                                                                                        it = list5.iterator();
                                                                                        i6 = 0;
                                                                                        while (it.hasNext()) {
                                                                                            i6 += ((int[]) it.next())[i51];
                                                                                        }
                                                                                        f4 = i6 / (((long) i4) * ((long) i91));
                                                                                        if (f4 >= 0.06f || f4 > 0.6f) {
                                                                                            z4 = true;
                                                                                            b = 0;
                                                                                            i2 = 2;
                                                                                            h82Var = null;
                                                                                        } else {
                                                                                            float f23 = (iArrM30504o3[z ? 1 : 0] + iArrM30504o3[i25]) / 2.0f;
                                                                                            ArrayList arrayList11 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM30503n, 10));
                                                                                            Iterator it11 = arrayListM30503n.iterator();
                                                                                            while (it11.hasNext()) {
                                                                                                arrayList11.add(Integer.valueOf(((int[]) it11.next())[z ? 1 : 0]));
                                                                                            }
                                                                                            ArrayList arrayListM27409L = CollectionsKt.m27409L(arrayList11, Integer.valueOf(i39));
                                                                                            ArrayList arrayList12 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM30503n, 10));
                                                                                            for (int[] iArr20 : arrayListM30503n) {
                                                                                                arrayList12.add(Float.valueOf((iArr20[z ? 1 : 0] + iArr20[i25]) / 2.0f));
                                                                                            }
                                                                                            ArrayList arrayListM27409L2 = CollectionsKt.m27409L(arrayList12, Float.valueOf((i39 + i38) / 2.0f));
                                                                                            if (arrayListM27409L.isEmpty()) {
                                                                                                if (!arrayListM27409L2.isEmpty()) {
                                                                                                    it2 = arrayListM27409L2.iterator();
                                                                                                    while (true) {
                                                                                                        if (it2.hasNext()) {
                                                                                                            if (Math.abs(((Number) it2.next()).floatValue() - f23) <= f17) {
                                                                                                                if (!arrayList8.isEmpty()) {
                                                                                                                    it3 = arrayList8.iterator();
                                                                                                                    while (true) {
                                                                                                                        if (it3.hasNext()) {
                                                                                                                            iArr4 = (int[]) it3.next();
                                                                                                                            if (iArr4[i25] - iArr4[z ? 1 : 0] <= f18 * f21 || Math.min(iArr4[2] - iArr4[0], iArr4[c] - iArr4[1]) > f18 * f20) {
                                                                                                                                if (Math.min(iArr4[i25], iArrM30504o3[i25]) <= Math.max(iArr4[z ? 1 : 0], iArrM30504o3[z ? 1 : 0])) {
                                                                                                                                    continue;
                                                                                                                                } else if (i18 < 2) {
                                                                                                                                    if (iArr4[i24] <= iArrM30504o3[i23]) {
                                                                                                                                    }
                                                                                                                                } else if (iArr4[i23] >= iArrM30504o3[i24]) {
                                                                                                                                }
                                                                                                                            }
                                                                                                                        }
                                                                                                                    }
                                                                                                                }
                                                                                                                iArr5 = new int[i51];
                                                                                                                float f24 = f18 * 0.6f;
                                                                                                                iArr5[z ? 1 : 0] = (int) (iArrM30504o3[z ? 1 : 0] - f24);
                                                                                                                iArr5[i25] = MathKt.roundToInt(iArrM30504o3[i25] + f24);
                                                                                                                iArr5[i23] = (int) (iArrM30504o3[i23] - f10);
                                                                                                                iArr5[i24] = MathKt.roundToInt(iArrM30504o3[i24] + f10);
                                                                                                                iArr5[0] = Math.max(iArr5[0], iArr2[0]);
                                                                                                                iArr5[1] = Math.max(iArr5[1], iArr2[1]);
                                                                                                                iArr5[2] = Math.min(iArr5[2], iArr2[2]);
                                                                                                                int iMin10 = Math.min(iArr5[c], iArr2[c]);
                                                                                                                iArr5[c] = iMin10;
                                                                                                                b = 0;
                                                                                                                z4 = true;
                                                                                                                if (iArr5[2] > iArr5[0] || iMin10 <= iArr5[1]) {
                                                                                                                    i2 = 2;
                                                                                                                    h82Var = null;
                                                                                                                } else {
                                                                                                                    int iMax10 = Math.max(1, MathKt.roundToInt(f10));
                                                                                                                    i2 = 2;
                                                                                                                    h82Var = new h82(iArr5, -1, false, true, new int[]{Math.max(iArr2[0], iArrM30504o3[0] - iMax10), Math.max(iArr2[1], iArrM30504o3[1] - iMax10), Math.min(iArr2[2], iArrM30504o3[2] + iMax10), Math.min(iArr2[c], iArrM30504o3[c] + iMax10)});
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                                z4 = true;
                                                                                                b = 0;
                                                                                                i2 = 2;
                                                                                                h82Var = null;
                                                                                            } else {
                                                                                                Iterator it12 = arrayListM27409L.iterator();
                                                                                                while (true) {
                                                                                                    if (!it12.hasNext()) {
                                                                                                        if (!arrayListM27409L2.isEmpty()) {
                                                                                                            it2 = arrayListM27409L2.iterator();
                                                                                                            while (true) {
                                                                                                                if (it2.hasNext()) {
                                                                                                                    if (Math.abs(((Number) it2.next()).floatValue() - f23) <= f17) {
                                                                                                                    }
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                        z4 = true;
                                                                                                        b = 0;
                                                                                                        i2 = 2;
                                                                                                        h82Var = null;
                                                                                                    } else if (Math.abs(((Number) it12.next()).intValue() - iArrM30504o3[z ? 1 : 0]) <= f17) {
                                                                                                    }
                                                                                                    if (!arrayList8.isEmpty()) {
                                                                                                        it3 = arrayList8.iterator();
                                                                                                        while (true) {
                                                                                                            if (it3.hasNext()) {
                                                                                                                iArr4 = (int[]) it3.next();
                                                                                                                if (iArr4[i25] - iArr4[z ? 1 : 0] <= f18 * f21) {
                                                                                                                }
                                                                                                                if (Math.min(iArr4[i25], iArrM30504o3[i25]) <= Math.max(iArr4[z ? 1 : 0], iArrM30504o3[z ? 1 : 0])) {
                                                                                                                    continue;
                                                                                                                } else if (i18 < 2) {
                                                                                                                    if (iArr4[i24] <= iArrM30504o3[i23]) {
                                                                                                                    }
                                                                                                                } else if (iArr4[i23] >= iArrM30504o3[i24]) {
                                                                                                                }
                                                                                                            }
                                                                                                        }
                                                                                                    }
                                                                                                    iArr5 = new int[i51];
                                                                                                    float f25 = f18 * 0.6f;
                                                                                                    iArr5[z ? 1 : 0] = (int) (iArrM30504o3[z ? 1 : 0] - f25);
                                                                                                    iArr5[i25] = MathKt.roundToInt(iArrM30504o3[i25] + f25);
                                                                                                    iArr5[i23] = (int) (iArrM30504o3[i23] - f10);
                                                                                                    iArr5[i24] = MathKt.roundToInt(iArrM30504o3[i24] + f10);
                                                                                                    iArr5[0] = Math.max(iArr5[0], iArr2[0]);
                                                                                                    iArr5[1] = Math.max(iArr5[1], iArr2[1]);
                                                                                                    iArr5[2] = Math.min(iArr5[2], iArr2[2]);
                                                                                                    int iMin11 = Math.min(iArr5[c], iArr2[c]);
                                                                                                    iArr5[c] = iMin11;
                                                                                                    b = 0;
                                                                                                    z4 = true;
                                                                                                    if (iArr5[2] > iArr5[0]) {
                                                                                                        i2 = 2;
                                                                                                        h82Var = null;
                                                                                                    } else {
                                                                                                        i2 = 2;
                                                                                                        h82Var = null;
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                                z4 = true;
                                                                            }
                                                                            b = 0;
                                                                            i2 = 2;
                                                                        }
                                                                    }
                                                                }
                                                                if (h82Var != null && m30500k(num, iArr2, iArr, i64, gacVar2, i84, iArrM30504o3) >= fM30500k - 0.3f) {
                                                                    h82Var = h82Var;
                                                                }
                                                            }
                                                        } else {
                                                            z4 = true;
                                                            b = 0;
                                                        }
                                                    }
                                                }
                                                i2 = 2;
                                            }
                                        }
                                    }
                                }
                                i2 = 2;
                            } else {
                                arrayList3 = arrayList7;
                                i2 = 2;
                            }
                        }
                        if (h82Var != null) {
                            arrayList3.add(h82Var);
                        }
                        arrayList2 = arrayList3;
                    }
                    h82Var = null;
                    if (h82Var != null) {
                        arrayList3.add(h82Var);
                    }
                    arrayList2 = arrayList3;
                }
            } else {
                arrayList2 = arrayList5;
                i2 = i14;
                b = b2;
                c = c2;
                z4 = z4;
            }
            i17++;
            iArr7 = iArr3;
            arrayList4 = arrayList;
            i13 = i;
            z4 = z4;
            c2 = c;
            b2 = b;
            i14 = i2;
            arrayList5 = arrayList2;
            iArr8 = iArr8;
            length = length;
            r10 = z ? 1 : 0;
        }
        return arrayList5;
    }

    /* JADX INFO: renamed from: e */
    public static void m30494e(boolean[] zArr, int[] iArr, int i, int i2, int i3, int i4) {
        int i5 = iArr[2] - iArr[0];
        int i6 = iArr[3];
        int i7 = iArr[1];
        int iMin = Math.min(i6 - i7, i4 - iArr[1]);
        for (int iMax = Math.max(0, i2 - i7); iMax < iMin; iMax++) {
            int iMin2 = Math.min(i5, i3 - iArr[0]);
            for (int iMax2 = Math.max(0, i - iArr[0]); iMax2 < iMin2; iMax2++) {
                zArr[(iMax * i5) + iMax2] = true;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public static int[] m30495f(int[] iArr, ArrayList arrayList, int i, boolean z, boolean z2) {
        int[] iArr2 = new int[4];
        if (i > 0) {
            ArrayList arrayListM30503n = m30503n(z, i, arrayList);
            if (!arrayListM30503n.isEmpty()) {
                int i2 = !z ? 1 : 0;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM30503n, 10));
                Iterator it = arrayListM30503n.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Integer.valueOf(((int[]) it.next())[i2]));
                }
                List listSorted = CollectionsKt.sorted(arrayList2);
                IntRange intRangeUntil = RangesKt.until(1, listSorted.size());
                ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                Iterator<Integer> it2 = intRangeUntil.iterator();
                while (it2.hasNext()) {
                    int iNextInt = ((IntIterator) it2).nextInt();
                    arrayList3.add(Integer.valueOf(((Number) listSorted.get(iNextInt)).intValue() - ((Number) listSorted.get(iNextInt - 1)).intValue()));
                }
                ArrayList arrayList4 = new ArrayList();
                for (Object obj : arrayList3) {
                    if (((Number) obj).intValue() > i * 0.7f) {
                        arrayList4.add(obj);
                    }
                }
                List listSorted2 = CollectionsKt.sorted(arrayList4);
                float f = i;
                int iRoundToInt = MathKt.roundToInt((f * 0.25f) + RangesKt.coerceIn(listSorted2.isEmpty() ? i * 1.5f : ((Number) listSorted2.get(listSorted2.size() / 2)).intValue(), 1.1f * f, 2.2f * f));
                for (int i3 : z ? new int[]{0, 2} : new int[]{1, 3}) {
                    if (z2) {
                        iArr2[i3] = iRoundToInt;
                        break;
                    }
                    if (!arrayListM30503n.isEmpty()) {
                        Iterator it3 = arrayListM30503n.iterator();
                        while (it3.hasNext()) {
                            if (m30502m(i3, i, (int[]) it3.next(), iArr)) {
                                iArr2[i3] = iRoundToInt;
                                break;
                                break;
                            }
                        }
                    }
                }
            }
        }
        return iArr2;
    }

    /* JADX INFO: renamed from: g */
    public static void m30496g(int[] iArr, int[] iArr2) {
        iArr[0] = Math.min(iArr[0], iArr2[0]);
        iArr[1] = Math.min(iArr[1], iArr2[1]);
        iArr[2] = Math.max(iArr[2], iArr2[2]);
        iArr[3] = Math.max(iArr[3], iArr2[3]);
    }

    /* JADX INFO: renamed from: h */
    public static final void m30497h(int i, ArrayList arrayList, int i2, int i3, ArrayList arrayList2, int i4, int i5, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5) {
        Object obj;
        Object next;
        int[] iArrM30504o = m30504o(arrayList5);
        float f = i;
        if (iArrM30504o[i5] - iArrM30504o[i4] > 1.6f * f) {
            return;
        }
        float fM30498i = m30498i(i4, i5, iArrM30504o);
        Iterator it = arrayList5.iterator();
        int i6 = 0;
        while (it.hasNext()) {
            i6 += ((int[]) it.next())[4];
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            int[] iArr = (int[]) it2.next();
            if (!arrayList5.isEmpty()) {
                Iterator it3 = arrayList5.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        if (((int[]) it3.next()) == iArr) {
                        }
                    }
                }
            }
            if (Math.abs(m30498i(i4, i5, iArr) - fM30498i) <= 0.6f * f) {
                float f2 = 1.5f * f;
                if (iArr[i2] <= iArrM30504o[i3] + f2 && iArr[i3] >= iArrM30504o[i2] - f2) {
                    m30496g(iArrM30504o, iArr);
                    i6 += iArr[4];
                }
            }
        }
        Iterator it4 = arrayList2.iterator();
        while (true) {
            obj = null;
            if (!it4.hasNext()) {
                next = null;
                break;
            }
            next = it4.next();
            int[] iArr2 = (int[]) arrayList4.get(((Number) next).intValue());
            if (Math.min(iArr2[i5], iArrM30504o[i5]) - Math.max(iArr2[i4], iArrM30504o[i4]) >= Math.min(iArr2[i5] - iArr2[i4], iArrM30504o[i5] - iArrM30504o[i4]) * 0.5f && Math.max(iArr2[i2] - iArrM30504o[i3], iArrM30504o[i2] - iArr2[i3]) <= 1.0f * f) {
                break;
            }
        }
        Integer num = (Integer) next;
        int iIntValue = num != null ? num.intValue() : -1;
        if (iIntValue < 0) {
            float fMax = Math.max(iArrM30504o[i5] - iArrM30504o[i4], 1.1f * f) / 2.0f;
            iArrM30504o[i4] = MathKt.roundToInt(fM30498i - fMax);
            iArrM30504o[i5] = MathKt.roundToInt(fMax + fM30498i);
            for (Object obj2 : arrayList3) {
                l82 l82Var = (l82) obj2;
                if (l82Var.f56928b < 0 && Math.abs(m30498i(i4, i5, l82Var.f56927a) - fM30498i) <= f * 0.6f && Math.min(l82Var.f56927a[i3], iArrM30504o[i3]) > Math.max(l82Var.f56927a[i2], iArrM30504o[i2])) {
                    obj = obj2;
                    break;
                }
            }
            l82 l82Var2 = (l82) obj;
            if (l82Var2 != null) {
                m30496g(l82Var2.f56927a, iArrM30504o);
                l82Var2.f56929c += i6;
                CollectionsKt__MutableCollectionsKt.addAll(l82Var2.f56930d, arrayList5);
                return;
            }
        }
        arrayList3.add(new l82(iArrM30504o, iIntValue, i6, CollectionsKt.m27425b0(arrayList5)));
    }

    /* JADX INFO: renamed from: i */
    public static final float m30498i(int i, int i2, int[] iArr) {
        return (iArr[i] + iArr[i2]) / 2.0f;
    }

    /* JADX INFO: renamed from: j */
    public static int m30499j(int i) {
        return (((i & KotlinVersion.MAX_COMPONENT_VALUE) * Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE) + ((((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * 587) + (((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * 299))) / 1000;
    }

    /* JADX INFO: renamed from: k */
    public static final float m30500k(Integer num, int[] iArr, int[] iArr2, int i, gac gacVar, int i2, int[] iArr3) {
        int iMin = Math.min(iArr[3], iArr3[3]);
        int i3 = 0;
        int i4 = 0;
        for (int iMax = Math.max(iArr[1], iArr3[1]); iMax < iMin; iMax++) {
            int iMin2 = Math.min(iArr[2], iArr3[2]);
            for (int iMax2 = Math.max(iArr[0], iArr3[0]); iMax2 < iMin2; iMax2++) {
                int i5 = iArr2[(iMax2 - iArr[0]) + ((iMax - iArr[1]) * i)];
                if (!hac.m22093b(gacVar, i5, i2)) {
                    i3++;
                    if (hac.m22092a(i5, num.intValue()) <= 45) {
                        i4++;
                    }
                }
            }
        }
        if (i3 == 0) {
            return 1.0f;
        }
        return i4 / i3;
    }

    /* JADX INFO: renamed from: l */
    public static ArrayList m30501l(int[] iArr, int[] iArr2, List list, int i, boolean[] zArr, int i2, int[] iArr3) {
        int iMax;
        int iMin;
        int iMax2;
        int iMin2;
        int i3;
        boolean[] zArr2;
        int i4;
        char c;
        int i5 = iArr2[0];
        char c2 = 1;
        int i6 = iArr2[1];
        int i7 = iArr2[2] - i5;
        char c3 = 3;
        int i8 = iArr2[3] - i6;
        int[] iArr4 = new int[i8];
        for (int i9 = 0; i9 < i8; i9++) {
            iArr4[i9] = Integer.MAX_VALUE;
        }
        int[] iArr5 = new int[i8];
        for (int i10 = 0; i10 < i8; i10++) {
            iArr5[i10] = Integer.MIN_VALUE;
        }
        int[] iArr6 = new int[i7];
        for (int i11 = 0; i11 < i7; i11++) {
            iArr6[i11] = Integer.MAX_VALUE;
        }
        int[] iArr7 = new int[i7];
        for (int i12 = 0; i12 < i7; i12++) {
            iArr7[i12] = Integer.MIN_VALUE;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int[] iArr8 = (int[]) it.next();
            int i13 = iArr8[0] - i6;
            if (i13 >= 0 && i13 < i8) {
                char c4 = c2;
                iArr4[i13] = Math.min(iArr4[i13], iArr8[c4]);
                iArr5[i13] = Math.max(iArr5[i13], iArr8[2]);
                int iMax3 = Math.max(iArr8[c4], i5);
                int iMin3 = Math.min(iArr8[2], (i5 + i7) - 1);
                if (iMax3 <= iMin3) {
                    while (true) {
                        int i14 = iMax3 - i5;
                        c = c3;
                        if (i13 < iArr6[i14]) {
                            iArr6[i14] = i13;
                        }
                        if (i13 > iArr7[i14]) {
                            iArr7[i14] = i13;
                        }
                        if (iMax3 == iMin3) {
                            break;
                        }
                        iMax3++;
                        c3 = c;
                    }
                    c2 = c4;
                    c3 = c;
                } else {
                    c2 = c4;
                }
            }
        }
        boolean z = c2;
        char c5 = c3;
        if (iArr3 == null) {
            iMax = 0;
            iMax2 = 0;
            iMin = i7;
            iMin2 = i8;
        } else {
            iMax = Math.max(0, iArr3[0] - i5);
            iMin = Math.min(i7, iArr3[2] - i5);
            iMax2 = Math.max(0, iArr3[z ? 1 : 0] - i6);
            iMin2 = Math.min(i8, iArr3[c5] - i6);
        }
        int iM30499j = m30499j(i);
        int i15 = i7 * i8;
        boolean[] zArr3 = new boolean[i15];
        while (iMax2 < iMin2) {
            boolean[] zArr4 = zArr3;
            if (iArr4[iMax2] <= iArr5[iMax2]) {
                int i16 = iMax;
                while (i16 < iMin) {
                    int i17 = i16 + i5;
                    int i18 = i16;
                    if (i17 > iArr4[iMax2] && i17 < iArr5[iMax2] && iMax2 >= iArr6[i18] && iMax2 <= iArr7[i18]) {
                        int i19 = (iMax2 * i7) + i18;
                        if (!zArr[i19] && Math.abs(m30499j(iArr[i19]) - iM30499j) >= 50) {
                            zArr4[i19] = z;
                        }
                    }
                    i16 = i18 + 1;
                }
            }
            iMax2++;
            zArr3 = zArr4;
        }
        boolean[] zArr5 = zArr3;
        ArrayList arrayList = new ArrayList();
        boolean[] zArr6 = new boolean[i15];
        int[] iArr9 = new int[i15];
        int i20 = 0;
        while (i20 < i15) {
            if (!zArr5[i20] || zArr6[i20]) {
                i3 = i5;
                zArr2 = zArr6;
                i4 = i6;
            } else {
                iArr9[0] = i20;
                zArr6[i20] = z;
                int i21 = i7;
                int i22 = i8;
                int i23 = z ? 1 : 0;
                int i24 = 0;
                int i25 = -1;
                int i26 = -1;
                while (i23 > 0) {
                    i23--;
                    int i27 = iArr9[i23];
                    i24++;
                    int i28 = i27 % i7;
                    int i29 = i5;
                    int i30 = i27 / i7;
                    if (i28 < i21) {
                        i21 = i28;
                    }
                    if (i28 > i25) {
                        i25 = i28;
                    }
                    if (i30 < i22) {
                        i22 = i30;
                    }
                    if (i30 > i26) {
                        i26 = i30;
                    }
                    boolean[] zArr7 = zArr6;
                    int i31 = -1;
                    while (true) {
                        if (i31 < 2) {
                            int i32 = i31;
                            int i33 = -1;
                            for (int i34 = 2; i33 < i34; i34 = 2) {
                                int i35 = i28 + i33;
                                int i36 = i33;
                                int i37 = i30 + i32;
                                if (i35 >= 0 && i37 >= 0 && i35 < i7 && i37 < i8) {
                                    int i38 = (i37 * i7) + i35;
                                    if (zArr5[i38] && !zArr7[i38]) {
                                        zArr7[i38] = z;
                                        iArr9[i23] = i38;
                                        i23++;
                                    }
                                }
                                i33 = i36 + 1;
                            }
                            i31 = i32 + 1;
                        }
                    }
                    zArr6 = zArr7;
                    i5 = i29;
                }
                i3 = i5;
                zArr2 = zArr6;
                int i39 = (i25 - i21) + 1;
                int i40 = (i26 - i22) + 1;
                i4 = i6;
                float f = i2;
                if (Math.max(i39, i40) >= 0.25f * f && i24 >= 6 && Math.min(i39, i40) <= f * 2.5f) {
                    arrayList.add(new int[]{i21 + i3, i22 + i4, i25 + 1 + i3, i26 + 1 + i4, i24});
                }
            }
            i20++;
            zArr6 = zArr2;
            i6 = i4;
            i5 = i3;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: m */
    public static boolean m30502m(int i, int i2, int[] iArr, int[] iArr2) {
        return ((float) (i < 2 ? iArr[i] - iArr2[i] : iArr2[i] - iArr[i])) <= ((float) i2) * 0.15f;
    }

    /* JADX INFO: renamed from: n */
    public static ArrayList m30503n(boolean z, int i, ArrayList arrayList) {
        int i2;
        int i3;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            int[] iArr = (int[]) obj;
            int i4 = iArr[2];
            int i5 = iArr[0];
            if (i4 > i5 && (i2 = iArr[3]) > (i3 = iArr[1]) && Math.min(i4 - i5, i2 - i3) >= i * 0.7f) {
                if (arrayList.size() != 1) {
                    if ((((float) (iArr[3] - iArr[1])) > ((float) (iArr[2] - iArr[0])) * 1.4f) == z) {
                    }
                }
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    /* JADX INFO: renamed from: o */
    public static int[] m30504o(List list) {
        int[] iArr = {Integer.MAX_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE};
        Iterator it = list.iterator();
        while (it.hasNext()) {
            m30496g(iArr, (int[]) it.next());
        }
        return iArr;
    }
}
