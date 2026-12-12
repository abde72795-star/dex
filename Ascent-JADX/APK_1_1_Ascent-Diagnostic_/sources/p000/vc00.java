package p000;

import java.util.Collections;
import java.util.Set;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vc00 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f91483a;

    /* JADX INFO: renamed from: b */
    public n250 f91484b;

    @Override // p000.z250
    public final Object zzb() {
        ic00 ic00Var = (ic00) this.f91483a.zzb();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        Set setSingleton = ((JSONObject) this.f91484b.zzb()) == null ? Collections.EMPTY_SET : Collections.singleton(new uw00(ic00Var, hwzVar));
        y250.m39357a(setSingleton);
        return setSingleton;
    }
}
