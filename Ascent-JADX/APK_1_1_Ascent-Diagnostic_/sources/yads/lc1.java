package yads;

import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lc1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f108083a;

    public lc1(m83 m83Var) {
        this.f108083a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, BuildConfig.FLAVOR)) {
            s71 s71Var = (s71) this.f108083a.f108837j0.getValue();
            s71Var.getClass();
            i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "space_between_centers", s71Var.f112492a.f108889w0);
            if (i91Var == null) {
                i91Var = t71.f113202a;
            }
            return new ic1(new r71(i91Var));
        }
        if (!Intrinsics.areEqual(strM43541a, "stretch")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        op1 op1Var = (op1) this.f108083a.f108760M1.getValue();
        op1Var.getClass();
        i91 i91Var2 = (i91) p83.m43545b(pb4Var, jSONObject, "item_spacing", op1Var.f110424a.f108889w0);
        if (i91Var2 == null) {
            i91Var2 = pp1.f111038a;
        }
        zn5 zn5Var = do5.f102836b;
        Function1 function1 = rb4.f111965e;
        er5 er5Var = pp1.f111040c;
        s52 s52Var = pp1.f111039b;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "max_visible_items", zn5Var, function1, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new jc1(new np1(i91Var2, s52Var));
    }
}
