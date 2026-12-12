package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rve {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m34799a(String str, InterfaceC8127g interfaceC8127g, irr irrVar, akb akbVar, y85 y85Var, int i, int i2) {
        String str2;
        InterfaceC8127g interfaceC8127g2;
        irr irrVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(346510580);
        int i3 = (weaVar.m38034g(str) ? 4 : 2) | i | (weaVar.m38034g(interfaceC8127g) ? 32 : 16) | (weaVar.m38034g(irrVar) ? 256 : 128) | (((i2 & 8) == 0 && weaVar.m38034g(akbVar)) ? 2048 : 1024);
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            } else if ((i2 & 8) != 0) {
                i3 &= -7169;
                akbVar = fye.f31018s;
            }
            akb akbVar2 = akbVar;
            weaVar.m38060t();
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new pve();
                weaVar.m38053p0(objM38014P);
            }
            str2 = str;
            interfaceC8127g2 = interfaceC8127g;
            irrVar2 = irrVar;
            dye.m18843e(str2, interfaceC8127g2, irrVar2, wbn.m37934c(n4g.f62469c, false, (Function1) objM38014P), akbVar2, null, weaVar, (i3 & 1022) | ((i3 << 3) & 57344));
            akbVar = akbVar2;
        } else {
            str2 = str;
            interfaceC8127g2 = interfaceC8127g;
            irrVar2 = irrVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qve qveVar = new qve();
            qveVar.f76321c = str2;
            qveVar.f76322d = interfaceC8127g2;
            qveVar.f76323e = irrVar2;
            qveVar.f76324f = akbVar;
            qveVar.f76325g = i2;
            c9lVarM38062v.f8659d = qveVar;
        }
    }
}
