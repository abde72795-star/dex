package yads;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s71 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112492a;

    public s71(m83 m83Var) {
        this.f112492a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "space_between_centers", this.f112492a.f108889w0);
        if (i91Var == null) {
            i91Var = t71.f113202a;
        }
        return new r71(i91Var);
    }
}
