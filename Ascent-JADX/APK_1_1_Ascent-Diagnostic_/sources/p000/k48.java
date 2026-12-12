package p000;

import android.graphics.Bitmap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k48 {

    /* JADX INFO: renamed from: a */
    public Bitmap f46943a;

    /* JADX INFO: renamed from: b */
    public Integer f46944b;

    /* JADX WARN: Code duplicated, block: B:254:0x02f4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:258:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:63:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:64:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:67:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:68:0x02d2  */
    /* JADX WARN: Code duplicated, block: B:70:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:73:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:75:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:80:0x02f9 A[LOOP:6: B:35:0x01bc->B:80:0x02f9, LOOP_END] */
    /* JADX INFO: renamed from: a */
    public final l48 m26898a() {
        int iIntValue;
        jqk[] jqkVarArr;
        int i;
        int[] iArr;
        int i2;
        int i3;
        Boolean bool;
        int i4;
        double d;
        int i5;
        double d2;
        jqk jqkVar;
        double dM33357e;
        jqk jqkVar2;
        double dM33357e2;
        l48 l48Var = new l48();
        Integer num = this.f46944b;
        if (num != null) {
            l48Var.f56556a = num;
            return l48Var;
        }
        Bitmap bitmap = this.f46943a;
        if (bitmap == null) {
            return l48Var;
        }
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        int i6 = width * height;
        int[] iArr2 = new int[i6];
        bitmap.getPixels(iArr2, 0, width, 0, 0, width, height);
        pqk pqkVar = new pqk();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i7 = 0;
        int i8 = 0;
        while (true) {
            iIntValue = 1;
            if (i8 >= i6) {
                break;
            }
            int i9 = iArr2[i8];
            Integer num2 = (Integer) linkedHashMap.get(Integer.valueOf(i9));
            if (num2 != null) {
                iIntValue = 1 + num2.intValue();
            }
            linkedHashMap.put(Integer.valueOf(i9), Integer.valueOf(iIntValue));
            i8++;
        }
        pqkVar.f72990a = new int[35937];
        pqkVar.f72991b = new int[35937];
        pqkVar.f72992c = new int[35937];
        pqkVar.f72993d = new int[35937];
        pqkVar.f72994e = new double[35937];
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            int iIntValue2 = ((Integer) entry.getKey()).intValue();
            int iIntValue3 = ((Integer) entry.getValue()).intValue();
            int i10 = (iIntValue2 >> 16) & KotlinVersion.MAX_COMPONENT_VALUE;
            int i11 = (iIntValue2 >> 8) & KotlinVersion.MAX_COMPONENT_VALUE;
            int i12 = iIntValue2 & KotlinVersion.MAX_COMPONENT_VALUE;
            int iM33353b = pqk.m33353b((i10 >> 3) + 1, (i11 >> 3) + 1, (i12 >> 3) + 1);
            int[] iArr3 = pqkVar.f72990a;
            iArr3[iM33353b] = iArr3[iM33353b] + iIntValue3;
            int[] iArr4 = pqkVar.f72991b;
            iArr4[iM33353b] = (i10 * iIntValue3) + iArr4[iM33353b];
            int[] iArr5 = pqkVar.f72992c;
            iArr5[iM33353b] = (i11 * iIntValue3) + iArr5[iM33353b];
            int[] iArr6 = pqkVar.f72993d;
            iArr6[iM33353b] = (i12 * iIntValue3) + iArr6[iM33353b];
            double[] dArr = pqkVar.f72994e;
            dArr[iM33353b] = dArr[iM33353b] + ((double) (((i12 * i12) + (i11 * i11) + (i10 * i10)) * iIntValue3));
        }
        int i13 = 1;
        while (true) {
            int i14 = 33;
            if (i13 >= 33) {
                break;
            }
            int[] iArr7 = new int[33];
            int[] iArr8 = new int[33];
            int[] iArr9 = new int[33];
            int[] iArr10 = new int[33];
            double[] dArr2 = new double[33];
            int i15 = 1;
            while (i15 < i14) {
                int i16 = 0;
                int i17 = 0;
                int i18 = 0;
                int i19 = 0;
                int i20 = 1;
                double d3 = 0.0d;
                while (i20 < i14) {
                    int iM33353b2 = pqk.m33353b(i13, i15, i20);
                    i16 += pqkVar.f72990a[iM33353b2];
                    i17 += pqkVar.f72991b[iM33353b2];
                    i18 += pqkVar.f72992c[iM33353b2];
                    i19 += pqkVar.f72993d[iM33353b2];
                    d3 += pqkVar.f72994e[iM33353b2];
                    iArr7[i20] = iArr7[i20] + i16;
                    iArr8[i20] = iArr8[i20] + i17;
                    iArr9[i20] = iArr9[i20] + i18;
                    iArr10[i20] = iArr10[i20] + i19;
                    dArr2[i20] = dArr2[i20] + d3;
                    int iM33353b3 = pqk.m33353b(i13 - 1, i15, i20);
                    int[] iArr11 = pqkVar.f72990a;
                    iArr11[iM33353b2] = iArr11[iM33353b3] + iArr7[i20];
                    int[] iArr12 = pqkVar.f72991b;
                    iArr12[iM33353b2] = iArr12[iM33353b3] + iArr8[i20];
                    int[] iArr13 = pqkVar.f72992c;
                    iArr13[iM33353b2] = iArr13[iM33353b3] + iArr9[i20];
                    int[] iArr14 = pqkVar.f72993d;
                    iArr14[iM33353b2] = iArr14[iM33353b3] + iArr10[i20];
                    double[] dArr3 = pqkVar.f72994e;
                    dArr3[iM33353b2] = dArr3[iM33353b3] + dArr2[i20];
                    i20++;
                    i14 = 33;
                }
                i15++;
                i14 = 33;
            }
            i13++;
        }
        int i21 = 128;
        pqkVar.f72995f = new jqk[128];
        int i22 = 0;
        while (true) {
            jqkVarArr = pqkVar.f72995f;
            if (i22 >= 128) {
                break;
            }
            jqk jqkVar3 = new jqk();
            jqkVar3.f45729a = 0;
            jqkVar3.f45730b = 0;
            jqkVar3.f45731c = 0;
            jqkVar3.f45732d = 0;
            jqkVar3.f45733e = 0;
            jqkVar3.f45734f = 0;
            jqkVar3.f45735g = 0;
            jqkVarArr[i22] = jqkVar3;
            i22++;
        }
        double[] dArr4 = new double[128];
        jqk jqkVar4 = jqkVarArr[0];
        jqkVar4.f45730b = 32;
        jqkVar4.f45732d = 32;
        jqkVar4.f45734f = 32;
        int i23 = 0;
        int i24 = 1;
        while (true) {
            if (i24 >= i21) {
                i = i7;
                iArr = iArr2;
                i2 = 128;
                break;
            }
            jqk[] jqkVarArr2 = pqkVar.f72995f;
            int i25 = i24;
            jqk jqkVar5 = jqkVarArr2[i23];
            jqk jqkVar6 = jqkVarArr2[i25];
            int iM33355f = pqk.m33355f(jqkVar5, pqkVar.f72991b);
            int iM33355f2 = pqk.m33355f(jqkVar5, pqkVar.f72992c);
            int iM33355f3 = pqk.m33355f(jqkVar5, pqkVar.f72993d);
            int iM33355f4 = pqk.m33355f(jqkVar5, pqkVar.f72990a);
            i = i7;
            nqk nqkVarM33356c = pqkVar.m33356c(jqkVar5, 1, jqkVar5.f45729a + iIntValue, jqkVar5.f45730b, iM33355f, iM33355f2, iM33355f3, iM33355f4);
            int i26 = nqkVarM33356c.f64108a;
            int i27 = iIntValue;
            nqk nqkVarM33356c2 = pqkVar.m33356c(jqkVar5, 2, jqkVar5.f45731c + iIntValue, jqkVar5.f45732d, iM33355f, iM33355f2, iM33355f3, iM33355f4);
            int i28 = 3;
            iArr = iArr2;
            nqk nqkVarM33356c3 = pqkVar.m33356c(jqkVar5, 3, jqkVar5.f45733e + 1, jqkVar5.f45734f, iM33355f, iM33355f2, iM33355f3, iM33355f4);
            double d4 = nqkVarM33356c.f64109b;
            double d5 = nqkVarM33356c2.f64109b;
            double d6 = nqkVarM33356c3.f64109b;
            if (d4 >= d5 && d4 >= d6) {
                if (i26 < 0) {
                    bool = Boolean.FALSE;
                } else {
                    i28 = 1;
                }
                if (bool.booleanValue()) {
                    jqkVar = pqkVar.f72995f[i23];
                    if (jqkVar.f45735g > 1) {
                        dM33357e = pqkVar.m33357e(jqkVar);
                    } else {
                        dM33357e = 0.0d;
                    }
                    dArr4[i23] = dM33357e;
                    jqkVar2 = pqkVar.f72995f[i25];
                    if (jqkVar2.f45735g > 1) {
                        dM33357e2 = pqkVar.m33357e(jqkVar2);
                    } else {
                        dM33357e2 = 0.0d;
                    }
                    dArr4[i25] = dM33357e2;
                    i4 = i25;
                } else {
                    dArr4[i23] = 0.0d;
                    i4 = i25 - 1;
                }
                d = dArr4[i];
                i23 = i;
                for (i5 = 1; i5 <= i4; i5++) {
                    d2 = dArr4[i5];
                    if (d2 > d) {
                        i23 = i5;
                        d = d2;
                    }
                }
                if (d <= 0.0d) {
                    i2 = i4 + 1;
                    break;
                }
                i24 = i4 + 1;
                iArr2 = iArr;
                i21 = 128;
                iIntValue = 1;
                i7 = i;
            } else if (d5 >= d4 && d5 >= d6) {
                i28 = 2;
            }
            jqkVar6.f45730b = jqkVar5.f45730b;
            jqkVar6.f45732d = jqkVar5.f45732d;
            jqkVar6.f45734f = jqkVar5.f45734f;
            int iM29217b = lto.m29217b(i28);
            if (iM29217b == 0) {
                jqkVar5.f45730b = i26;
                jqkVar6.f45729a = i26;
                jqkVar6.f45731c = jqkVar5.f45731c;
                jqkVar6.f45733e = jqkVar5.f45733e;
            } else if (iM29217b == i27) {
                int i29 = nqkVarM33356c2.f64108a;
                jqkVar5.f45732d = i29;
                jqkVar6.f45729a = jqkVar5.f45729a;
                jqkVar6.f45731c = i29;
                jqkVar6.f45733e = jqkVar5.f45733e;
            } else if (iM29217b == 2) {
                int i30 = nqkVarM33356c3.f64108a;
                jqkVar5.f45734f = i30;
                jqkVar6.f45729a = jqkVar5.f45729a;
                jqkVar6.f45731c = jqkVar5.f45731c;
                jqkVar6.f45733e = i30;
            }
            jqkVar5.f45735g = (jqkVar5.f45734f - jqkVar5.f45733e) * (jqkVar5.f45732d - jqkVar5.f45731c) * (jqkVar5.f45730b - jqkVar5.f45729a);
            jqkVar6.f45735g = (jqkVar6.f45734f - jqkVar6.f45733e) * (jqkVar6.f45732d - jqkVar6.f45731c) * (jqkVar6.f45730b - jqkVar6.f45729a);
            bool = Boolean.TRUE;
            if (bool.booleanValue()) {
                jqkVar = pqkVar.f72995f[i23];
                if (jqkVar.f45735g > 1) {
                    dM33357e = pqkVar.m33357e(jqkVar);
                } else {
                    dM33357e = 0.0d;
                }
                dArr4[i23] = dM33357e;
                jqkVar2 = pqkVar.f72995f[i25];
                if (jqkVar2.f45735g > 1) {
                    dM33357e2 = pqkVar.m33357e(jqkVar2);
                } else {
                    dM33357e2 = 0.0d;
                }
                dArr4[i25] = dM33357e2;
                i4 = i25;
            } else {
                dArr4[i23] = 0.0d;
                i4 = i25 - 1;
            }
            d = dArr4[i];
            i23 = i;
            while (i5 <= i4) {
                d2 = dArr4[i5];
                if (d2 > d) {
                    i23 = i5;
                    d = d2;
                }
            }
            if (d <= 0.0d) {
                i2 = i4 + 1;
                break;
            }
            i24 = i4 + 1;
            iArr2 = iArr;
            i21 = 128;
            iIntValue = 1;
            i7 = i;
        }
        ArrayList<Integer> arrayList = new ArrayList();
        for (int i31 = i; i31 < i2; i31++) {
            jqk jqkVar7 = pqkVar.f72995f[i31];
            int iM33355f5 = pqk.m33355f(jqkVar7, pqkVar.f72990a);
            if (iM33355f5 > 0) {
                arrayList.add(Integer.valueOf(((pqk.m33355f(jqkVar7, pqkVar.f72993d) / iM33355f5) & KotlinVersion.MAX_COMPONENT_VALUE) | (((pqk.m33355f(jqkVar7, pqkVar.f72991b) / iM33355f5) & KotlinVersion.MAX_COMPONENT_VALUE) << 16) | (-16777216) | (((pqk.m33355f(jqkVar7, pqkVar.f72992c) / iM33355f5) & KotlinVersion.MAX_COMPONENT_VALUE) << 8)));
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Integer num3 : arrayList) {
            num3.getClass();
            linkedHashMap2.put(num3, Integer.valueOf(i));
        }
        Set setKeySet = linkedHashMap2.keySet();
        int size = setKeySet.size();
        int[] iArr15 = new int[size];
        Iterator it = setKeySet.iterator();
        int i32 = i;
        while (it.hasNext()) {
            iArr15[i32] = ((Integer) it.next()).intValue();
            i32++;
        }
        Random random = new Random(272008L);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        double[][] dArr5 = new double[i6][];
        int[] iArr16 = new int[i6];
        int i33 = i;
        int i34 = i33;
        while (i33 < i6) {
            int i35 = iArr[i33];
            Integer num4 = (Integer) linkedHashMap3.get(Integer.valueOf(i35));
            if (num4 == null) {
                double[] dArrM33518d = pw4.m33518d(i35);
                double d7 = dArrM33518d[i];
                double d8 = dArrM33518d[1];
                double d9 = dArrM33518d[2];
                double[] dArr6 = new double[3];
                dArr6[i] = d7;
                dArr6[1] = d8;
                dArr6[2] = d9;
                dArr5[i34] = dArr6;
                iArr16[i34] = i35;
                i34++;
                linkedHashMap3.put(Integer.valueOf(i35), 1);
            } else {
                linkedHashMap3.put(Integer.valueOf(i35), Integer.valueOf(num4.intValue() + 1));
            }
            i33++;
        }
        int[] iArr17 = new int[i34];
        for (int i36 = i; i36 < i34; i36++) {
            iArr17[i36] = ((Integer) linkedHashMap3.get(Integer.valueOf(iArr16[i36]))).intValue();
        }
        int iMin = Math.min(128, i34);
        if (size != 0) {
            iMin = Math.min(iMin, size);
        }
        double[][] dArr7 = new double[iMin][];
        int i37 = i;
        int i38 = i37;
        while (i37 < size) {
            double[] dArrM33518d2 = pw4.m33518d(iArr15[i37]);
            double d10 = dArrM33518d2[i];
            double d11 = dArrM33518d2[1];
            double d12 = dArrM33518d2[2];
            double[] dArr8 = new double[3];
            dArr8[i] = d10;
            dArr8[1] = d11;
            dArr8[2] = d12;
            dArr7[i37] = dArr8;
            i38++;
            i37++;
        }
        int i39 = iMin - i38;
        if (i39 > 0) {
            for (int i40 = i; i40 < i39; i40++) {
            }
        }
        int[] iArr18 = new int[i34];
        for (int i41 = i; i41 < i34; i41++) {
            iArr18[i41] = random.nextInt(iMin);
        }
        int[][] iArr19 = new int[iMin][];
        for (int i42 = i; i42 < iMin; i42++) {
            iArr19[i42] = new int[iMin];
        }
        hqk[][] hqkVarArr = new hqk[iMin][];
        int i43 = i;
        while (true) {
            int i44 = -1;
            if (i43 >= iMin) {
                break;
            }
            hqkVarArr[i43] = new hqk[iMin];
            int i45 = i;
            while (i45 < iMin) {
                hqk[] hqkVarArr2 = hqkVarArr[i43];
                hqk hqkVar = new hqk();
                hqkVar.f36009c = i44;
                hqkVar.f36010d = -1.0d;
                hqkVarArr2[i45] = hqkVar;
                i45++;
                i44 = -1;
            }
            i43++;
        }
        int[] iArr20 = new int[iMin];
        int i46 = i;
        while (i46 < 10) {
            int i47 = i;
            while (i47 < iMin) {
                int i48 = i47 + 1;
                int i49 = i48;
                while (i49 < iMin) {
                    double dM36959a = uwj.m36959a(dArr7[i47], dArr7[i49]);
                    int[] iArr21 = iArr17;
                    hqk hqkVar2 = hqkVarArr[i49][i47];
                    hqkVar2.f36010d = dM36959a;
                    hqkVar2.f36009c = i47;
                    hqk hqkVar3 = hqkVarArr[i47][i49];
                    hqkVar3.f36010d = dM36959a;
                    hqkVar3.f36009c = i49;
                    i49++;
                    iArr17 = iArr21;
                }
                int[] iArr22 = iArr17;
                Arrays.sort(hqkVarArr[i47]);
                for (int i50 = i; i50 < iMin; i50++) {
                    iArr19[i47][i50] = hqkVarArr[i47][i50].f36009c;
                }
                i47 = i48;
                iArr17 = iArr22;
            }
            int[] iArr23 = iArr17;
            int i51 = i;
            int i52 = i51;
            while (i51 < i34) {
                double[] dArr9 = dArr5[i51];
                int i53 = iArr18[i51];
                double dM36959a2 = uwj.m36959a(dArr9, dArr7[i53]);
                int i54 = i51;
                int[][] iArr24 = iArr19;
                double d13 = dM36959a2;
                int i55 = -1;
                int i56 = i;
                while (i56 < iMin) {
                    int i57 = i56;
                    int[] iArr25 = iArr18;
                    hqk[][] hqkVarArr3 = hqkVarArr;
                    if (hqkVarArr[i53][i57].f36010d < 4.0d * dM36959a2) {
                        double dM36959a3 = uwj.m36959a(dArr9, dArr7[i57]);
                        if (dM36959a3 < d13) {
                            d13 = dM36959a3;
                            i55 = i57;
                        }
                    }
                    i56 = i57 + 1;
                    iArr18 = iArr25;
                    hqkVarArr = hqkVarArr3;
                }
                int[] iArr26 = iArr18;
                hqk[][] hqkVarArr4 = hqkVarArr;
                if (i55 != -1 && Math.abs(Math.sqrt(d13) - Math.sqrt(dM36959a2)) > 3.0d) {
                    i52++;
                    iArr26[i54] = i55;
                }
                i51 = i54 + 1;
                iArr19 = iArr24;
                iArr18 = iArr26;
                hqkVarArr = hqkVarArr4;
            }
            int[][] iArr27 = iArr19;
            int[] iArr28 = iArr18;
            hqk[][] hqkVarArr5 = hqkVarArr;
            if (i52 == 0 && i46 != 0) {
                break;
            }
            double[] dArr10 = new double[iMin];
            double[] dArr11 = new double[iMin];
            double[] dArr12 = new double[iMin];
            int i58 = i;
            Arrays.fill(iArr20, i58);
            int i59 = i58;
            while (i59 < i34) {
                int i60 = iArr28[i59];
                double[] dArr13 = dArr5[i59];
                int i61 = iArr23[i59];
                iArr20[i60] = iArr20[i60] + i61;
                double d14 = i61;
                dArr10[i60] = (dArr13[i58] * d14) + dArr10[i60];
                dArr11[i60] = (dArr13[1] * d14) + dArr11[i60];
                dArr12[i60] = (dArr13[2] * d14) + dArr12[i60];
                i59++;
                l48Var = l48Var;
                i58 = 0;
            }
            l48 l48Var2 = l48Var;
            int i62 = 0;
            while (i62 < iMin) {
                int i63 = iArr20[i62];
                if (i63 == 0) {
                    dArr7[i62] = new double[]{0.0d, 0.0d, 0.0d};
                    i3 = i62;
                } else {
                    double d15 = dArr10[i62];
                    i3 = i62;
                    double d16 = i63;
                    double d17 = d15 / d16;
                    double d18 = dArr11[i3] / d16;
                    double d19 = dArr12[i3] / d16;
                    double[] dArr14 = dArr7[i3];
                    dArr14[0] = d17;
                    dArr14[1] = d18;
                    dArr14[2] = d19;
                }
                i62 = i3 + 1;
            }
            i46++;
            l48Var = l48Var2;
            iArr17 = iArr23;
            iArr19 = iArr27;
            iArr18 = iArr28;
            hqkVarArr = hqkVarArr5;
            i = 0;
        }
        l48 l48Var3 = l48Var;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        for (int i64 = 0; i64 < iMin; i64++) {
            int i65 = iArr20[i64];
            if (i65 != 0) {
                double[] dArr15 = dArr7[i64];
                double d20 = dArr15[0];
                double d21 = dArr15[1];
                double d22 = (d20 + 16.0d) / 116.0d;
                double d23 = d22 - (dArr15[2] / 200.0d);
                double dM33519e = pw4.m33519e((d21 / 500.0d) + d22);
                double dM33519e2 = pw4.m33519e(d22);
                double dM33519e3 = pw4.m33519e(d23);
                double[] dArr16 = pw4.f73601c;
                double d24 = dM33519e * dArr16[0];
                double d25 = dM33519e2 * dArr16[1];
                double d26 = dM33519e3 * dArr16[2];
                double[][] dArr17 = pw4.f73600b;
                double[] dArr18 = dArr17[0];
                double d27 = (dArr18[2] * d26) + (dArr18[1] * d25) + (dArr18[0] * d24);
                double[] dArr19 = dArr17[1];
                double d28 = (dArr19[2] * d26) + (dArr19[1] * d25) + (dArr19[0] * d24);
                double[] dArr20 = dArr17[2];
                int iM33515a = pw4.m33515a(pw4.m33516b(d27), pw4.m33516b(d28), pw4.m33516b((dArr20[2] * d26) + (dArr20[1] * d25) + (dArr20[0] * d24)));
                if (!linkedHashMap4.containsKey(Integer.valueOf(iM33515a))) {
                    linkedHashMap4.put(Integer.valueOf(iM33515a), Integer.valueOf(i65));
                }
            }
        }
        ArrayList<bza> arrayList2 = new ArrayList();
        int[] iArr29 = new int[360];
        double d29 = 0.0d;
        for (Map.Entry entry2 : linkedHashMap4.entrySet()) {
            bza bzaVar = new bza(((Integer) entry2.getKey()).intValue());
            arrayList2.add(bzaVar);
            int iFloor = (int) Math.floor(bzaVar.f7818a);
            int iIntValue4 = ((Integer) entry2.getValue()).intValue();
            iArr29[iFloor] = iArr29[iFloor] + iIntValue4;
            d29 += (double) iIntValue4;
        }
        double[] dArr21 = new double[360];
        for (int i66 = 0; i66 < 360; i66++) {
            double d30 = ((double) iArr29[i66]) / d29;
            for (int i67 = i66 - 14; i67 < i66 + 16; i67++) {
                int i68 = i67 % 360;
                if (i68 < 0) {
                    i68 += 360;
                }
                dArr21[i68] = dArr21[i68] + d30;
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (bza bzaVar2 : arrayList2) {
            int iRound = ((int) Math.round(bzaVar2.f7818a)) % 360;
            if (iRound < 0) {
                iRound += 360;
            }
            double d31 = dArr21[iRound];
            double d32 = bzaVar2.f7819b;
            if (d32 >= 5.0d && d31 > 0.01d) {
                double d33 = ((d32 - 48.0d) * (d32 < 48.0d ? 0.1d : 0.3d)) + (d31 * 100.0d * 0.7d);
                fpm fpmVar = new fpm();
                fpmVar.f30153a = bzaVar2;
                fpmVar.f30154b = d33;
                arrayList3.add(fpmVar);
            }
        }
        Collections.sort(arrayList3, new dpm((byte) 1));
        ArrayList arrayList4 = new ArrayList();
        for (int i69 = 90; i69 >= 15; i69--) {
            arrayList4.clear();
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                bza bzaVar3 = ((fpm) it2.next()).f30153a;
                Iterator it3 = arrayList4.iterator();
                do {
                    if (!it3.hasNext()) {
                        arrayList4.add(bzaVar3);
                        break;
                    }
                } while (180.0d - Math.abs(Math.abs(bzaVar3.f7818a - ((bza) it3.next()).f7818a) - 180.0d) >= i69);
                if (arrayList4.size() >= 4) {
                    break;
                }
            }
            if (arrayList4.size() >= 4) {
                break;
            }
        }
        ArrayList arrayList5 = new ArrayList();
        if (arrayList4.isEmpty()) {
            arrayList5.add(-12417548);
        } else {
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                arrayList5.add(Integer.valueOf(((bza) it4.next()).f7821d));
            }
        }
        Integer num5 = (Integer) arrayList5.get(0);
        num5.getClass();
        l48Var3.f56556a = num5;
        return l48Var3;
    }
}
