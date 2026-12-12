package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jo0 {
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: a */
    public final void m26509a(eqs eqsVar, z7p z7pVar, int i, y85 y85Var, int i2) {
        Object obj;
        Object[] objArr;
        int i3;
        int i4;
        Object[] objArr2;
        int i5;
        int i6;
        int i7;
        eqs eqsVar2 = eqsVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1894587123);
        int i8 = i2 | (weaVar.m38034g(eqsVar2) ? 4 : 2) | (weaVar.m38038i(z7pVar) ? 32 : 16) | (weaVar.m38030e(i) ? 256 : 128) | (weaVar.m38034g(this) ? 2048 : 1024);
        if (weaVar.m38016U(i8 & 1, (i8 & 1171) != 1170)) {
            boolean z = (i8 & 896) == 256;
            Object objM38014P = weaVar.m38014P();
            if (z) {
                long[] jArr = tmm.f86678a;
                wjg wjgVar = new wjg();
                mo26510b(wjgVar, i, 0);
                weaVar.m38053p0(wjgVar);
                obj = wjgVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    long[] jArr2 = tmm.f86678a;
                    wjg wjgVar2 = new wjg();
                    mo26510b(wjgVar2, i, 0);
                    weaVar.m38053p0(wjgVar2);
                    obj = wjgVar2;
                }
            }
            wjg wjgVar3 = (wjg) obj;
            Object[] objArr3 = wjgVar3.f83350b;
            Object[] objArr4 = wjgVar3.f83351c;
            long[] jArr3 = wjgVar3.f83349a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i9 = 0;
                while (true) {
                    long j = jArr3[i9];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i10 = 8;
                        int i11 = 8 - ((~(i9 - length)) >>> 31);
                        int i12 = 0;
                        while (i12 < i11) {
                            if ((j & 255) < 128) {
                                int i13 = (i9 << 3) + i12;
                                Object obj2 = objArr3[i13];
                                xik xikVar = (xik) objArr4[i13];
                                String str = (String) obj2;
                                ArrayList arrayList = xikVar.f97926a;
                                int i14 = i11;
                                objArr2 = objArr3;
                                if (arrayList.size() > 1) {
                                    CollectionsKt.sortWith(arrayList, new io0());
                                }
                                int i15 = i8 & 910;
                                i4 = i12;
                                i5 = i8;
                                i6 = i14;
                                i7 = 8;
                                f7p f7pVarMo18689a = xikVar.mo18689a(eqsVar, str, i, weaVar, i15);
                                switch (str.hashCode()) {
                                    case -1721943862:
                                        if (!str.equals("translateX")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120348f = f7pVarMo18689a;
                                        break;
                                    case -1721943861:
                                        if (!str.equals("translateY")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120349g = f7pVarMo18689a;
                                        break;
                                    case -1143814757:
                                        if (!str.equals("fillAlpha")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120355m = f7pVarMo18689a;
                                        break;
                                    case -1141881952:
                                        if (!str.equals("fillColor")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120351i = f7pVarMo18689a;
                                        break;
                                    case -1121758502:
                                        if (!str.equals("trimPathOffset")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120358p = f7pVarMo18689a;
                                        break;
                                    case -987906986:
                                        if (!str.equals("pivotX")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120344b = f7pVarMo18689a;
                                        break;
                                    case -987906985:
                                        if (!str.equals("pivotY")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120345c = f7pVarMo18689a;
                                        break;
                                    case -908189618:
                                        if (!str.equals("scaleX")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120346d = f7pVarMo18689a;
                                        break;
                                    case -908189617:
                                        if (!str.equals("scaleY")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120347e = f7pVarMo18689a;
                                        break;
                                    case -170626757:
                                        if (!str.equals("trimPathStart")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120356n = f7pVarMo18689a;
                                        break;
                                    case -40300674:
                                        if (!str.equals("rotation")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120343a = f7pVarMo18689a;
                                        break;
                                    case 1233923439:
                                        if (!str.equals("pathData")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120350h = f7pVarMo18689a;
                                        break;
                                    case 1903848966:
                                        if (!str.equals("strokeAlpha")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120354l = f7pVarMo18689a;
                                        break;
                                    case 1905781771:
                                        if (!str.equals("strokeColor")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120352j = f7pVarMo18689a;
                                        break;
                                    case 1924065902:
                                        if (!str.equals("strokeWidth")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120353k = f7pVarMo18689a;
                                        break;
                                    case 2136119284:
                                        if (!str.equals("trimPathEnd")) {
                                            guv.m21655B("Unknown propertyName: ".concat(str));
                                            return;
                                        }
                                        z7pVar.f120357o = f7pVarMo18689a;
                                        break;
                                    default:
                                        guv.m21655B("Unknown propertyName: ".concat(str));
                                        return;
                                }
                            } else {
                                i4 = i12;
                                objArr2 = objArr3;
                                i5 = i8;
                                i6 = i11;
                                i7 = i10;
                            }
                            j >>= i7;
                            i12 = i4 + 1;
                            i11 = i6;
                            i10 = i7;
                            i8 = i5;
                            objArr3 = objArr2;
                        }
                        objArr = objArr3;
                        i3 = i8;
                        int i16 = i10;
                        eqsVar2 = eqsVar;
                        if (i11 == i16) {
                        }
                    } else {
                        eqsVar2 = eqsVar;
                        objArr = objArr3;
                        i3 = i8;
                    }
                    if (i9 != length) {
                        i9++;
                        i8 = i3;
                        objArr3 = objArr;
                    }
                }
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            go0 go0Var = new go0();
            go0Var.f33009c = this;
            go0Var.f33010d = eqsVar2;
            go0Var.f33011e = z7pVar;
            go0Var.f33012f = i;
            c9lVarM38062v.f8659d = go0Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo26510b(wjg wjgVar, int i, int i2);

    /* JADX INFO: renamed from: c */
    public abstract int mo26511c();
}
