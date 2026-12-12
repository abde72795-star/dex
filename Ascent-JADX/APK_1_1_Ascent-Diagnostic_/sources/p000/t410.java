package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t410 implements k400 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ v410 f85136c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Map f85137d;

    @Override // p000.k400
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo3548a(int i, String str, String str2, boolean z) {
        v410 v410Var = this.f85136c;
        Map map = this.f85137d;
        HashMap map2 = new HashMap();
        map2.put("messageType", "validatorHtmlLoaded");
        map2.put(FacebookMediationAdapter.KEY_ID, (String) map.get(FacebookMediationAdapter.KEY_ID));
        v410Var.f90921b.m380d(map2);
    }
}
