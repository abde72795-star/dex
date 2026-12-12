package p000;

import java.util.HashMap;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xf10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f97745a;

    /* JADX INFO: renamed from: b */
    public b350 f97746b;

    /* JADX INFO: renamed from: c */
    public z250 f97747c;

    /* JADX INFO: renamed from: a */
    public static xf10 m38941a(n250 n250Var, z250 z250Var, b350 b350Var) {
        xf10 xf10Var = new xf10();
        xf10Var.f97745a = n250Var;
        xf10Var.f97746b = b350Var;
        xf10Var.f97747c = z250Var;
        return xf10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        of10 of10Var = (of10) this.f97745a.zzb();
        Set<vf10> setZzb = this.f97746b.zzb();
        cu6 cu6Var = (cu6) this.f97747c.zzb();
        wf10 wf10Var = new wf10();
        wf10Var.f94605d = of10Var;
        wf10Var.f94604c = new HashMap();
        wf10Var.f94607f = new HashMap();
        for (vf10 vf10Var : setZzb) {
            HashMap map = wf10Var.f94607f;
            vf10Var.getClass();
            map.put(yr20.RENDERER, vf10Var);
        }
        wf10Var.f94606e = cu6Var;
        return wf10Var;
    }
}
