package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jl1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f106677a;

    public jl1(m83 m83Var) {
        this.f106677a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (!Intrinsics.areEqual(strM43541a, "fixed")) {
            if (!Intrinsics.areEqual(strM43541a, "relative")) {
                throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            }
            ((wl1) this.f106677a.f108866q1.getValue()).getClass();
            yn5 yn5Var = do5.f102838d;
            Function1 function1 = rb4.f111964d;
            f90 f90Var = j83.f106429a;
            return new hl1(new vl1(j83.m41782a(pb4Var, jSONObject, "value", yn5Var, function1, n83.f109528a)));
        }
        ((nl1) this.f106677a.f108858o1.getValue()).getClass();
        tn5 tn5Var = ol1.f110351b;
        Function1 function2 = wn1.f115258e;
        s52 s52Var = ol1.f110350a;
        f90 f90Var2 = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "unit", tn5Var, function2, er5Var, s52Var);
        if (s52VarM41783a != null) {
            s52Var = s52VarM41783a;
        }
        return new gl1(new ml1(s52Var, j83.m41782a(pb4Var, jSONObject, "value", do5.f102836b, rb4.f111965e, er5Var)));
    }
}
