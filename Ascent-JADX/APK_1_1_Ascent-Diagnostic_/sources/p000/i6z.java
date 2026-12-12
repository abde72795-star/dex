package p000;

import org.json.JSONException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i6z extends yqk {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f37434a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ k6z f37435b;

    @Override // p000.yqk
    /* JADX INFO: renamed from: a */
    public final void mo587a(String str) {
        int i = we10.f94508b;
        we10.m37971i("Failed to generate query info for Custom Tab error: ".concat(String.valueOf(str)));
        try {
            k6z k6zVar = this.f37435b;
            k6zVar.f47125g.m22164c(k6zVar.m26956b(this.f37434a, str).toString());
        } catch (JSONException e) {
            we10.m37969g("Error creating PACT Error Response JSON: ", e);
        }
    }

    @Override // p000.yqk
    /* JADX INFO: renamed from: b */
    public final void mo588b(xqk xqkVar) {
        String str = xqkVar.f98658a.f62521a;
        try {
            k6z k6zVar = this.f37435b;
            k6zVar.f47125g.m22164c(k6zVar.m26957c(this.f37434a, str).toString());
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("Error creating PACT Signal Response JSON: ", e);
        }
    }
}
