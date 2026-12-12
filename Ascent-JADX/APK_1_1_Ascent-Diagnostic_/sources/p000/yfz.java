package p000;

import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface yfz extends hgz, xfz {
    @Override // p000.xfz
    /* JADX INFO: renamed from: c */
    default void mo30393c(String str, Map map) {
        try {
            mo30394d("openIntentAsync", nly.f63705g.f63706a.m46642k(map));
        } catch (JSONException unused) {
            int i = we10.f94508b;
            we10.m37971i("Could not convert parameters to JSON.");
        }
    }

    @Override // p000.xfz
    /* JADX INFO: renamed from: d */
    default void mo30394d(String str, JSONObject jSONObject) {
        StringBuilder sbM33544A = pxh.m33544A("(window.AFMA_ReceiveMessage || function() {})('openIntentAsync',", jSONObject.toString(), ");");
        String string = sbM33544A.toString();
        int i = we10.f94508b;
        we10.m37966d("Dispatching AFMA event: ".concat(string));
        mo21386j(sbM33544A.toString());
    }

    @Override // p000.hgz
    /* JADX INFO: renamed from: j */
    void mo21386j(String str);

    @Override // p000.hgz
    /* JADX INFO: renamed from: k */
    default void mo22235k(String str, String str2) {
        mo21386j(dm4.m18442o(new StringBuilder(yhv.m46015e(1, String.valueOf(str2).length(), str) + 2), str, "(", str2, ");"));
    }
}
