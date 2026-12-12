package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class n21 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f109390a;

    public n21(m83 m83Var) {
        this.f109390a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        JSONObject jSONObject2;
        String strM43541a = p83.m43541a(jSONObject);
        switch (strM43541a.hashCode()) {
            case -30518633:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("nine_patch_image")) {
                    mh1 mh1Var = (mh1) this.f109390a.f108792X0.getValue();
                    mh1Var.getClass();
                    co5 co5Var = do5.f102839e;
                    Function1 function1 = rb4.f111962b;
                    f90 f90Var = j83.f106429a;
                    return new r11(new lh1(j83.m41782a(pb4Var, jSONObject2, "image_url", co5Var, function1, n83.f109528a), (kv0) p83.m43539a(pb4Var, jSONObject2, "insets", mh1Var.f109067a.f108840k)));
                }
                break;
            case 89650992:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("gradient")) {
                    return new q11(((dh1) this.f109390a.f108780T0.getValue()).mo39552a(pb4Var, jSONObject2));
                }
                break;
            case 100313435:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("image")) {
                    return new p11(((mb1) this.f109390a.f108735E0.getValue()).mo39552a(pb4Var, jSONObject2));
                }
                break;
            case 109618859:
                if (strM43541a.equals("solid")) {
                    ((vo1) this.f109390a.f108751J1.getValue()).getClass();
                    wn5 wn5Var = do5.f102840f;
                    Function1 function2 = rb4.f111961a;
                    f90 f90Var2 = j83.f106429a;
                    return new t11(new uo1(j83.m41782a(pb4Var, jSONObject, "color", wn5Var, function2, n83.f109528a)));
                }
                jSONObject2 = jSONObject;
                break;
            case 1881846096:
                if (strM43541a.equals("radial_gradient")) {
                    return new s11(((pl1) this.f109390a.f108874s1.getValue()).mo39552a(pb4Var, jSONObject));
                }
                jSONObject2 = jSONObject;
                break;
            default:
                jSONObject2 = jSONObject;
                break;
        }
        throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
    }
}
