package yads;

import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hh1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f105311a;

    public hh1(m83 m83Var) {
        this.f105311a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        return new gh1((xn1) p83.m43545b(pb4Var, jSONObject, "max_size", this.f105311a.f108733D1), (xn1) p83.m43545b(pb4Var, jSONObject, "min_size", this.f105311a.f108733D1), j83.m41783a(pb4Var, jSONObject, "weight", do5.f102838d, rb4.f111964d, ih1.f105941a, null));
    }
}
