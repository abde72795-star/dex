package p000;

import android.content.Context;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ap60 extends mbd {
    @Override // p000.mbd
    /* JADX INFO: renamed from: a */
    public final Object mo1949a(Object obj) throws Throwable {
        gl60 gl60Var = (gl60) obj;
        ozf ozfVarM32617b = ozf.m32617b();
        Context contextM32620a = ozf.m32617b().m32620a();
        ArrayList arrayList = new ArrayList();
        if (gl60Var.f32758b) {
            so60 so60Var = new so60();
            el3 el3Var = el3.f27059e;
            pus.m33481b(contextM32620a);
            pus.m33480a().m33482c(el3Var);
            el3.f27058d.contains(ni8.m30678a("json"));
            arrayList.add(so60Var);
        }
        String str = gl60Var.f32757a;
        Context contextM32620a2 = ozfVarM32617b.m32620a();
        j0o j0oVar = (j0o) ozfVarM32617b.f70474a.mo34691a(j0o.class);
        pn60 pn60Var = new pn60();
        contextM32620a2.getPackageName();
        p15.m32668a(contextM32620a2);
        synchronized (rp60.class) {
            if (rp60.f78581a == null) {
                rp60.f78581a = new rp60();
            }
        }
        pn60Var.f72683a = str;
        gie.m21423a();
        gn60 gn60Var = new gn60();
        gn60Var.f32958c = pn60Var;
        gie.m21424b(gn60Var);
        gie.m21423a();
        Objects.requireNonNull(j0oVar);
        kn60 kn60Var = new kn60();
        kn60Var.f48161c = j0oVar;
        gie.m21424b(kn60Var);
        y5y y5yVar = pn60.f72682b;
        if (y5yVar.containsKey(str)) {
            z58.m46502d(contextM32620a2, (String) y5yVar.get(str), false);
        }
        return pn60Var;
    }
}
