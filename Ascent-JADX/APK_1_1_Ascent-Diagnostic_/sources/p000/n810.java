package p000;

import android.os.RemoteException;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n810 implements adz {

    /* JADX INFO: renamed from: a */
    public z9z f62777a;

    /* JADX INFO: renamed from: b */
    public j250 f62778b;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        String str = (String) map.get("asset");
        try {
            this.f62777a.mo35199q0((u9z) this.f62778b.zzb(), str);
        } catch (RemoteException e) {
            String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 40), "Failed to call onCustomClick for asset ", str, ".");
            int i = we10.f94508b;
            we10.m37972j(strM17802i, e);
        }
    }
}
