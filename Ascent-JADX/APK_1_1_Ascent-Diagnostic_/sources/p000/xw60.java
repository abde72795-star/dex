package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xw60 extends mbd {
    @Override // p000.mbd
    /* JADX INFO: renamed from: a */
    public final Object mo1949a(Object obj) {
        et60 et60Var = (et60) obj;
        ozf ozfVarM32617b = ozf.m32617b();
        Context contextM32620a = ozf.m32617b().m32620a();
        st60 st60Var = new st60();
        ArrayList arrayList = new ArrayList();
        st60Var.f84135a = arrayList;
        if (et60Var.f27742b) {
            rw60 rw60Var = new rw60();
            rw60Var.f79360c = et60Var;
            el3 el3Var = el3.f27059e;
            pus.m33481b(contextM32620a);
            lus lusVarM33482c = pus.m33480a().m33482c(el3Var);
            if (el3.f27058d.contains(ni8.m30678a("json"))) {
                iw60 iw60Var = new iw60();
                iw60Var.f43418a = lusVarM33482c;
                rw60Var.f79358a = new h8d(iw60Var);
            }
            mw60 mw60Var = new mw60();
            mw60Var.f61799a = lusVarM33482c;
            rw60Var.f79359b = new h8d(mw60Var);
            arrayList.add(rw60Var);
        }
        String str = et60Var.f27741a;
        Context contextM32620a2 = ozfVarM32617b.m32620a();
        j0o j0oVar = (j0o) ozfVarM32617b.f70474a.mo34691a(j0o.class);
        ov60 ov60Var = new ov60();
        ov60Var.f70199i = new HashMap();
        ov60Var.f70200j = new HashMap();
        ov60Var.f70191a = contextM32620a2.getPackageName();
        ov60Var.f70192b = p15.m32668a(contextM32620a2);
        ov60Var.f70194d = j0oVar;
        ov60Var.f70193c = st60Var;
        fx60.m20909a();
        ov60Var.f70197g = str;
        gie.m21423a();
        bu60 bu60Var = new bu60();
        bu60Var.f7519c = ov60Var;
        ov60Var.f70195e = gie.m21424b(bu60Var);
        gie.m21423a();
        Objects.requireNonNull(j0oVar);
        fu60 fu60Var = new fu60();
        fu60Var.f30642c = j0oVar;
        ov60Var.f70196f = gie.m21424b(fu60Var);
        nzz nzzVar = ov60.f70190l;
        ov60Var.f70198h = nzzVar.containsKey(str) ? z58.m46502d(contextM32620a2, (String) nzzVar.get(str), false) : -1;
        return ov60Var;
    }
}
