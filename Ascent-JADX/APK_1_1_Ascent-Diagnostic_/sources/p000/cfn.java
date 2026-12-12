package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cfn implements m4f {

    /* JADX INFO: renamed from: a */
    public Function2 f9058a;

    /* JADX INFO: renamed from: b */
    public boolean f9059b;

    /* JADX INFO: renamed from: c */
    public tta f9060c;

    /* JADX INFO: renamed from: d */
    public float f9061d;

    /* JADX INFO: renamed from: e */
    public tta f9062e;

    /* JADX INFO: renamed from: f */
    public float f9063f;

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        int iMax;
        List list2 = list;
        List list3 = (List) this.f9058a.invoke(p4fVar, ph5.m33081a(j));
        int size = list3.size();
        o6d[] o6dVarArr = o6d.f65503c;
        int[] intArray = CollectionsKt.toIntArray(list3);
        boolean z = this.f9059b;
        tta ttaVar = this.f9060c;
        float f = this.f9061d;
        tta ttaVar2 = this.f9062e;
        float f2 = this.f9063f;
        afn afnVar = new afn();
        afnVar.f2186a = list2;
        afnVar.f2187b = intArray;
        afnVar.f2188c = z;
        afnVar.f2189d = size;
        afnVar.f2190e = ttaVar;
        afnVar.f2191f = f;
        afnVar.f2192g = ttaVar2;
        afnVar.f2193h = f2;
        afnVar.f2194i = C8055du.f24953a;
        int size2 = list2.size();
        dfn[] dfnVarArr = new dfn[size2];
        for (int i = 0; i < size2; i++) {
            ((h4f) list2.get(i)).mo2804e();
            dfnVarArr[i] = null;
        }
        int i2 = afnVar.f2189d;
        o6d[] o6dVarArr2 = o6d.f65503c;
        long jM32696a = p2i.m32696a(ph5.m33090j(j), ph5.m33088h(j), ph5.m33091k(j), ph5.m33089i(j));
        ArrayList arrayList = new ArrayList();
        int iMo19010l0 = p4fVar.mo19010l0(afnVar.f2191f);
        int iMo19010l1 = p4fVar.mo19010l0(afnVar.f2193h);
        int size3 = list2.size();
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        int i3 = 0;
        int iMax2 = 0;
        int iMax3 = 0;
        int i4 = 0;
        int i5 = 0;
        while (i3 < size3) {
            int iM30384a = n2i.m30384a(jM32696a);
            dfnVarArr = dfnVarArr;
            jM32696a = jM32696a;
            int i6 = i3;
            int i7 = 0;
            int iMax4 = 0;
            int i8 = 0;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                if (i8 >= i2 || i6 >= size3) {
                    i3 = i6;
                    break;
                }
                int i11 = i2 - i8;
                dfn dfnVar = dfnVarArr[i6];
                i3 = i6;
                if (1 > i2) {
                    i6 = i3 + 1;
                } else {
                    if (1 > i11) {
                        break;
                    }
                    i8++;
                    iArr2[i7] = 1;
                    iArr[i7] = i3;
                    int i12 = (int) (jM32696a & 65535);
                    if (i12 == 65535) {
                        i12 = Integer.MAX_VALUE;
                    }
                    int i13 = i9 + 1;
                    int i14 = i12;
                    int i15 = i9;
                    int i16 = 0;
                    while (i15 < i13) {
                        int i17 = i15;
                        i16 += afnVar.f2187b[i17];
                        i15 = i17 + 1;
                    }
                    dfn dfnVar2 = dfnVarArr[i3];
                    int iMin = Math.min(iMo19010l1, ((i14 + iMo19010l1) - i10) - i16) + i16 + i10;
                    iMax4 = Math.max(iMax4, iMin);
                    i7++;
                    i10 = iMin;
                    i6 = i3 + 1;
                    i9 = i13;
                }
            }
            if (i7 != 0) {
                yen[] yenVarArr = new yen[i7];
                int i18 = 0;
                int iMax5 = 0;
                int i19 = 0;
                while (i18 < i7) {
                    int i20 = i7;
                    int i21 = iArr[i18];
                    int i22 = iMax4;
                    int i23 = iArr2[i18];
                    int i24 = iMo19010l1;
                    int i25 = i19 + i23;
                    int i26 = i18;
                    int i27 = i19;
                    int i28 = 0;
                    while (i27 < i25) {
                        i28 += afnVar.f2187b[i27];
                        i27++;
                        i25 = i25;
                    }
                    int i29 = i25;
                    int i30 = ((i23 - 1) * i24) + i28;
                    h4f h4fVar = (h4f) list2.get(i21);
                    dfn dfnVar3 = dfnVarArr[i21];
                    sm2 sm2Var = afnVar.f2194i;
                    int iCoerceAtLeast = Integer.MAX_VALUE;
                    if (iM30384a != Integer.MAX_VALUE) {
                        iCoerceAtLeast = RangesKt.coerceAtLeast(iM30384a - i5, 0);
                    }
                    int i31 = size3;
                    long jM32696a2 = p2i.m32696a(0, iCoerceAtLeast, afnVar.f2188c ? i30 : 0, i30);
                    o6d[] o6dVarArr3 = o6d.f65503c;
                    int[] iArr3 = iArr;
                    int i32 = ((int) (jM32696a2 >> 16)) & 65535;
                    if (i32 == 65535) {
                        i32 = Integer.MAX_VALUE;
                    }
                    int[] iArr4 = iArr2;
                    int i33 = (int) (jM32696a2 & 65535);
                    int i34 = i33 == 65535 ? Integer.MAX_VALUE : i33;
                    int i35 = ((int) (jM32696a2 >> 48)) & 65535;
                    if (i35 == 65535) {
                        i35 = Integer.MAX_VALUE;
                    }
                    opj opjVarMo2656a0 = h4fVar.mo2656a0(sh5.m35305a(i32, i34, i35, n2i.m30384a(jM32696a2)));
                    yen yenVar = new yen();
                    yenVar.f117903a = opjVarMo2656a0;
                    yenVar.f117904b = i23;
                    yenVar.f117905c = sm2Var;
                    yenVar.f117906d = i30;
                    yenVarArr[i26] = yenVar;
                    iMax5 = Math.max(iMax5, opjVarMo2656a0.f68254d);
                    i18 = i26 + 1;
                    iArr = iArr3;
                    i7 = i20;
                    iMax4 = i22;
                    iMo19010l1 = i24;
                    i19 = i29;
                    iM30384a = iM30384a;
                    size3 = i31;
                    iArr2 = iArr4;
                    list2 = list;
                }
                arrayList.add(yenVarArr);
                iMax3 = Math.max(iMax3, iMax4 - iMo19010l1);
                int iMin2 = Math.min(iMo19010l0, ((iM30384a + iMo19010l0) - i5) - iMax5) + iMax5 + i5;
                iMax2 = Math.max(iMax2, iMin2);
                i4++;
                i5 = iMin2;
                list2 = list;
            }
        }
        long j2 = jM32696a;
        int i36 = iMax3;
        int i37 = i4;
        int i38 = iMax2 - iMo19010l0;
        int i39 = ((int) (j2 >> 48)) & 65535;
        if (i39 == 65535) {
            i39 = Integer.MAX_VALUE;
        }
        int iCoerceIn = RangesKt.coerceIn(i38, i39, n2i.m30384a(j2));
        int i40 = ((int) (j2 >> 16)) & 65535;
        if (i40 == 65535) {
            i40 = Integer.MAX_VALUE;
        }
        int i41 = (int) (j2 & 65535);
        if (i41 == 65535) {
            i41 = Integer.MAX_VALUE;
        }
        int iCoerceIn2 = RangesKt.coerceIn(i36, i40, i41);
        int[] iArr5 = new int[i37];
        for (int i42 = 0; i42 < i37; i42++) {
            iArr5[i42] = 0;
        }
        int i43 = 0;
        int[] iArr6 = new int[i2];
        for (int i44 = 0; i44 < i2; i44++) {
            iArr6[i44] = 0;
        }
        int[] iArr7 = new int[i37];
        int i45 = 0;
        while (i45 < i37) {
            iArr7[i45] = i43;
            i45++;
            i43 = 0;
        }
        for (int i46 = 0; i46 < i37; i46++) {
            yen[] yenVarArr2 = (yen[]) arrayList.get(i46);
            int length = yenVarArr2.length;
            int[] iArr8 = new int[length];
            for (int i47 = 0; i47 < length; i47++) {
                opj opjVar = yenVarArr2[i47].f117903a;
                o6d[] o6dVarArr4 = o6d.f65503c;
                iArr8[i47] = opjVar.f68254d;
            }
            if (length == 0) {
                iMax = 0;
            } else {
                iMax = iArr8[0];
                for (int i48 = 1; i48 < length; i48++) {
                    iMax = Math.max(iMax, iArr8[i48]);
                }
            }
            iArr7[i46] = iMax;
        }
        int i49 = 0;
        afnVar.f2190e.invoke(Integer.valueOf(iCoerceIn), iArr7, p4fVar.getLayoutDirection(), p4fVar, iArr5);
        int[] iArr9 = iArr6;
        afnVar.f2192g.invoke(Integer.valueOf(iCoerceIn2), afnVar.f2187b, p4fVar.getLayoutDirection(), p4fVar, iArr9);
        ArrayList arrayList2 = new ArrayList();
        int size4 = arrayList.size();
        int i50 = 0;
        while (i50 < size4) {
            yen[] yenVarArr3 = (yen[]) arrayList.get(i50);
            ArrayList arrayList3 = new ArrayList();
            int i51 = iArr7[i50];
            int length2 = yenVarArr3.length;
            int i52 = i49;
            int i53 = i52;
            while (i52 < length2) {
                yen yenVar2 = yenVarArr3[i52];
                int i54 = size4;
                opj opjVar2 = yenVar2.f117903a;
                int i55 = i50;
                InterfaceC9729ju interfaceC9729ju = yenVar2.f117905c;
                o6d[] o6dVarArr5 = o6d.f65503c;
                int i56 = i51;
                ArrayList arrayList4 = arrayList;
                long jMo26658a = interfaceC9729ju.mo26658a((((long) opjVar2.f68254d) & 4294967295L) | (((long) opjVar2.f68253c) << 32), (((long) yenVar2.f117906d) << 32) | (((long) i51) & 4294967295L), p4fVar.getLayoutDirection());
                int i57 = iArr5[i55];
                int[] iArr10 = iArr9;
                int i58 = iArr10[i53];
                zen zenVar = new zen();
                zenVar.f120840a = opjVar2;
                zenVar.f120841b = i57;
                zenVar.f120842c = i58;
                zenVar.f120843d = jMo26658a;
                arrayList3.add(zenVar);
                i53 += yenVar2.f117904b;
                i52++;
                size4 = i54;
                yenVarArr3 = yenVarArr3;
                arrayList = arrayList4;
                iArr9 = iArr10;
                i50 = i55;
                i51 = i56;
            }
            arrayList2.add(arrayList3);
            i50++;
            i49 = 0;
        }
        xen xenVar = new xen();
        xenVar.f97719a = arrayList2;
        bfn bfnVar = new bfn();
        bfnVar.f6315c = xenVar;
        return p4fVar.mo19013u0(iCoerceIn2, iCoerceIn, MapsKt.emptyMap(), bfnVar);
    }
}
