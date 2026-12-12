package p000;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t900 implements j900 {

    /* JADX INFO: renamed from: a */
    public jj10 f85671a;

    @Override // p000.j900
    /* JADX INFO: renamed from: a */
    public final void mo22954a(JSONObject jSONObject) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f653La)).booleanValue()) {
            jj10 jj10Var = this.f85671a;
            synchronized (jj10Var) {
                jj10Var.f45077p = jSONObject;
            }
        }
    }
}
