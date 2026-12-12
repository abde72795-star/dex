package p000;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lc10 implements o250 {

    /* JADX INFO: renamed from: a */
    public gd10 f57088a;

    /* JADX INFO: renamed from: a */
    public static lc10 m28805a(gd10 gd10Var) {
        lc10 lc10Var = new lc10();
        lc10Var.f57088a = gd10Var;
        return lc10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        gd10 gd10Var = this.f57088a;
        Set setSingleton = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1083k6)).booleanValue() ? Collections.singleton(new uw00(new fd10((p1z) gd10Var.f32225a.zzb(), gd10Var.f32226b.zzb()), hwzVar)) : Collections.EMPTY_SET;
        y250.m39357a(setSingleton);
        return setSingleton;
    }
}
