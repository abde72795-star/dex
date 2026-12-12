package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l410 implements k400 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n410 f56544c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Map f56545d;

    @Override // p000.k400
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo3548a(int i, String str, String str2, boolean z) {
        n410 n410Var = this.f56544c;
        Map map = this.f56545d;
        HashMap map2 = new HashMap();
        map2.put("messageType", "htmlLoaded");
        map2.put(FacebookMediationAdapter.KEY_ID, (String) map.get(FacebookMediationAdapter.KEY_ID));
        n410Var.f62435b.m380d(map2);
    }
}
