package yads;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rz0 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f112331a;

    public rz0(m83 m83Var) {
        this.f112331a = m83Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        switch (strM43541a.hashCode()) {
            case -1623648839:
                if (strM43541a.equals("set_variable")) {
                    lu1 lu1Var = (lu1) p83.m43539a(pb4Var, jSONObject, "value", ((by0) this.f112331a.f108728C.getValue()).f101536a.f108843k2);
                    bo5 bo5Var = do5.f102837c;
                    f90 f90Var = j83.f106429a;
                    return new ez0(new ay0(lu1Var, j83.m41782a(pb4Var, jSONObject, "variable_name", bo5Var, n83.f109529b, n83.f109528a)));
                }
                break;
            case -1623635702:
                if (strM43541a.equals("animator_start")) {
                    return new qy0(((bw0) this.f112331a.f108848m.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case -1254965146:
                if (strM43541a.equals("clear_focus")) {
                    ((qw0) this.f112331a.f108868r.getValue()).getClass();
                    return new vy0(new pw0());
                }
                break;
            case -1160753574:
                if (strM43541a.equals("animator_stop")) {
                    ((ew0) this.f112331a.f108852n.getValue()).getClass();
                    return new ry0(new dw0((String) p83.m43538a(jSONObject, "animator_id", n83.f109529b, n83.f109528a)));
                }
                break;
            case -891535336:
                if (strM43541a.equals("submit")) {
                    hy0 hy0Var = (hy0) this.f112331a.f108731D.getValue();
                    hy0Var.getClass();
                    bo5 bo5Var2 = do5.f102837c;
                    f90 f90Var2 = j83.f106429a;
                    return new fz0(new gy0(j83.m41782a(pb4Var, jSONObject, "container_id", bo5Var2, n83.f109529b, n83.f109528a), p83.m43546c(pb4Var, jSONObject, "on_fail_actions", hy0Var.f105625a.f108749J), p83.m43546c(pb4Var, jSONObject, "on_success_actions", hy0Var.f105625a.f108749J), (fy0) p83.m43539a(pb4Var, jSONObject, "request", hy0Var.f105625a.f108734E)));
                }
                break;
            case -796594542:
                if (strM43541a.equals("set_stored_value")) {
                    zx0 zx0Var = (zx0) this.f112331a.f108724B.getValue();
                    zx0Var.getClass();
                    zn5 zn5Var = do5.f102836b;
                    Function1 function1 = rb4.f111965e;
                    f90 f90Var3 = j83.f106429a;
                    er5 er5Var = n83.f109528a;
                    return new dz0(new yx0((lu1) p83.m43539a(pb4Var, jSONObject, "value", zx0Var.f117539a.f108843k2), j83.m41782a(pb4Var, jSONObject, "lifetime", zn5Var, function1, er5Var), j83.m41782a(pb4Var, jSONObject, MediationMetaData.KEY_NAME, do5.f102837c, n83.f109529b, er5Var)));
                }
                break;
            case -404256420:
                if (strM43541a.equals("copy_to_clipboard")) {
                    return new wy0(new rw0((uw0) p83.m43539a(pb4Var, jSONObject, "content", ((ww0) this.f112331a.f108876t.getValue()).f115392a.f108872s)));
                }
                break;
            case -326583939:
                if (strM43541a.equals("update_structure")) {
                    f01 f01Var = (f01) this.f112331a.f108746I.getValue();
                    f01Var.getClass();
                    bo5 bo5Var3 = do5.f102837c;
                    er5 er5Var2 = g01.f104221a;
                    f90 f90Var4 = j83.f106429a;
                    Function1 function2 = n83.f109529b;
                    return new hz0(new e01((lu1) p83.m43539a(pb4Var, jSONObject, "value", f01Var.f103653a.f108843k2), j83.m41782a(pb4Var, jSONObject, "path", bo5Var3, function2, er5Var2), j83.m41782a(pb4Var, jSONObject, "variable_name", bo5Var3, function2, n83.f109528a)));
                }
                break;
            case 10055918:
                if (strM43541a.equals("array_set_value")) {
                    kw0 kw0Var = (kw0) this.f112331a.f108864q.getValue();
                    kw0Var.getClass();
                    zn5 zn5Var2 = do5.f102836b;
                    Function1 function3 = rb4.f111965e;
                    f90 f90Var5 = j83.f106429a;
                    er5 er5Var3 = n83.f109528a;
                    return new uy0(new jw0((lu1) p83.m43539a(pb4Var, jSONObject, "value", kw0Var.f107822a.f108843k2), j83.m41782a(pb4Var, jSONObject, "index", zn5Var2, function3, er5Var3), j83.m41782a(pb4Var, jSONObject, "variable_name", do5.f102837c, n83.f109529b, er5Var3)));
                }
                break;
            case 110364485:
                if (strM43541a.equals("timer")) {
                    ((oy0) this.f112331a.f108740G.getValue()).getClass();
                    tn5 tn5Var = py0.f111141a;
                    Function1 function4 = my0.f109325e;
                    f90 f90Var6 = j83.f106429a;
                    er5 er5Var4 = n83.f109528a;
                    return new gz0(new ny0(j83.m41782a(pb4Var, jSONObject, HandleInvocationsFromAdViewer.KEY_ACTION, tn5Var, function4, er5Var4), j83.m41782a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, do5.f102837c, n83.f109529b, er5Var4)));
                }
                break;
            case 203934236:
                if (strM43541a.equals("array_remove_value")) {
                    ((iw0) this.f112331a.f108860p.getValue()).getClass();
                    zn5 zn5Var3 = do5.f102836b;
                    Function1 function5 = rb4.f111965e;
                    f90 f90Var7 = j83.f106429a;
                    er5 er5Var5 = n83.f109528a;
                    return new ty0(new hw0(j83.m41782a(pb4Var, jSONObject, "index", zn5Var3, function5, er5Var5), j83.m41782a(pb4Var, jSONObject, "variable_name", do5.f102837c, n83.f109529b, er5Var5)));
                }
                break;
            case 417790729:
                if (strM43541a.equals("scroll_by")) {
                    ((kx0) this.f112331a.f108892x.getValue()).getClass();
                    return new az0(kx0.m42350b(pb4Var, jSONObject));
                }
                break;
            case 417791277:
                if (strM43541a.equals("scroll_to")) {
                    tx0 tx0Var = (tx0) this.f112331a.f108900z.getValue();
                    tx0Var.getClass();
                    vn5 vn5Var = do5.f102835a;
                    Function1 function6 = rb4.f111963c;
                    s52 s52Var = ux0.f114223a;
                    f90 f90Var8 = j83.f106429a;
                    er5 er5Var6 = n83.f109528a;
                    s52 s52VarM41783a = j83.m41783a(pb4Var, jSONObject, "animated", vn5Var, function6, er5Var6, s52Var);
                    if (s52VarM41783a != null) {
                        s52Var = s52VarM41783a;
                    }
                    return new bz0(new sx0(s52Var, (qx0) p83.m43539a(pb4Var, jSONObject, "destination", tx0Var.f113586a.f108896y), j83.m41782a(pb4Var, jSONObject, FacebookMediationAdapter.KEY_ID, do5.f102837c, n83.f109529b, er5Var6)));
                }
                break;
            case 932090484:
                if (strM43541a.equals("set_state")) {
                    ((wx0) this.f112331a.f108720A.getValue()).getClass();
                    bo5 bo5Var4 = do5.f102837c;
                    f90 f90Var9 = j83.f106429a;
                    Function1 function7 = n83.f109529b;
                    er5 er5Var7 = n83.f109528a;
                    s52 s52VarM41782a = j83.m41782a(pb4Var, jSONObject, "state_id", bo5Var4, function7, er5Var7);
                    vn5 vn5Var2 = do5.f102835a;
                    Function1 function8 = rb4.f111963c;
                    s52 s52Var2 = xx0.f116157a;
                    s52 s52VarM41783a2 = j83.m41783a(pb4Var, jSONObject, "temporary", vn5Var2, function8, er5Var7, s52Var2);
                    if (s52VarM41783a2 != null) {
                        s52Var2 = s52VarM41783a2;
                    }
                    return new cz0(new vx0(s52VarM41782a, s52Var2));
                }
                break;
            case 1427818632:
                if (strM43541a.equals("download")) {
                    ax0 ax0Var = (ax0) this.f112331a.f108884v.getValue();
                    List listM43546c = p83.m43546c(pb4Var, jSONObject, "on_fail_actions", ax0Var.f100881a.f108749J);
                    List listM43546c2 = p83.m43546c(pb4Var, jSONObject, "on_success_actions", ax0Var.f100881a.f108749J);
                    co5 co5Var = do5.f102839e;
                    Function1 function9 = rb4.f111962b;
                    f90 f90Var10 = j83.f106429a;
                    return new yy0(new zw0(listM43546c, listM43546c2, j83.m41782a(pb4Var, jSONObject, "url", co5Var, function9, n83.f109528a)));
                }
                break;
            case 1550697109:
                if (strM43541a.equals("focus_element")) {
                    ((cx0) this.f112331a.f108888w.getValue()).getClass();
                    bo5 bo5Var5 = do5.f102837c;
                    f90 f90Var11 = j83.f106429a;
                    return new zy0(new bx0(j83.m41782a(pb4Var, jSONObject, "element_id", bo5Var5, n83.f109529b, n83.f109528a)));
                }
                break;
            case 1587919371:
                if (strM43541a.equals("dict_set_value")) {
                    yw0 yw0Var = (yw0) this.f112331a.f108880u.getValue();
                    yw0Var.getClass();
                    bo5 bo5Var6 = do5.f102837c;
                    f90 f90Var12 = j83.f106429a;
                    Function1 function10 = n83.f109529b;
                    er5 er5Var8 = n83.f109528a;
                    return new xy0(new xw0((lu1) p83.m43545b(pb4Var, jSONObject, "value", yw0Var.f116810a.f108843k2), j83.m41782a(pb4Var, jSONObject, "key", bo5Var6, function10, er5Var8), j83.m41782a(pb4Var, jSONObject, "variable_name", bo5Var6, function10, er5Var8)));
                }
                break;
            case 1811437713:
                if (strM43541a.equals("array_insert_value")) {
                    gw0 gw0Var = (gw0) this.f112331a.f108856o.getValue();
                    gw0Var.getClass();
                    zn5 zn5Var4 = do5.f102836b;
                    Function1 function11 = rb4.f111965e;
                    f90 f90Var13 = j83.f106429a;
                    er5 er5Var9 = n83.f109528a;
                    return new sy0(new fw0((lu1) p83.m43539a(pb4Var, jSONObject, "value", gw0Var.f104843a.f108843k2), j83.m41783a(pb4Var, jSONObject, "index", zn5Var4, function11, er5Var9, null), j83.m41782a(pb4Var, jSONObject, "variable_name", do5.f102837c, n83.f109529b, er5Var9)));
                }
                break;
        }
        throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
    }
}
