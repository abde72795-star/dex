package p000;

import com.google.common.util.concurrent.ListenableFuture;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pm10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ um10 f72484a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ miz f72485b;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        um10 um10Var = this.f72484a;
        miz mizVar = this.f72485b;
        JSONObject jSONObject = (JSONObject) obj;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f798U2)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, um10Var.f89466i, "scar-preloader-processing-done");
        }
        return mizVar.m29808b(jSONObject);
    }
}
