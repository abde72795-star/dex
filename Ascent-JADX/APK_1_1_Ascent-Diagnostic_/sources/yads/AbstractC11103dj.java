package yads;

import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: yads.dj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11103dj extends AbstractC11194gj {
    public AbstractC11103dj() {
        super(l22.DICT);
    }

    @Override // yads.pe2
    /* JADX INFO: renamed from: a */
    public final Object mo39656a(m22 m22Var, i22 i22Var, List list) {
        Object objM41440b = AbstractC11226hj.m41440b(mo39583b(), list, mo41134e());
        JSONObject jSONObject = objM41440b instanceof JSONObject ? (JSONObject) objM41440b : null;
        if (jSONObject != null) {
            return jSONObject;
        }
        AbstractC11226hj.m41438a(mo39583b(), list, this.f104599a, objM41440b, mo41134e());
        throw null;
    }
}
