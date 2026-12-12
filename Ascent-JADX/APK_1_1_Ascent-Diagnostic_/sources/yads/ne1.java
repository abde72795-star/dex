package yads;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ne1 implements zr0 {

    /* JADX INFO: renamed from: a */
    public final m83 f109631a;

    public ne1(m83 m83Var) {
        this.f109631a = m83Var;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // yads.zr0
    /* JADX INFO: renamed from: a */
    public final Object mo39552a(pb4 pb4Var, JSONObject jSONObject) {
        String strM43541a = p83.m43541a(jSONObject);
        switch (strM43541a.hashCode()) {
            case -1349088399:
                if (strM43541a.equals("custom")) {
                    return new fu0(((s61) this.f109631a.f108825g0.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case -906021636:
                if (strM43541a.equals("select")) {
                    return new nu0(((qm1) this.f109631a.f108890w1.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case -899647263:
                if (strM43541a.equals("slider")) {
                    return new pu0(((oo1) this.f109631a.f108742G1.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case -889473228:
                if (strM43541a.equals("switch")) {
                    return new ru0(((eq1) this.f109631a.f108775R1.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case -711999985:
                if (strM43541a.equals("indicator")) {
                    return new ku0(((mc1) this.f109631a.f108744H0.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case -410956671:
                if (strM43541a.equals("container")) {
                    return new eu0(((v51) this.f109631a.f108805b0.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case -196315310:
                if (strM43541a.equals("gallery")) {
                    return new gu0(((pa1) this.f109631a.f108725B0.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case 102340:
                if (strM43541a.equals("gif")) {
                    return new hu0(((ya1) this.f109631a.f108729C0.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case 3181382:
                if (strM43541a.equals("grid")) {
                    return new iu0(((db1) this.f109631a.f108732D0.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case 3552126:
                if (strM43541a.equals("tabs")) {
                    return new su0(((uq1) this.f109631a.f108778S1.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case 3556653:
                if (strM43541a.equals("text")) {
                    return new tu0(((as1) this.f109631a.f108811c2.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case 100313435:
                if (strM43541a.equals("image")) {
                    return new ju0(((rb1) this.f109631a.f108738F0.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case 100358090:
                if (strM43541a.equals("input")) {
                    return new lu0(((ld1) this.f109631a.f108771Q0.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case 106426307:
                if (strM43541a.equals("pager")) {
                    return new mu0(((si1) this.f109631a.f108822f1.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case 109757585:
                if (strM43541a.equals("state")) {
                    return new qu0(((cp1) this.f109631a.f108754K1.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
            case 1732829925:
                if (strM43541a.equals("separator")) {
                    return new ou0(((bn1) this.f109631a.f108898y1.getValue()).mo39552a(pb4Var, jSONObject));
                }
                break;
        }
        throw ub4.m44840b(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, strM43541a);
    }
}
