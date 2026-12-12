package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cdz implements adz {

    /* JADX INFO: renamed from: a */
    public ddz f8973a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        m200 m200Var = (m200) obj;
        boolean zEquals = "1".equals(map.get("transparentBackground"));
        boolean zEquals2 = "1".equals(map.get("blur"));
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        try {
            if (map.get("blurRadius") != null) {
                f = Float.parseFloat((String) map.get("blurRadius"));
            }
        } catch (NumberFormatException e) {
            int i = we10.f94508b;
            we10.m37969g("Fail to parse float", e);
        }
        ddz ddzVar = this.f8973a;
        synchronized (ddzVar) {
            ddzVar.f23721a = zEquals;
            ddzVar.f23724d.set(true);
        }
        synchronized (ddzVar) {
            ddzVar.f23722b = zEquals2;
            ddzVar.f23723c = f;
        }
        m200Var.mo29415E0((int) f, zEquals);
    }
}
