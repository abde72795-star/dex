package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yi1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f116501a;

    public yi1(m83 m83Var) {
        this.f116501a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        int iHashCode = strM43541a.hashCode();
        if (iHashCode != -921832806) {
            if (iHashCode != 97445748) {
                if (iHashCode == 343327108 && strM43541a.equals("wrap_content")) {
                    ((rh1) this.f116501a.f108798Z0.getValue()).getClass();
                    return new vi1(new qh1());
                }
            } else if (strM43541a.equals("fixed")) {
                return new ui1(new jh1((i91) p83.m43539a(pb4Var, jSONObject, "neighbour_page_width", ((kh1) this.f116501a.f108789W0.getValue()).f107552a.f108889w0)));
            }
        } else if (strM43541a.equals("percentage")) {
            return new wi1(new sh1((ck1) p83.m43539a(pb4Var, jSONObject, "page_width", ((th1) this.f116501a.f108802a1.getValue()).f113336a.f108830h1)));
        }
        throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
    }
}
