package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nk1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f109726a;

    public nk1(m83 m83Var) {
        this.f109726a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        Object objOpt = jSONObject.opt(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        String str = null;
        Object obj = objOpt == JSONObject.NULL ? null : objOpt;
        if (obj != null) {
            try {
                str = (String) obj;
            } catch (ClassCastException unused) {
                pb4Var.mo42863a().mo32674b(ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, obj));
            } catch (Exception e) {
                pb4Var.mo42863a().mo32674b(ub4.m44837a(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, obj, e));
            }
        }
        if (str == null) {
            str = "pivot-fixed";
        }
        if (!Intrinsics.areEqual(str, "pivot-fixed")) {
            if (!Intrinsics.areEqual(str, "pivot-percentage")) {
                throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, str);
            }
            ((pk1) this.f109726a.f108842k1.getValue()).getClass();
            yn5 yn5Var = do5.f102838d;
            Function1 function1 = rb4.f111964d;
            f90 f90Var = j83.f106429a;
            return new ik1(new ok1(j83.m41782a(pb4Var, jSONObject, "value", yn5Var, function1, n83.f109528a)));
        }
        ((lk1) this.f109726a.f108838j1.getValue()).getClass();
        tn5 tn5Var = mk1.f109101b;
        Function1 function2 = wn1.f115258e;
        p52 p52Var = mk1.f109100a;
        f90 f90Var2 = j83.f106429a;
        er5 er5Var = n83.f109528a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "unit", tn5Var, function2, er5Var, p52Var);
        return new hk1(new kk1(s52VarM41783a == null ? p52Var : s52VarM41783a, j83.m41783a(pb4Var, jSONObject, "value", do5.f102836b, rb4.f111965e, er5Var, null)));
    }
}
