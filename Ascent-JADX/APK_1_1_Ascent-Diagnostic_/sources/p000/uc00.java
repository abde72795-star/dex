package p000;

import java.util.Collections;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uc00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f88772a;

    /* JADX INFO: renamed from: b */
    public n250 f88773b;

    @Override // p000.z250
    public final Object zzb() {
        ic00 ic00Var = (ic00) this.f88772a.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        Set setSingleton = ((JSONObject) this.f88773b.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new uw00(ic00Var, hwzVar));
        y250.m39357a(setSingleton);
        return setSingleton;
    }
}
