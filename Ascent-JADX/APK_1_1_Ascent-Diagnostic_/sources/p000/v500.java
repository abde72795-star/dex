package p000;

import java.util.Collections;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v500 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f91009a;

    @Override // p000.z250
    public final Object zzb() {
        li10 li10Var = (li10) this.f91009a.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        Set setSingleton = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1233t2)).booleanValue() ? Collections.singleton(new uw00(li10Var, hwzVar)) : Collections.EMPTY_SET;
        y250.m39357a(setSingleton);
        return setSingleton;
    }
}
