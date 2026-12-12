package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fez implements adz {

    /* JADX INFO: renamed from: a */
    public jj10 f29304a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        if (map == null || !map.containsKey(HandleInvocationsFromAdViewer.KEY_EXTRAS)) {
            return;
        }
        boolean zContainsKey = map.containsKey("expires");
        long j = LongCompanionObject.MAX_VALUE;
        if (zContainsKey) {
            try {
                j = Long.parseLong((String) map.get("expires"));
            } catch (NumberFormatException unused) {
            }
        }
        jj10 jj10Var = this.f29304a;
        String str = (String) map.get(HandleInvocationsFromAdViewer.KEY_EXTRAS);
        synchronized (jj10Var) {
            jj10Var.f45076o = str;
            jj10Var.f45078q = j;
            jj10Var.m26420m();
        }
    }
}
