package p000;

import com.google.android.gms.internal.ads.zzbup;
import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hw10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qw10 f36426a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ a910 f36427b;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) throws zzbup {
        qw10 qw10Var = this.f36426a;
        a910 a910Var = this.f36427b;
        JSONObject jSONObject = (JSONObject) obj;
        jo20 jo20Var = qw10Var.f76392d;
        gz30 gz30VarM39308a = xy30.m39308a(a910Var);
        synchronized (jo20Var) {
            jo20Var.f45555a.addFirst(gz30VarM39308a);
        }
        if (!jSONObject.optBoolean("success")) {
            throw new zzbup("process json failed");
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f798U2)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, qw10Var.f76394f, "rendering-native-ads-preprocess-end");
        }
        return xy30.m39308a(jSONObject.getJSONObject("json").getJSONArray("ads"));
    }
}
