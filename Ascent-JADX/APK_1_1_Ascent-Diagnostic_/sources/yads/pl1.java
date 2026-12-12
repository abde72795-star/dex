package yads;

import java.util.List;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pl1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f110978a;

    public pl1(m83 m83Var) {
        this.f110978a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final fl1 mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        il1 il1Var = (il1) p83.m43545b(pb4Var, jSONObject, "center_x", this.f110978a.f108854n1);
        if (il1Var == null) {
            il1Var = ql1.f111475a;
        }
        il1 il1Var2 = (il1) p83.m43545b(pb4Var, jSONObject, "center_y", this.f110978a.f108854n1);
        if (il1Var2 == null) {
            il1Var2 = ql1.f111476b;
        }
        List listM43543a = p83.m43543a(pb4Var, jSONObject, this.f110978a.f108878t1, ql1.f111479e);
        u52 u52VarM41784a = j83.m41784a(pb4Var, jSONObject, do5.f102840f, rb4.f111961a, ql1.f111478d);
        tl1 tl1Var = (tl1) p83.m43545b(pb4Var, jSONObject, "radius", this.f110978a.f108862p1);
        if (tl1Var == null) {
            tl1Var = ql1.f111477c;
        }
        return new fl1(il1Var, il1Var2, listM43543a, u52VarM41784a, tl1Var);
    }
}
