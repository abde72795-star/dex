package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mn1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f109135a;

    public mn1(m83 m83Var) {
        this.f109135a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        if (Intrinsics.areEqual(strM43541a, "rounded_rectangle")) {
            return new in1(((gm1) this.f109135a.f108882u1.getValue()).mo39552a(pb4Var, jSONObject));
        }
        if (!Intrinsics.areEqual(strM43541a, "circle")) {
            throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
        a41 a41Var = (a41) this.f109135a.f108788W.getValue();
        a41Var.getClass();
        wn5 wn5Var = do5.f102840f;
        Function1 function1 = rb4.f111961a;
        f90 f90Var = j83.f106429a;
        s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "background_color", wn5Var, function1, n83.f109528a, null);
        i91 i91Var = (i91) p83.m43545b(pb4Var, jSONObject, "radius", a41Var.f100383a.f108889w0);
        if (i91Var == null) {
            i91Var = b41.f100969a;
        }
        return new hn1(new z31(s52VarM41783a, i91Var, (qp1) p83.m43545b(pb4Var, jSONObject, "stroke", a41Var.f100383a.f108772Q1)));
    }
}
