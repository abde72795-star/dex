package p000;

import android.content.Context;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uc1 {
    /* JADX INFO: renamed from: a */
    public static final void m36551a(kd1 kd1Var, String str, q4g q4gVar, Function1 function1, Function1 function2, InterfaceC9729ju interfaceC9729ju, wl5 wl5Var, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        hsb hsbVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1236588022);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(kd1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38034g(interfaceC9729ju) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38034g(wl5Var) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar.m38028d(1.0f) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar.m38034g(null) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar.m38030e(1) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38036h(true) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if (weaVar.m38016U(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            Object obj = kd1Var.f47512a;
            int i5 = vit.f91933b;
            weaVar.m38031e0(-329318062);
            boolean z = obj instanceof hsb;
            w85 w85Var = x85.f97140a;
            if (z) {
                weaVar.m38031e0(-1008942344);
                hsbVar = (hsb) obj;
                if (hsbVar.f36170t.f30470i != null) {
                    weaVar.m38031e0(-1008902292);
                    weaVar.m38058s(false);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1008854118);
                    ojo ojoVarM37316b = vit.m37316b(wl5Var, weaVar);
                    boolean zM38034g = weaVar.m38034g(obj) | weaVar.m38034g(ojoVarM37316b);
                    Object objM38014P = weaVar.m38014P();
                    if (zM38034g || objM38014P == w85Var) {
                        dsb dsbVarM22512a = hsb.m22512a(hsbVar);
                        dsbVarM22512a.f24795p = ojoVarM37316b;
                        objM38014P = dsbVarM22512a.m18622a();
                        weaVar.m38053p0(objM38014P);
                    }
                    hsbVar = (hsb) objM38014P;
                    weaVar.m38058s(false);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1008595950);
                Context context = (Context) weaVar.m38042k(w20.f93519b);
                ojo ojoVarM37316b2 = vit.m37316b(wl5Var, weaVar);
                boolean zM38034g2 = weaVar.m38034g(context) | weaVar.m38034g(obj) | weaVar.m38034g(ojoVarM37316b2);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38034g2 || objM38014P2 == w85Var) {
                    dsb dsbVar = new dsb(context);
                    dsbVar.f24782c = obj;
                    dsbVar.f24795p = ojoVarM37316b2;
                    objM38014P2 = dsbVar.m18622a();
                    weaVar.m38053p0(objM38014P2);
                }
                hsbVar = (hsb) objM38014P2;
                weaVar.m38058s(false);
                weaVar.m38058s(false);
            }
            vit.m37320f(hsbVar);
            drb drbVar = kd1Var.f47514c;
            vc1 vc1Var = kd1Var.f47513b;
            jd1 jd1VarM37315a = vit.m37315a(weaVar);
            nl5 nl5Var = new nl5();
            nl5Var.f63615c = hsbVar;
            nl5Var.f63616d = drbVar;
            nl5Var.f63617e = vc1Var;
            nl5Var.f63618f = function1;
            nl5Var.f63619g = function2;
            nl5Var.f63620h = true;
            nl5Var.f63621i = interfaceC9729ju;
            nl5Var.f63622j = wl5Var;
            nl5Var.f63623k = 1.0f;
            nl5Var.f63624l = true;
            nl5Var.f63625m = jd1VarM37315a;
            nl5Var.f63626n = str;
            q4g q4gVarThen = q4gVar.then(nl5Var);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarThen);
            mhj mhjVarM38048n = weaVar.m38048n();
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, qit.f75125a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tc1 tc1Var = new tc1();
            tc1Var.f85843c = kd1Var;
            tc1Var.f85844d = str;
            tc1Var.f85845e = q4gVar;
            tc1Var.f85846f = function1;
            tc1Var.f85847g = function2;
            tc1Var.f85848h = interfaceC9729ju;
            tc1Var.f85849i = wl5Var;
            tc1Var.f85850j = i;
            tc1Var.f85851k = i2;
            c9lVarM38062v.f8659d = tc1Var;
        }
    }
}
