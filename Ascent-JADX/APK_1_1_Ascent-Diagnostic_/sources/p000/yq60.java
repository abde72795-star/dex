package p000;

import java.util.ArrayDeque;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yq60 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f118745a;

    @Override // p000.z250
    public final Object zzb() {
        yf10 yf10Var = (yf10) this.f118745a.zzb();
        wd60 wd60Var = new wd60();
        wd60Var.f94459f = new ArrayDeque();
        wd60Var.f94460g = new ArrayDeque();
        wd60Var.f94461h = yf10Var;
        d4z d4zVar = a5z.f854X7;
        bry bryVar = bry.f7301e;
        wd60Var.f94454a = ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue();
        e4z e4zVar = a5z.f871Y7;
        y4z y4zVar = bryVar.f7304c;
        wd60Var.f94455b = ((Long) y4zVar.m39411a(e4zVar)).longValue();
        wd60Var.f94456c = ((Boolean) y4zVar.m39411a(a5z.f942c8)).booleanValue();
        wd60Var.f94457d = ((Boolean) y4zVar.m39411a(a5z.f924b8)).booleanValue();
        wd60Var.f94458e = Collections.synchronizedMap(new lw50(wd60Var));
        return wd60Var;
    }
}
