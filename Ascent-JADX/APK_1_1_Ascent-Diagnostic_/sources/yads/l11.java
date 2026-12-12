package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l11 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f107888a;

    public l11(m83 m83Var) {
        this.f107888a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        int iHashCode = strM43541a.hashCode();
        if (iHashCode != 113762) {
            if (iHashCode != 3135100) {
                if (iHashCode != 109250890) {
                    if (iHashCode == 109526449 && strM43541a.equals("slide")) {
                        return new j11(((do1) this.f107888a.f108739F1.getValue()).mo39552a(pb4Var, jSONObject));
                    }
                } else if (strM43541a.equals("scale")) {
                    ((km1) this.f107888a.f108886v1.getValue()).getClass();
                    return new h11(km1.m42245b(pb4Var, jSONObject));
                }
            } else if (strM43541a.equals("fade")) {
                ((r81) this.f107888a.f108865q0.getValue()).getClass();
                return new g11(r81.m43994b(pb4Var, jSONObject));
            }
        } else if (strM43541a.equals("set")) {
            return new i11(new d11(p83.m43542a(pb4Var, jSONObject, "items", ((e11) this.f107888a.f108761N.getValue()).f103068a.f108764O, f11.f103675a)));
        }
        throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
    }
}
