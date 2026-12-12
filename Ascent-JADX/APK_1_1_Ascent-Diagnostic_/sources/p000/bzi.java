package p000;

import android.graphics.Path;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bzi {
    /* JADX INFO: renamed from: a */
    public static final void m3405a(o80 o80Var, double d, double d2, double d3, double d4, double d5, double d6, double d7, boolean z, boolean z2) {
        double d8;
        double d9;
        double d10 = d5;
        double d11 = (d7 / 180.0d) * 3.141592653589793d;
        double dCos = Math.cos(d11);
        double dSin = Math.sin(d11);
        double d12 = ((d2 * dSin) + (d * dCos)) / d10;
        double d13 = ((d2 * dCos) + ((-d) * dSin)) / d6;
        double d14 = ((d4 * dSin) + (d3 * dCos)) / d10;
        double d15 = ((d4 * dCos) + ((-d3) * dSin)) / d6;
        double d16 = d12 - d14;
        double d17 = d13 - d15;
        double d18 = (d12 + d14) / 2.0d;
        double d19 = (d13 + d15) / 2.0d;
        double d20 = (d17 * d17) + (d16 * d16);
        if (d20 == 0.0d) {
            return;
        }
        double d21 = (1.0d / d20) - 0.25d;
        if (d21 < 0.0d) {
            double dSqrt = (float) (Math.sqrt(d20) / 1.99999d);
            m3405a(o80Var, d, d2, d3, d4, d10 * dSqrt, d6 * dSqrt, d7, z, z2);
            return;
        }
        double dSqrt2 = Math.sqrt(d21);
        double d22 = d16 * dSqrt2;
        double d23 = dSqrt2 * d17;
        if (z == z2) {
            d8 = d18 - d23;
            d9 = d19 + d22;
        } else {
            d8 = d18 + d23;
            d9 = d19 - d22;
        }
        double dAtan2 = Math.atan2(d13 - d9, d12 - d8);
        double dAtan3 = Math.atan2(d15 - d9, d14 - d8) - dAtan2;
        if (z2 != (dAtan3 >= 0.0d)) {
            dAtan3 = dAtan3 > 0.0d ? dAtan3 - 6.283185307179586d : dAtan3 + 6.283185307179586d;
        }
        double d24 = d8 * d10;
        double d25 = d9 * d6;
        double d26 = (d24 * dCos) - (d25 * dSin);
        double d27 = (d25 * dCos) + (d24 * dSin);
        int iCeil = (int) Math.ceil(Math.abs((dAtan3 * 4.0d) / 3.141592653589793d));
        double dCos2 = Math.cos(d11);
        double dSin2 = Math.sin(d11);
        double dCos3 = Math.cos(dAtan2);
        double dSin3 = Math.sin(dAtan2);
        double d28 = -d10;
        double d29 = d28 * dCos2;
        double d30 = d6 * dSin2;
        double d31 = (d29 * dSin3) - (d30 * dCos3);
        double d32 = d28 * dSin2;
        double d33 = d6 * dCos2;
        double d34 = (dCos3 * d33) + (dSin3 * d32);
        double d35 = dAtan3 / ((double) iCeil);
        double d36 = dAtan2;
        double d37 = d31;
        int i = 0;
        double d38 = d34;
        double d39 = d2;
        while (i < iCeil) {
            double d40 = d36 + d35;
            double dSin4 = Math.sin(d40);
            double dCos4 = Math.cos(d40);
            int i2 = iCeil;
            double d41 = (((d10 * dCos2) * dCos4) + d26) - (d30 * dSin4);
            double d42 = (d33 * dSin4) + (d10 * dSin2 * dCos4) + d27;
            double d43 = (d29 * dSin4) - (d30 * dCos4);
            double d44 = (dCos4 * d33) + (dSin4 * d32);
            double d45 = d40 - d36;
            double dTan = Math.tan(d45 / 2.0d);
            double dSqrt3 = ((Math.sqrt(((dTan * 3.0d) * dTan) + 4.0d) - 1.0d) * Math.sin(d45)) / 3.0d;
            o80Var.f65643a.cubicTo((float) ((d37 * dSqrt3) + d), (float) ((d38 * dSqrt3) + d39), (float) (d41 - (dSqrt3 * d43)), (float) (d42 - (dSqrt3 * d44)), (float) d41, (float) d42);
            d35 = d35;
            dSin2 = dSin2;
            d26 = d26;
            d = d41;
            i++;
            d32 = d32;
            d36 = d40;
            d38 = d44;
            d37 = d43;
            iCeil = i2;
            d39 = d42;
            d10 = d5;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m3406b(List list, o80 o80Var) {
        float f;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        List list2 = list;
        o80 o80Var2 = o80Var;
        Path path = o80Var2.f65643a;
        int i = path.getFillType() == Path.FillType.EVEN_ODD ? 1 : 0;
        o80Var2.m31259g();
        o80Var2.m31260h(i);
        wyi wyiVar = list2.isEmpty() ? eyi.f28163c : (wyi) list2.get(0);
        int size = list2.size();
        float f11 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i2 = 0;
        float f12 = 0.0f;
        float f13 = 0.0f;
        float f14 = 0.0f;
        float f15 = 0.0f;
        float f16 = 0.0f;
        float f17 = 0.0f;
        while (i2 < size) {
            wyi wyiVar2 = (wyi) list2.get(i2);
            if (wyiVar2 instanceof eyi) {
                path.close();
                path = path;
                size = size;
                f11 = f11;
                i2 = i2;
                wyiVar2 = wyiVar2;
                f12 = f16;
                f14 = f12;
                f13 = f17;
                f15 = f13;
            } else {
                if (wyiVar2 instanceof qyi) {
                    qyi qyiVar = (qyi) wyiVar2;
                    float f18 = qyiVar.f76563c;
                    f14 += f18;
                    float f19 = qyiVar.f76564d;
                    f15 += f19;
                    path.rMoveTo(f18, f19);
                    path = path;
                    f16 = f14;
                    f17 = f15;
                } else if (wyiVar2 instanceof iyi) {
                    iyi iyiVar = (iyi) wyiVar2;
                    float f20 = iyiVar.f43551c;
                    float f21 = iyiVar.f43552d;
                    path.moveTo(f20, f21);
                    f15 = f21;
                    f17 = f15;
                    f14 = f20;
                    f16 = f14;
                } else if (wyiVar2 instanceof pyi) {
                    pyi pyiVar = (pyi) wyiVar2;
                    float f22 = pyiVar.f73734d;
                    float f23 = pyiVar.f73733c;
                    path.rLineTo(f23, f22);
                    f14 += f23;
                    f15 += f22;
                } else if (wyiVar2 instanceof hyi) {
                    hyi hyiVar = (hyi) wyiVar2;
                    float f24 = hyiVar.f36611d;
                    float f25 = hyiVar.f36610c;
                    o80Var2.m31256d(f25, f24);
                    f14 = f25;
                    f15 = f24;
                } else if (wyiVar2 instanceof oyi) {
                    float f26 = ((oyi) wyiVar2).f70416c;
                    path.rLineTo(f26, f11);
                    f14 += f26;
                } else if (wyiVar2 instanceof gyi) {
                    float f27 = ((gyi) wyiVar2).f34016c;
                    o80Var2.m31256d(f27, f15);
                    f14 = f27;
                } else if (wyiVar2 instanceof uyi) {
                    float f28 = ((uyi) wyiVar2).f90531c;
                    path.rLineTo(f11, f28);
                    f15 += f28;
                } else if (wyiVar2 instanceof vyi) {
                    float f29 = ((vyi) wyiVar2).f93280c;
                    o80Var2.m31256d(f14, f29);
                    f15 = f29;
                } else {
                    if (wyiVar2 instanceof nyi) {
                        nyi nyiVar = (nyi) wyiVar2;
                        path.rCubicTo(nyiVar.f64815c, nyiVar.f64816d, nyiVar.f64817e, nyiVar.f64818f, nyiVar.f64819g, nyiVar.f64820h);
                        f3 = nyiVar.f64817e + f14;
                        f4 = nyiVar.f64818f + f15;
                        f14 += nyiVar.f64819g;
                        f10 = nyiVar.f64820h;
                    } else {
                        if (wyiVar2 instanceof fyi) {
                            fyi fyiVar = (fyi) wyiVar2;
                            path.cubicTo(fyiVar.f31029c, fyiVar.f31030d, fyiVar.f31031e, fyiVar.f31032f, fyiVar.f31033g, fyiVar.f31034h);
                            f3 = fyiVar.f31031e;
                            f5 = fyiVar.f31032f;
                            f6 = fyiVar.f31033g;
                            f7 = fyiVar.f31034h;
                        } else if (wyiVar2 instanceof syi) {
                            if (wyiVar.f96192a) {
                                f8 = f14 - f12;
                                f9 = f15 - f13;
                            } else {
                                f8 = f11;
                                f9 = f8;
                            }
                            syi syiVar = (syi) wyiVar2;
                            path.rCubicTo(f8, f9, syiVar.f84550c, syiVar.f84551d, syiVar.f84552e, syiVar.f84553f);
                            f3 = syiVar.f84550c + f14;
                            f4 = syiVar.f84551d + f15;
                            f14 += syiVar.f84552e;
                            f10 = syiVar.f84553f;
                        } else if (wyiVar2 instanceof kyi) {
                            if (wyiVar.f96192a) {
                                f14 = (f14 * 2.0f) - f12;
                                f15 = (2.0f * f15) - f13;
                            }
                            kyi kyiVar = (kyi) wyiVar2;
                            path.cubicTo(f14, f15, kyiVar.f56073c, kyiVar.f56074d, kyiVar.f56075e, kyiVar.f56076f);
                            f3 = kyiVar.f56073c;
                            f5 = kyiVar.f56074d;
                            f6 = kyiVar.f56075e;
                            f7 = kyiVar.f56076f;
                        } else if (wyiVar2 instanceof ryi) {
                            ryi ryiVar = (ryi) wyiVar2;
                            float f30 = ryiVar.f81680f;
                            float f31 = ryiVar.f81679e;
                            float f32 = ryiVar.f81678d;
                            float f33 = ryiVar.f81677c;
                            path.rQuadTo(f33, f32, f31, f30);
                            float f34 = f33 + f14;
                            float f35 = f32 + f15;
                            f14 += f31;
                            f15 += f30;
                            f12 = f34;
                            f13 = f35;
                        } else if (wyiVar2 instanceof jyi) {
                            jyi jyiVar = (jyi) wyiVar2;
                            float f36 = jyiVar.f46430f;
                            float f37 = jyiVar.f46429e;
                            float f38 = jyiVar.f46428d;
                            f3 = jyiVar.f46427c;
                            path.quadTo(f3, f38, f37, f36);
                            f15 = f36;
                            f14 = f37;
                            f13 = f38;
                            f12 = f3;
                        } else if (wyiVar2 instanceof tyi) {
                            if (wyiVar.f96193b) {
                                f = f14 - f12;
                                f2 = f15 - f13;
                            } else {
                                f = f11;
                                f2 = f;
                            }
                            tyi tyiVar = (tyi) wyiVar2;
                            float f39 = tyiVar.f87625d;
                            float f40 = tyiVar.f87624c;
                            path.rQuadTo(f, f2, f40, f39);
                            f3 = f + f14;
                            f4 = f2 + f15;
                            f14 += f40;
                            f15 += f39;
                            f13 = f4;
                            f12 = f3;
                        } else if (wyiVar2 instanceof lyi) {
                            if (wyiVar.f96193b) {
                                f14 = (f14 * 2.0f) - f12;
                                f15 = (2.0f * f15) - f13;
                            }
                            lyi lyiVar = (lyi) wyiVar2;
                            float f41 = lyiVar.f59111d;
                            float f42 = lyiVar.f59110c;
                            path.quadTo(f14, f15, f42, f41);
                            path = path;
                            size = size;
                            f11 = f11;
                            i2 = i2;
                            f13 = f15;
                            wyiVar2 = wyiVar2;
                            f15 = f41;
                            f12 = f14;
                            f14 = f42;
                        } else if (wyiVar2 instanceof myi) {
                            myi myiVar = (myi) wyiVar2;
                            float f43 = myiVar.f61932h + f14;
                            float f44 = myiVar.f61933i + f15;
                            double d = myiVar.f61927c;
                            double d2 = myiVar.f61928d;
                            double d3 = myiVar.f61929e;
                            boolean z = myiVar.f61930f;
                            boolean z2 = myiVar.f61931g;
                            size = size;
                            f11 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            path = path;
                            i2 = i2;
                            m3405a(o80Var, f14, f15, f43, f44, d, d2, d3, z, z2);
                            f12 = f43;
                            f14 = f12;
                            f13 = f44;
                            f15 = f13;
                            wyiVar2 = wyiVar2;
                        } else {
                            path = path;
                            size = size;
                            f11 = f11;
                            i2 = i2;
                            if (!(wyiVar2 instanceof dyi)) {
                                khv.m27169a();
                                return;
                            }
                            dyi dyiVar = (dyi) wyiVar2;
                            float f45 = dyiVar.f25344i;
                            float f46 = dyiVar.f25343h;
                            wyiVar2 = wyiVar2;
                            m3405a(o80Var, f14, f15, f46, f45, dyiVar.f25338c, dyiVar.f25339d, dyiVar.f25340e, dyiVar.f25341f, dyiVar.f25342g);
                            f13 = f45;
                            f15 = f13;
                            f12 = f46;
                            f14 = f12;
                        }
                        path = path;
                        f14 = f6;
                        f15 = f7;
                        f13 = f5;
                        f12 = f3;
                    }
                    f15 += f10;
                    f13 = f4;
                    f12 = f3;
                }
                wyiVar2 = wyiVar2;
            }
            i2++;
            list2 = list;
            o80Var2 = o80Var;
            size = size;
            path = path;
            wyiVar = wyiVar2;
            f11 = f11;
        }
    }
}
