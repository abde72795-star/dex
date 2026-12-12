package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rx0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112311a;

    public rx0(m83 m83Var) {
        this.f112311a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        JSONObject jSONObject2;
        String strM43541a = p83.m43541a(jSONObject);
        int iHashCode = strM43541a.hashCode();
        if (iHashCode == -1019779949) {
            jSONObject2 = jSONObject;
            if (strM43541a.equals("offset")) {
                ((k74) this.f112311a.f108887v2.getValue()).getClass();
                return new ox0(new j74(j83.m41782a(pb4Var, jSONObject2, "value", do5.f102836b, rb4.f111965e, l74.f107994a)));
            }
        } else if (iHashCode != 100571) {
            if (iHashCode != 100346066) {
                if (iHashCode == 109757538 && strM43541a.equals("start")) {
                    ((fb5) this.f112311a.f108895x2.getValue()).getClass();
                    return new px0(new eb5());
                }
            } else if (strM43541a.equals("index")) {
                ((gv2) this.f112311a.f108867q2.getValue()).getClass();
                return new nx0(new fv2(j83.m41782a(pb4Var, jSONObject, "value", do5.f102836b, rb4.f111965e, hv2.f105590a)));
            }
            jSONObject2 = jSONObject;
        } else {
            jSONObject2 = jSONObject;
            if (strM43541a.equals("end")) {
                ((f12) this.f112311a.f108863p2.getValue()).getClass();
                return new mx0(new e12());
            }
        }
        throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
    }
}
