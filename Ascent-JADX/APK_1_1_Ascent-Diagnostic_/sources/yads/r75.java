package yads;

import android.view.View;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r75 implements n81 {

    /* JADX INFO: renamed from: a */
    public final kq4 f111922a;

    /* JADX INFO: renamed from: b */
    public final ConcurrentHashMap f111923b = new ConcurrentHashMap();

    public r75(kq4 kq4Var) {
        this.f111922a = kq4Var;
    }

    @Override // yads.n81
    /* JADX INFO: renamed from: a */
    public final void mo40968a(dv0 dv0Var, View view) {
    }

    @Override // yads.n81
    /* JADX INFO: renamed from: a */
    public final void mo40969a(dv0 dv0Var, View view, p21 p21Var) {
        Integer numValueOf;
        v75 v75Var = (v75) this.f111923b.get(dv0Var.f102982Q);
        if (v75Var != null) {
            view.setVisibility(8);
            v75Var.f114369d.getClass();
            l81 l81VarM43537a = p81.m43537a(p21Var, "view");
            if (l81VarM43537a != null) {
                v75Var.f114370e.getClass();
                JSONObject jSONObject = l81VarM43537a.f108008b;
                if (jSONObject != null) {
                    try {
                        numValueOf = Integer.valueOf(jSONObject.getInt("position"));
                    } catch (JSONException unused) {
                        numValueOf = null;
                    }
                } else {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    ec0 ec0Var = v75Var.f114366a;
                    ec0Var.getClass();
                    ArrayList arrayList = new ArrayList(ec0Var.f103328b.f111190a);
                    if (numValueOf.intValue() < 0 || numValueOf.intValue() >= arrayList.size()) {
                        return;
                    }
                    oy3 oy3Var = (oy3) arrayList.get(numValueOf.intValue());
                    kz3 kz3VarM45316a = v75Var.f114371f.m45316a(view, new f74(numValueOf.intValue()));
                    try {
                        d45 d45VarM41037a = fv0.m41037a(dv0Var);
                        bs0 bs0Var = v75Var.f114368c;
                        c20 c20Var = (c20) d45VarM41037a.f102425a.f102368b.get(numValueOf);
                        if (c20Var == null) {
                            c20Var = new c20(bs0Var);
                            d45VarM41037a.f102425a.f102367a.put(numValueOf, c20Var);
                        }
                        oy3Var.mo40754a(kz3VarM45316a, c20Var);
                        view.setVisibility(0);
                    } catch (wx3 e) {
                        v75Var.f114367b.reportError("Failed to bind DivKit Slider Inner Ad", e);
                    }
                }
            }
        }
    }

    @Override // yads.n81
    /* JADX INFO: renamed from: a */
    public final boolean mo40970a(p21 p21Var) {
        Integer numValueOf;
        l81 l81VarM43537a = p81.m43537a(p21Var, "view");
        if (l81VarM43537a == null) {
            return false;
        }
        JSONObject jSONObject = l81VarM43537a.f108008b;
        String string = null;
        if (jSONObject != null) {
            try {
                numValueOf = Integer.valueOf(jSONObject.getInt("position"));
            } catch (JSONException unused) {
                numValueOf = null;
            }
        } else {
            numValueOf = null;
        }
        JSONObject jSONObject2 = l81VarM43537a.f108008b;
        if (jSONObject2 != null) {
            try {
                string = jSONObject2.getString("view_name");
            } catch (JSONException unused2) {
            }
        }
        return numValueOf != null && Intrinsics.areEqual("native_ad_view", string);
    }
}
