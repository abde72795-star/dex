package p000;

import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pw10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qw10 f73595a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ pm20 f73596b;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) throws JSONException {
        qw10 qw10Var = this.f73595a;
        pm20 pm20Var = this.f73596b;
        a910 a910Var = (a910) obj;
        c4z c4zVar = a5z.f798U2;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, qw10Var.f76394f, "rendering-native-ads-preprocess-start");
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("isNonagon", true);
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f926ba)).booleanValue() && jsj.m26612a()) {
            jSONObject.put("skipDeepLinkValidation", true);
        }
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("response", pm20Var.f72559s.f86651c);
        jSONObject2.put("sdk_params", jSONObject);
        ListenableFuture listenableFutureM377a = a910Var.m377a("google.afma.nativeAds.preProcessJson", jSONObject2);
        hw10 hw10Var = new hw10();
        hw10Var.f36426a = qw10Var;
        hw10Var.f36427b = a910Var;
        return xy30.m39315h(listenableFutureM377a, hw10Var, qw10Var.f76390b);
    }
}
