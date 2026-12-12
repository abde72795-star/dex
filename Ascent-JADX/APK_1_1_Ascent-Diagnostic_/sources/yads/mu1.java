package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mu1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f109278a;

    public mu1(m83 m83Var) {
        this.f109278a = m83Var;
    }

    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        JSONObject jSONObject2;
        String strM43541a = p83.m43541a(jSONObject);
        switch (strM43541a.hashCode()) {
            case -1034364087:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("number")) {
                    ((a74) this.f109278a.f108879t2.getValue()).getClass();
                    yn5 yn5Var = do5.f102838d;
                    Function1 function1 = rb4.f111964d;
                    f90 f90Var = j83.f106429a;
                    return new iu1(new z64(j83.m41782a(pb4Var, jSONObject2, "value", yn5Var, function1, n83.f109528a)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case -891985903:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("string")) {
                    ((rb5) this.f109278a.f108899y2.getValue()).getClass();
                    bo5 bo5Var = do5.f102837c;
                    f90 f90Var2 = j83.f106429a;
                    return new ju1(new qb5(j83.m41782a(pb4Var, jSONObject2, "value", bo5Var, n83.f109529b, n83.f109528a)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 116079:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("url")) {
                    ((np5) this.f109278a.f108723A2.getValue()).getClass();
                    co5 co5Var = do5.f102839e;
                    Function1 function2 = rb4.f111962b;
                    f90 f90Var3 = j83.f106429a;
                    return new ku1(new mp5(j83.m41782a(pb4Var, jSONObject2, "value", co5Var, function2, n83.f109528a)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 3083190:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("dict")) {
                    ((nt0) this.f109278a.f108832i.getValue()).getClass();
                    xn5 xn5Var = do5.f102842h;
                    f90 f90Var4 = j83.f106429a;
                    return new gu1(new mt0(j83.m41782a(pb4Var, jSONObject2, "value", xn5Var, n83.f109529b, n83.f109528a)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 64711720:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("boolean")) {
                    ((C11453ow) this.f109278a.f108808c.getValue()).getClass();
                    vn5 vn5Var = do5.f102835a;
                    Function1 function3 = rb4.f111963c;
                    f90 f90Var5 = j83.f106429a;
                    return new eu1(new C11421nw(j83.m41782a(pb4Var, jSONObject2, "value", vn5Var, function3, n83.f109528a)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 93090393:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("array")) {
                    ((C11195gk) this.f109278a.f108800a.getValue()).getClass();
                    ao5 ao5Var = do5.f102841g;
                    f90 f90Var6 = j83.f106429a;
                    return new du1(new C11165fk(j83.m41782a(pb4Var, jSONObject2, "value", ao5Var, n83.f109529b, n83.f109528a)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 94842723:
                jSONObject2 = jSONObject;
                if (strM43541a.equals("color")) {
                    ((k60) this.f109278a.f108816e.getValue()).getClass();
                    wn5 wn5Var = do5.f102840f;
                    Function1 function4 = rb4.f111961a;
                    f90 f90Var7 = j83.f106429a;
                    return new fu1(new j60(j83.m41782a(pb4Var, jSONObject2, "value", wn5Var, function4, n83.f109528a)));
                }
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
            case 1958052158:
                if (strM43541a.equals("integer")) {
                    ((i43) this.f109278a.f108871r2.getValue()).getClass();
                    zn5 zn5Var = do5.f102836b;
                    Function1 function5 = rb4.f111965e;
                    f90 f90Var8 = j83.f106429a;
                    return new hu1(new h43(j83.m41782a(pb4Var, jSONObject, "value", zn5Var, function5, n83.f109528a)));
                }
            default:
                jSONObject2 = jSONObject;
                throw ub4.m44840b(jSONObject2, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
        }
    }
}
