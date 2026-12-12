package p000;

import io.appmetrica.analytics.impl.C8682P2;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class cw4 {
    /* JADX INFO: renamed from: n */
    public static boolean m17625n(r58 r58Var) {
        fkt fktVar = r58Var.f77067b;
        return fktVar == fkt.f29710h || fktVar == fkt.f29711i;
    }

    /* JADX INFO: renamed from: A */
    public d48 mo17626A() {
        b48 b48Var = new b48();
        b48Var.f5551a = "tertiary_fixed";
        b48Var.f5552b = new uv4((byte) 17);
        b48Var.f5553c = new uv4((byte) 18);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 16);
        b48Var.f5558h = new uv4((byte) 19);
        vv4 vv4Var = new vv4((byte) 1);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: B */
    public d48 mo17627B() {
        b48 b48Var = new b48();
        b48Var.f5551a = "tertiary_fixed_dim";
        b48Var.f5552b = new uv4((byte) 3);
        b48Var.f5553c = new uv4((byte) 4);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 17);
        b48Var.f5558h = new uv4((byte) 5);
        vv4 vv4Var = new vv4((byte) 0);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: a */
    public d48 mo17628a() {
        b48 b48Var = new b48();
        b48Var.f5551a = C8682P2.f39932g;
        b48Var.f5552b = new xv4((byte) 22);
        b48Var.f5553c = new yv4((byte) 3);
        b48Var.f5554d = true;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: b */
    public d48 mo17629b() {
        b48 b48Var = new b48();
        b48Var.f5551a = "error";
        b48Var.f5552b = new xv4((byte) 18);
        b48Var.f5553c = new xv4((byte) 19);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 0);
        b48Var.f5558h = new xv4((byte) 20);
        vv4 vv4Var = new vv4((byte) 7);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: c */
    public d48 mo17630c() {
        b48 b48Var = new b48();
        b48Var.f5551a = "error_container";
        b48Var.f5552b = new yv4((byte) 5);
        b48Var.f5553c = new yv4((byte) 6);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 1);
        b48Var.f5558h = new yv4((byte) 7);
        vv4 vv4Var = new vv4((byte) 9);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: d */
    public o3s mo17631d(fkt fktVar, aza azaVar, boolean z, q58 q58Var, double d) {
        switch (fktVar.ordinal()) {
            default:
                khv.m27169a();
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public aza mo17632e(d48 d48Var, r58 r58Var) {
        return ((o3s) d48Var.f23069b.invoke(r58Var)).m31203a(mo17638k(d48Var, r58Var));
    }

    /* JADX INFO: renamed from: f */
    public o3s mo17633f(fkt fktVar, aza azaVar, boolean z, q58 q58Var, double d) {
        double d2 = azaVar.f5164b;
        switch (fktVar.ordinal()) {
            case 0:
                return l3s.m28620a(d2, 0.0d);
            case 1:
                return l3s.m28620a(d2, 2.0d);
            case 2:
                return l3s.m28620a(d2, 6.0d);
            case 3:
                return l3s.m28620a(d2, 10.0d);
            case 4:
                double d3 = (d2 + 15.0d) % 360.0d;
                if (d3 < 0.0d) {
                    d3 += 360.0d;
                }
                return l3s.m28620a(d3, 8.0d);
            case 5:
            case 6:
                return l3s.m28620a(d2, azaVar.f5165c / 8.0d);
            case 7:
                return l3s.m28620a(d2, 0.0d);
            case 8:
                return l3s.m28620a(d2, 10.0d);
            default:
                khv.m27169a();
                return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public o3s mo17634g(fkt fktVar, aza azaVar, boolean z, q58 q58Var, double d) {
        double d2 = azaVar.f5165c;
        double d3 = azaVar.f5164b;
        switch (fktVar.ordinal()) {
            case 0:
                return l3s.m28620a(d3, 0.0d);
            case 1:
                return l3s.m28620a(d3, 2.0d);
            case 2:
                return l3s.m28620a(d3, 8.0d);
            case 3:
                return l3s.m28620a(d3, 12.0d);
            case 4:
                double d4 = (d3 + 15.0d) % 360.0d;
                if (d4 < 0.0d) {
                    d4 += 360.0d;
                }
                return l3s.m28620a(d4, 12.0d);
            case 5:
                return l3s.m28620a(d3, (d2 / 8.0d) + 4.0d);
            case 6:
                return l3s.m28620a(d3, (d2 / 8.0d) + 4.0d);
            case 7:
                return l3s.m28620a(d3, 0.0d);
            case 8:
                return l3s.m28620a(d3, 16.0d);
            default:
                khv.m27169a();
                return null;
        }
    }

    /* JADX INFO: renamed from: h */
    public o3s mo17635h(fkt fktVar, aza azaVar, boolean z, q58 q58Var, double d) {
        double d2 = azaVar.f5164b;
        switch (fktVar.ordinal()) {
            case 0:
                return l3s.m28620a(d2, 0.0d);
            case 1:
                return l3s.m28620a(d2, 12.0d);
            case 2:
                return l3s.m28620a(d2, 36.0d);
            case 3:
                return l3s.m28620a(d2, 200.0d);
            case 4:
                double d3 = (d2 + 240.0d) % 360.0d;
                if (d3 < 0.0d) {
                    d3 += 360.0d;
                }
                return l3s.m28620a(d3, 40.0d);
            case 5:
            case 6:
                return l3s.m28620a(d2, azaVar.f5165c);
            case 7:
                return l3s.m28620a(d2, 48.0d);
            case 8:
                double d4 = (d2 - 50.0d) % 360.0d;
                if (d4 < 0.0d) {
                    d4 += 360.0d;
                }
                return l3s.m28620a(d4, 48.0d);
            default:
                khv.m27169a();
                return null;
        }
    }

    /* JADX INFO: renamed from: i */
    public o3s mo17636i(fkt fktVar, aza azaVar, boolean z, q58 q58Var, double d) {
        double d2 = azaVar.f5164b;
        switch (fktVar.ordinal()) {
            case 0:
                return l3s.m28620a(d2, 0.0d);
            case 1:
                return l3s.m28620a(d2, 8.0d);
            case 2:
                return l3s.m28620a(d2, 16.0d);
            case 3:
                return l3s.m28620a(o58.m31222a(azaVar, new double[]{0.0d, 41.0d, 61.0d, 101.0d, 131.0d, 181.0d, 251.0d, 301.0d, 360.0d}, new double[]{18.0d, 15.0d, 10.0d, 12.0d, 15.0d, 18.0d, 15.0d, 12.0d, 12.0d}), 24.0d);
            case 4:
                return l3s.m28620a(o58.m31222a(azaVar, new double[]{0.0d, 21.0d, 51.0d, 121.0d, 151.0d, 191.0d, 271.0d, 321.0d, 360.0d}, new double[]{45.0d, 95.0d, 45.0d, 20.0d, 45.0d, 90.0d, 45.0d, 45.0d, 45.0d}), 24.0d);
            case 5:
            case 6:
                double d3 = azaVar.f5165c;
                return l3s.m28620a(d2, Math.max(d3 - 32.0d, d3 * 0.5d));
            case 7:
                return l3s.m28620a(d2, 16.0d);
            case 8:
                double d4 = (d2 - 50.0d) % 360.0d;
                if (d4 < 0.0d) {
                    d4 += 360.0d;
                }
                return l3s.m28620a(d4, 36.0d);
            default:
                khv.m27169a();
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:92:0x021b  */
    /* JADX INFO: renamed from: j */
    public o3s mo17637j(fkt fktVar, aza azaVar, boolean z, q58 q58Var, double d) {
        aza azaVar2;
        double dAbs;
        int i;
        double d2 = azaVar.f5164b;
        double d3 = 360.0d;
        double d4 = 0.0d;
        switch (fktVar.ordinal()) {
            case 0:
                return l3s.m28620a(d2, 0.0d);
            case 1:
                return l3s.m28620a(d2, 16.0d);
            case 2:
            case 7:
                double d5 = (d2 + 60.0d) % 360.0d;
                if (d5 < 0.0d) {
                    d5 += 360.0d;
                }
                return l3s.m28620a(d5, 24.0d);
            case 3:
                return l3s.m28620a(o58.m31222a(azaVar, new double[]{0.0d, 41.0d, 61.0d, 101.0d, 131.0d, 181.0d, 251.0d, 301.0d, 360.0d}, new double[]{35.0d, 30.0d, 20.0d, 25.0d, 30.0d, 35.0d, 30.0d, 25.0d, 25.0d}), 32.0d);
            case 4:
                return l3s.m28620a(o58.m31222a(azaVar, new double[]{0.0d, 21.0d, 51.0d, 121.0d, 151.0d, 191.0d, 271.0d, 321.0d, 360.0d}, new double[]{120.0d, 120.0d, 20.0d, 45.0d, 20.0d, 15.0d, 20.0d, 120.0d, 120.0d}), 32.0d);
            case 5:
                u8r u8rVar = new u8r(azaVar);
                aza azaVar3 = u8rVar.f88552b;
                if (azaVar3 == null) {
                    double d6 = ((aza) u8rVar.m36488b().get(0)).f5164b;
                    double dDoubleValue = ((Number) ((HashMap) u8rVar.m36490d()).get((aza) u8rVar.m36488b().get(0))).doubleValue();
                    double d7 = u8rVar.m36491e().f5164b;
                    double dDoubleValue2 = ((Number) ((HashMap) u8rVar.m36490d()).get(u8rVar.m36491e())).doubleValue() - dDoubleValue;
                    if (d6 >= d7 ? !(d6 <= d2 || d2 <= d7) : !(d6 <= d2 && d2 <= d7)) {
                        d7 = d6;
                        d6 = d7;
                    }
                    aza azaVar4 = (aza) u8rVar.m36487a().get((int) Math.rint(d2));
                    double dM36489c = 1.0d - u8rVar.m36489c(azaVar);
                    double d8 = 1000.0d;
                    azaVar3 = azaVar4;
                    double d9 = 0.0d;
                    while (d9 <= d3) {
                        double d10 = ((1.0d * d9) + d7) % d3;
                        if (d10 < 0.0d) {
                            d10 += d3;
                        }
                        if (d7 < d6) {
                            if (d7 > d10 || d10 > d6) {
                                d9 += 1.0d;
                            } else {
                                double d11 = d3;
                                azaVar2 = (aza) u8rVar.m36487a().get((int) Math.rint(d10));
                                dAbs = Math.abs(dM36489c - ((((Number) ((HashMap) u8rVar.m36490d()).get(azaVar2)).doubleValue() - dDoubleValue) / dDoubleValue2));
                                if (dAbs < d8) {
                                    azaVar3 = azaVar2;
                                    d8 = dAbs;
                                }
                                d9 += 1.0d;
                                d3 = d11;
                            }
                        } else if (d7 <= d10 || d10 <= d6) {
                            double d12 = d3;
                            azaVar2 = (aza) u8rVar.m36487a().get((int) Math.rint(d10));
                            dAbs = Math.abs(dM36489c - ((((Number) ((HashMap) u8rVar.m36490d()).get(azaVar2)).doubleValue() - dDoubleValue) / dDoubleValue2));
                            if (dAbs < d8) {
                                azaVar3 = azaVar2;
                                d8 = dAbs;
                            }
                            d9 += 1.0d;
                            d3 = d12;
                        } else {
                            d9 += 1.0d;
                        }
                    }
                    u8rVar.f88552b = azaVar3;
                }
                aza azaVarM21403a = gh7.m21403a(azaVar3);
                return new o3s(azaVarM21403a.f5164b, azaVarM21403a.f5165c, azaVarM21403a);
            case 6:
                u8r u8rVar2 = new u8r(azaVar);
                int iRint = (int) Math.rint(d2);
                aza azaVar5 = (aza) u8rVar2.m36487a().get(iRint);
                double dM36489c2 = u8rVar2.m36489c(azaVar5);
                ArrayList arrayList = new ArrayList();
                arrayList.add(azaVar5);
                double dAbs2 = 0.0d;
                int i2 = 0;
                while (i2 < 360) {
                    int i3 = (iRint + i2) % 360;
                    if (i3 < 0) {
                        i3 += 360;
                    }
                    double dM36489c3 = u8rVar2.m36489c((aza) u8rVar2.m36487a().get(i3));
                    dAbs2 += Math.abs(dM36489c3 - dM36489c2);
                    i2++;
                    dM36489c2 = dM36489c3;
                }
                double d13 = dAbs2 / 6.0d;
                double dM36489c4 = u8rVar2.m36489c(azaVar5);
                int i4 = 1;
                while (true) {
                    if (arrayList.size() < 6) {
                        int i5 = (iRint + i4) % 360;
                        if (i5 < 0) {
                            i5 += 360;
                        }
                        i = 1;
                        aza azaVar6 = (aza) u8rVar2.m36487a().get(i5);
                        double dM36489c5 = u8rVar2.m36489c(azaVar6);
                        double dAbs3 = d4 + Math.abs(dM36489c5 - dM36489c4);
                        boolean z2 = dAbs3 >= ((double) arrayList.size()) * d13;
                        int i6 = 1;
                        while (z2 && arrayList.size() < 6) {
                            arrayList.add(azaVar6);
                            double d14 = dAbs3;
                            z2 = d14 >= ((double) (arrayList.size() + i6)) * d13;
                            i6++;
                            dAbs3 = d14;
                        }
                        double d15 = dAbs3;
                        i4++;
                        if (i4 > 360) {
                            while (arrayList.size() < 6) {
                                arrayList.add(azaVar6);
                            }
                        } else {
                            d4 = d15;
                            dM36489c4 = dM36489c5;
                        }
                    } else {
                        i = 1;
                    }
                }
                ArrayList arrayList2 = new ArrayList();
                arrayList2.add(azaVar);
                int size = 0 - i;
                while (size < 0) {
                    size += arrayList.size();
                }
                if (size >= arrayList.size()) {
                    size %= arrayList.size();
                }
                arrayList2.add(0, arrayList.get(size));
                int size2 = i;
                while (size2 < 0) {
                    size2 += arrayList.size();
                }
                if (size2 >= arrayList.size()) {
                    size2 %= arrayList.size();
                }
                arrayList2.add(arrayList.get(size2));
                aza azaVarM21403a2 = gh7.m21403a((aza) arrayList2.get(2));
                return new o3s(azaVarM21403a2.f5164b, azaVarM21403a2.f5165c, azaVarM21403a2);
            case 8:
                return l3s.m28620a(d2, 36.0d);
            default:
                khv.m27169a();
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00f5  */
    /* JADX INFO: renamed from: k */
    public double mo17638k(d48 d48Var, r58 r58Var) {
        d48 d48Var2;
        double d;
        double d2;
        boolean z = r58Var.f77068c;
        Function1 function1 = d48Var.f23075h;
        Function1 function2 = d48Var.f23073f;
        double d3 = r58Var.f77069d;
        boolean z2 = d3 < 0.0d;
        Function1 function3 = d48Var.f23076i;
        Double dValueOf = null;
        r3s r3sVar = function3 == null ? null : (r3s) function3.invoke(r58Var);
        if (r3sVar == null) {
            boolean z3 = z2;
            double dDoubleValue = ((Number) d48Var.f23070c.invoke(r58Var)).doubleValue();
            if (function2 == null || function1 == null) {
                return dDoubleValue;
            }
            d48 d48Var3 = (d48) function2.invoke(r58Var);
            double dM17888a = d48Var3 != null ? d48Var3.m17888a(r58Var) : 0.0d;
            tr5 tr5Var = (tr5) function1.invoke(r58Var);
            double dM36122a = tr5Var != null ? tr5Var.m36122a(d3) : 0.0d;
            if (rr5.m34737c(dM17888a, dDoubleValue) < dM36122a) {
                dDoubleValue = c48.m3576a(dM17888a, dM36122a);
            }
            if (z3) {
                dDoubleValue = c48.m3576a(dM17888a, dM36122a);
            }
            if (d48Var.f23071d && 50.0d <= dDoubleValue && dDoubleValue < 60.0d) {
                dDoubleValue = rr5.m34737c(49.0d, dM17888a) >= dM36122a ? 49.0d : 60.0d;
            }
            Function1 function4 = d48Var.f23074g;
            if (function4 != null && (d48Var2 = (d48) function4.invoke(r58Var)) != null) {
                dValueOf = Double.valueOf(d48Var2.m17888a(r58Var));
            }
            if (dValueOf != null) {
                d48 d48Var4 = (d48) function2.invoke(r58Var);
                double dM17888a2 = d48Var4 != null ? d48Var4.m17888a(r58Var) : 0.0d;
                double dMax = Math.max(dM17888a2, dValueOf.doubleValue());
                double dMin = Math.min(dM17888a2, dValueOf.doubleValue());
                if (rr5.m34737c(dMax, dDoubleValue) < dM36122a || rr5.m34737c(dMin, dDoubleValue) < dM36122a) {
                    double dM34736b = rr5.m34736b(dMax, dM36122a);
                    double dM34735a = rr5.m34735a(dMin, dM36122a);
                    ArrayList arrayList = new ArrayList();
                    if (dM34736b != -1.0d) {
                        arrayList.add(Double.valueOf(dM34736b));
                    }
                    if (dM34735a != -1.0d) {
                        arrayList.add(Double.valueOf(dM34735a));
                    }
                    if (Math.rint(dM17888a2) < 60.0d || Math.rint(dValueOf.doubleValue()) < 60.0d) {
                        if (dM34736b == -1.0d) {
                            return 100.0d;
                        }
                        return dM34736b;
                    }
                    if (arrayList.size() == 1) {
                        return ((Number) CollectionsKt.first((List) arrayList)).doubleValue();
                    }
                    if (dM34735a == -1.0d) {
                        return 0.0d;
                    }
                    return dM34735a;
                }
            }
            return dDoubleValue;
        }
        d48 d48Var5 = r3sVar.f76967a;
        d48 d48Var6 = r3sVar.f76968b;
        double d4 = r3sVar.f76969c;
        t3s t3sVar = r3sVar.f76970d;
        boolean z4 = r3sVar.f76971e;
        if (t3sVar == t3s.f85114g || ((t3sVar == t3s.f85111d && !z) || (t3sVar == t3s.f85110c && !z))) {
            d48Var6 = d48Var5;
            d48Var5 = d48Var6;
        }
        String str = d48Var.f23068a;
        String str2 = d48Var6.f23068a;
        Function1 function5 = d48Var6.f23075h;
        boolean zAreEqual = Intrinsics.areEqual(str, str2);
        double d5 = z ? 1 : -1;
        double dDoubleValue2 = ((Number) d48Var6.f23070c.invoke(r58Var)).doubleValue();
        Function1 function6 = d48Var5.f23070c;
        Function1 function7 = d48Var5.f23075h;
        double dDoubleValue3 = ((Number) function6.invoke(r58Var)).doubleValue();
        if (function2 == null || function5 == null || function7 == null) {
            d = d5;
        } else {
            d48 d48Var7 = (d48) function2.invoke(r58Var);
            tr5 tr5Var2 = (tr5) function5.invoke(r58Var);
            tr5 tr5Var3 = (tr5) function7.invoke(r58Var);
            if (d48Var7 == null || tr5Var2 == null || tr5Var3 == null) {
                d = d5;
            } else {
                d = d5;
                double dM36122a2 = tr5Var2.m36122a(d3);
                double dM36122a3 = tr5Var3.m36122a(d3);
                double dM17888a3 = d48Var7.m17888a(r58Var);
                double dM34215j = qw4.m34215j(dM17888a3);
                boolean z5 = z2;
                double dM34215j2 = qw4.m34215j(dDoubleValue2);
                double dMax2 = Math.max(dM34215j, dM34215j2);
                if (dMax2 != dM34215j2) {
                    dM34215j = dM34215j2;
                }
                if ((dMax2 + 5.0d) / (dM34215j + 5.0d) < dM36122a2) {
                    dDoubleValue2 = c48.m3576a(dM17888a3, dM36122a2);
                }
                double dM34215j3 = qw4.m34215j(dM17888a3);
                double dM34215j4 = qw4.m34215j(dDoubleValue3);
                double dMax3 = Math.max(dM34215j3, dM34215j4);
                if (dMax3 != dM34215j4) {
                    dM34215j3 = dM34215j4;
                }
                if ((dMax3 + 5.0d) / (dM34215j3 + 5.0d) < dM36122a3) {
                    dDoubleValue3 = c48.m3576a(dM17888a3, dM36122a3);
                }
                if (z5) {
                    dDoubleValue2 = c48.m3576a(dM17888a3, dM36122a2);
                    dDoubleValue3 = c48.m3576a(dM17888a3, dM36122a3);
                }
            }
        }
        if ((dDoubleValue3 - dDoubleValue2) * d < d4) {
            double d6 = d4 * d;
            dDoubleValue3 = RangesKt.coerceIn(dDoubleValue2 + d6, 0.0d, 100.0d);
            if ((dDoubleValue3 - dDoubleValue2) * d < d4) {
                dDoubleValue2 = RangesKt.coerceIn(dDoubleValue3 - d6, 0.0d, 100.0d);
            }
        }
        double dMin2 = dDoubleValue3;
        if (50.0d > dDoubleValue2 || dDoubleValue2 >= 60.0d) {
            if (50.0d <= dMin2 && dMin2 < 60.0d) {
                if (!z4) {
                    dMin2 = d > 0.0d ? 60.0d : 49.0d;
                } else if (d > 0.0d) {
                    dMin2 = Math.max(dMin2, (d4 * d) + 60.0d);
                    d2 = 60.0d;
                } else {
                    dMin2 = Math.min(dMin2, (d4 * d) + 49.0d);
                    d2 = 49.0d;
                }
            }
            d2 = dDoubleValue2;
        } else if (d > 0.0d) {
            dMin2 = Math.max(dMin2, (d4 * d) + 60.0d);
            d2 = 60.0d;
        } else {
            dMin2 = Math.min(dMin2, (d4 * d) + 49.0d);
            d2 = 49.0d;
        }
        return zAreEqual ? d2 : dMin2;
    }

    /* JADX INFO: renamed from: l */
    public final d48 m17639l(r58 r58Var) {
        return r58Var.f77068c ? mo17649w() : mo17650x();
    }

    /* JADX INFO: renamed from: m */
    public d48 mo17640m() {
        b48 b48Var = new b48();
        b48Var.f5551a = "inverse_surface";
        b48Var.f5552b = new zv4((byte) 23);
        b48Var.f5553c = new aw4((byte) 3);
        b48Var.f5554d = true;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: o */
    public d48 mo17641o() {
        b48 b48Var = new b48();
        b48Var.f5551a = "primary";
        b48Var.f5552b = new uv4((byte) 21);
        b48Var.f5553c = new uv4((byte) 22);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 6);
        b48Var.f5558h = new uv4((byte) 23);
        vv4 vv4Var = new vv4((byte) 2);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: p */
    public d48 mo17642p() {
        b48 b48Var = new b48();
        b48Var.f5551a = "primary_container";
        b48Var.f5552b = new uv4((byte) 10);
        b48Var.f5553c = new uv4((byte) 20);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 7);
        b48Var.f5558h = new wv4((byte) 0);
        vv4 vv4Var = new vv4((byte) 4);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: q */
    public d48 mo17643q() {
        b48 b48Var = new b48();
        b48Var.f5551a = "primary_fixed";
        b48Var.f5552b = new uv4((byte) 28);
        b48Var.f5553c = new uv4((byte) 29);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 8);
        b48Var.f5558h = new wv4((byte) 1);
        vv4 vv4Var = new vv4((byte) 3);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: r */
    public d48 mo17644r() {
        b48 b48Var = new b48();
        b48Var.f5551a = "primary_fixed_dim";
        b48Var.f5552b = new zv4((byte) 7);
        b48Var.f5553c = new zv4((byte) 8);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 9);
        b48Var.f5558h = new zv4((byte) 9);
        vv4 vv4Var = new vv4((byte) 11);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: s */
    public d48 mo17645s() {
        b48 b48Var = new b48();
        b48Var.f5551a = "secondary";
        b48Var.f5552b = new wv4((byte) 20);
        b48Var.f5553c = new xv4((byte) 1);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 10);
        b48Var.f5558h = new xv4((byte) 9);
        vv4 vv4Var = new vv4((byte) 6);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: t */
    public d48 mo17646t() {
        b48 b48Var = new b48();
        b48Var.f5551a = "secondary_container";
        b48Var.f5552b = new zv4((byte) 29);
        b48Var.f5553c = new aw4((byte) 0);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 11);
        b48Var.f5558h = new aw4((byte) 1);
        vv4 vv4Var = new vv4((byte) 13);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: u */
    public d48 mo17647u() {
        b48 b48Var = new b48();
        b48Var.f5551a = "secondary_fixed";
        b48Var.f5552b = new yv4((byte) 24);
        b48Var.f5553c = new yv4((byte) 25);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 12);
        b48Var.f5558h = new yv4((byte) 26);
        vv4 vv4Var = new vv4((byte) 10);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: v */
    public d48 mo17648v() {
        b48 b48Var = new b48();
        b48Var.f5551a = "secondary_fixed_dim";
        b48Var.f5552b = new zv4((byte) 10);
        b48Var.f5553c = new zv4((byte) 11);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 13);
        byte b = 12;
        b48Var.f5558h = new zv4(b);
        vv4 vv4Var = new vv4(b);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: w */
    public d48 mo17649w() {
        b48 b48Var = new b48();
        b48Var.f5551a = "surface_bright";
        b48Var.f5552b = new wv4((byte) 15);
        b48Var.f5553c = new wv4((byte) 16);
        b48Var.f5554d = true;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: x */
    public d48 mo17650x() {
        b48 b48Var = new b48();
        b48Var.f5551a = "surface_dim";
        b48Var.f5552b = new xv4((byte) 16);
        b48Var.f5553c = new xv4((byte) 17);
        b48Var.f5554d = true;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: y */
    public d48 mo17651y() {
        b48 b48Var = new b48();
        b48Var.f5551a = "tertiary";
        b48Var.f5552b = new yv4((byte) 1);
        b48Var.f5553c = new yv4((byte) 2);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 14);
        b48Var.f5558h = new yv4((byte) 4);
        vv4 vv4Var = new vv4((byte) 8);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }

    /* JADX INFO: renamed from: z */
    public d48 mo17652z() {
        b48 b48Var = new b48();
        b48Var.f5551a = "tertiary_container";
        b48Var.f5552b = new xv4((byte) 6);
        b48Var.f5553c = new xv4((byte) 7);
        b48Var.f5554d = true;
        b48Var.f5556f = new bw4(1, this, cw4.class, "highestSurface", "highestSurface(Lcom/materialkolor/scheme/DynamicScheme;)Lcom/materialkolor/dynamiccolor/DynamicColor;", 0, (byte) 15);
        b48Var.f5558h = new xv4((byte) 8);
        vv4 vv4Var = new vv4((byte) 5);
        vv4Var.f93071d = this;
        b48Var.f5559i = vv4Var;
        return b48Var.m2426a();
    }
}
