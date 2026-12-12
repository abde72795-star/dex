package yads;

import android.net.Uri;
import kotlin.NotImplementedError;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class lv1 {
    /* JADX INFO: renamed from: a */
    public static final nr5 m42540a(fv1 fv1Var, w52 w52Var) {
        if (fv1Var instanceof xu1) {
            C11482pw c11482pw = ((xu1) fv1Var).f116091a;
            return new gr5(c11482pw.f111111a, ((Boolean) c11482pw.f111112b.mo43527a(w52Var)).booleanValue());
        }
        if (fv1Var instanceof av1) {
            k43 k43Var = ((av1) fv1Var).f100856a;
            return new kr5(k43Var.f107232a, ((Number) k43Var.f107233b.mo43527a(w52Var)).longValue());
        }
        if (fv1Var instanceof bv1) {
            d74 d74Var = ((bv1) fv1Var).f101502a;
            return new jr5(d74Var.f102520a, ((Number) d74Var.f102521b.mo43527a(w52Var)).doubleValue());
        }
        if (fv1Var instanceof dv1) {
            sb5 sb5Var = ((dv1) fv1Var).f103003a;
            return new lr5(sb5Var.f112622a, (String) sb5Var.f112623b.mo43527a(w52Var));
        }
        if (fv1Var instanceof yu1) {
            l60 l60Var = ((yu1) fv1Var).f116757a;
            return new hr5(l60Var.f107964a, ((Number) l60Var.f107965b.mo43527a(w52Var)).intValue());
        }
        if (fv1Var instanceof ev1) {
            op5 op5Var = ((ev1) fv1Var).f103596a;
            return new mr5((Uri) op5Var.f110430b.mo43527a(w52Var), op5Var.f110429a);
        }
        if (fv1Var instanceof zu1) {
            ot0 ot0Var = ((zu1) fv1Var).f117490a;
            return new ir5(ot0Var.f110494a, (JSONObject) ot0Var.f110495b.mo43527a(w52Var));
        }
        if (fv1Var instanceof wu1) {
            C11227hk c11227hk = ((wu1) fv1Var).f115370a;
            return new fr5(c11227hk.f105351a, (JSONArray) c11227hk.f105352b.mo43527a(w52Var));
        }
        if (fv1Var instanceof cv1) {
            throw new NotImplementedError("An operation is not implemented: Support property variables");
        }
        khv.m27169a();
        return null;
    }
}
