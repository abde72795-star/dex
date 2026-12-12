package p000;

import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lbz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo43a(Object obj, Map map) {
        JSONObject jSONObjectMo22910h;
        m200 m200Var = (m200) obj;
        u8z u8zVarMo29432M0 = m200Var.mo29432M0();
        if (u8zVarMo29432M0 == null || (jSONObjectMo22910h = u8zVarMo29432M0.mo22910h()) == null) {
            m200Var.mo30394d("nativeAdViewSignalsReady", new JSONObject());
        } else {
            m200Var.mo30394d("nativeAdViewSignalsReady", jSONObjectMo22910h);
        }
    }
}
