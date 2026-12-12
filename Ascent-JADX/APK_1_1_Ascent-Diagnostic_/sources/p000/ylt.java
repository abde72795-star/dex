package p000;

import android.graphics.BlendModeColorFilter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ylt {
    /* JADX INFO: renamed from: a */
    public static final void m46096a(nlt nltVar, Map map, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-446179233);
        if ((i & 6) == 0) {
            i2 = i | (weaVar.m38034g(nltVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(map) : weaVar.m38038i(map) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Iterator it = nltVar.iterator();
            while (true) {
                mlt mltVar = (mlt) it;
                if (!mltVar.f60856c.hasNext()) {
                    break;
                }
                plt pltVar = (plt) mltVar.next();
                boolean z = pltVar instanceof zlt;
                cmt cmtVar = cmt.f9648a;
                if (z) {
                    weaVar.m38031e0(798472779);
                    zlt zltVar = (zlt) pltVar;
                    String str = zltVar.f121383c;
                    zkt wltVar = (zkt) map.get(str);
                    if (wltVar == null) {
                        wltVar = new wlt();
                    }
                    wea weaVar2 = weaVar;
                    ykt.m46086b((List) wltVar.mo46604a(cmtVar, zltVar.f121384d), zltVar.f121385e, str, (uf3) wltVar.mo46604a(amt.f2777a, zltVar.f121386f), ((Number) wltVar.mo46604a(bmt.f6910a, Float.valueOf(zltVar.f121387g))).floatValue(), (uf3) wltVar.mo46604a(imt.f38560a, zltVar.f121388h), ((Number) wltVar.mo46604a(jmt.f45468a, Float.valueOf(zltVar.f121389i))).floatValue(), ((Number) wltVar.mo46604a(kmt.f48127a, Float.valueOf(zltVar.f121390j))).floatValue(), zltVar.f121391k, zltVar.f121392l, zltVar.f121393m, ((Number) wltVar.mo46604a(pmt.f72639a, Float.valueOf(zltVar.f121394n))).floatValue(), ((Number) wltVar.mo46604a(nmt.f63817a, Float.valueOf(zltVar.f121395o))).floatValue(), ((Number) wltVar.mo46604a(omt.f67968a, Float.valueOf(zltVar.f121396p))).floatValue(), weaVar2, 0);
                    weaVar = weaVar2;
                    weaVar.m38058s(false);
                } else if (pltVar instanceof nlt) {
                    weaVar.m38031e0(799887960);
                    nlt nltVar2 = (nlt) pltVar;
                    zkt wltVar2 = (zkt) map.get(nltVar2.f63689c);
                    if (wltVar2 == null) {
                        wltVar2 = new wlt();
                    }
                    String str2 = nltVar2.f63689c;
                    float fFloatValue = ((Number) wltVar2.mo46604a(fmt.f29908a, Float.valueOf(nltVar2.f63690d))).floatValue();
                    float fFloatValue2 = ((Number) wltVar2.mo46604a(gmt.f32894a, Float.valueOf(nltVar2.f63693g))).floatValue();
                    float fFloatValue3 = ((Number) wltVar2.mo46604a(hmt.f35681a, Float.valueOf(nltVar2.f63694h))).floatValue();
                    float fFloatValue4 = ((Number) wltVar2.mo46604a(lmt.f58193a, Float.valueOf(nltVar2.f63695i))).floatValue();
                    float fFloatValue5 = ((Number) wltVar2.mo46604a(mmt.f60948a, Float.valueOf(nltVar2.f63696j))).floatValue();
                    float fFloatValue6 = ((Number) wltVar2.mo46604a(dmt.f24360a, Float.valueOf(nltVar2.f63691e))).floatValue();
                    float fFloatValue7 = ((Number) wltVar2.mo46604a(emt.f27276a, Float.valueOf(nltVar2.f63692f))).floatValue();
                    List list = (List) wltVar2.mo46604a(cmtVar, nltVar2.f63697k);
                    ult ultVar = new ult();
                    ultVar.f89439c = nltVar2;
                    ultVar.f89440d = map;
                    ykt.m46085a(str2, fFloatValue, fFloatValue6, fFloatValue7, fFloatValue2, fFloatValue3, fFloatValue4, fFloatValue5, list, l55.m28694c(1450046638, ultVar, weaVar), weaVar, 805306368);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(800913347);
                    weaVar.m38058s(false);
                }
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vlt vltVar = new vlt();
            vltVar.f92186c = nltVar;
            vltVar.f92187d = map;
            vltVar.f92188e = i;
            c9lVarM38062v.f8659d = vltVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m46097b(rlt rltVar, long j, long j2, String str, wq2 wq2Var, boolean z) {
        rltVar.f78301h.setValue(sio.m35344a(j));
        rltVar.f78302i.setValue(Boolean.valueOf(z));
        tkt tktVar = rltVar.f78303j;
        tktVar.f86498g.setValue(wq2Var);
        tktVar.f86500i.setValue(sio.m35344a(j2));
        tktVar.f86494c = str;
    }

    /* JADX INFO: renamed from: c */
    public static final wq2 m46098c(int i, long j) {
        if (j == 16) {
            return null;
        }
        BlendModeColorFilter blendModeColorFilter = new BlendModeColorFilter(mt4.m30185h(j), t00.m35632a(i));
        wq2 wq2Var = new wq2();
        wq2Var.f95515a = blendModeColorFilter;
        wq2Var.f95516b = j;
        wq2Var.f95517c = i;
        return wq2Var;
    }

    /* JADX INFO: renamed from: d */
    public static final void m46099d(pua puaVar, nlt nltVar) {
        ArrayList arrayList = nltVar.f63698l;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            plt pltVar = (plt) arrayList.get(i);
            if (pltVar instanceof zlt) {
                vxi vxiVar = new vxi();
                zlt zltVar = (zlt) pltVar;
                vxiVar.f93227d = zltVar.f121384d;
                vxiVar.f93237n = true;
                vxiVar.m26427c();
                vxiVar.f93242s.m31260h(zltVar.f121385e);
                vxiVar.m26427c();
                vxiVar.m26427c();
                vxiVar.f93225b = zltVar.f121386f;
                vxiVar.m26427c();
                vxiVar.f93226c = zltVar.f121387g;
                vxiVar.m26427c();
                vxiVar.f93230g = zltVar.f121388h;
                vxiVar.m26427c();
                vxiVar.f93228e = zltVar.f121389i;
                vxiVar.m26427c();
                vxiVar.f93229f = zltVar.f121390j;
                vxiVar.f93238o = true;
                vxiVar.m26427c();
                vxiVar.f93231h = zltVar.f121391k;
                vxiVar.f93238o = true;
                vxiVar.m26427c();
                vxiVar.f93232i = zltVar.f121392l;
                vxiVar.f93238o = true;
                vxiVar.m26427c();
                vxiVar.f93233j = zltVar.f121393m;
                vxiVar.f93238o = true;
                vxiVar.m26427c();
                vxiVar.f93234k = zltVar.f121394n;
                vxiVar.f93239p = true;
                vxiVar.m26427c();
                vxiVar.f93235l = zltVar.f121395o;
                vxiVar.f93239p = true;
                vxiVar.m26427c();
                vxiVar.f93236m = zltVar.f121396p;
                vxiVar.f93239p = true;
                vxiVar.m26427c();
                puaVar.m33475e(i, vxiVar);
            } else if (pltVar instanceof nlt) {
                pua puaVar2 = new pua();
                nlt nltVar2 = (nlt) pltVar;
                puaVar2.f73460k = nltVar2.f63689c;
                puaVar2.m26427c();
                puaVar2.f73461l = nltVar2.f63690d;
                puaVar2.f73468s = true;
                puaVar2.m26427c();
                puaVar2.f73464o = nltVar2.f63693g;
                puaVar2.f73468s = true;
                puaVar2.m26427c();
                puaVar2.f73465p = nltVar2.f63694h;
                puaVar2.f73468s = true;
                puaVar2.m26427c();
                puaVar2.f73466q = nltVar2.f63695i;
                puaVar2.f73468s = true;
                puaVar2.m26427c();
                puaVar2.f73467r = nltVar2.f63696j;
                puaVar2.f73468s = true;
                puaVar2.m26427c();
                puaVar2.f73462m = nltVar2.f63691e;
                puaVar2.f73468s = true;
                puaVar2.m26427c();
                puaVar2.f73463n = nltVar2.f63692f;
                puaVar2.f73468s = true;
                puaVar2.m26427c();
                puaVar2.f73455f = nltVar2.f63697k;
                puaVar2.f73456g = true;
                puaVar2.m26427c();
                m46099d(puaVar2, nltVar2);
                puaVar.m33475e(i, puaVar2);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static final long m46100e(float f, float f2, long j) {
        if (Float.isNaN(f)) {
            f = Float.intBitsToFloat((int) (j >> 32));
        }
        if (Float.isNaN(f2)) {
            f2 = Float.intBitsToFloat((int) (j & 4294967295L));
        }
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX INFO: renamed from: f */
    public static final rlt m46101f(ntb ntbVar, y85 y85Var) {
        wea weaVar = (wea) y85Var;
        m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
        float f = ntbVar.f64400j;
        boolean zM38032f = weaVar.m38032f((((long) Float.floatToRawIntBits(m47Var.mo17595a())) & 4294967295L) | (Float.floatToRawIntBits(f) << 32));
        Object objM38014P = weaVar.m38014P();
        if (zM38032f || objM38014P == x85.f97140a) {
            pua puaVar = new pua();
            m46099d(puaVar, ntbVar.f64396f);
            float f2 = ntbVar.f64392b;
            float f3 = ntbVar.f64393c;
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(m47Var.mo19014z0(f2))) << 32) | (((long) Float.floatToRawIntBits(m47Var.mo19014z0(f3))) & 4294967295L);
            long jM46100e = m46100e(ntbVar.f64394d, ntbVar.f64395e, jFloatToRawIntBits);
            rlt rltVar = new rlt(puaVar);
            m46097b(rltVar, jFloatToRawIntBits, jM46100e, ntbVar.f64391a, m46098c(ntbVar.f64398h, ntbVar.f64397g), ntbVar.f64399i);
            weaVar.m38053p0(rltVar);
            objM38014P = rltVar;
        }
        return (rlt) objM38014P;
    }
}
