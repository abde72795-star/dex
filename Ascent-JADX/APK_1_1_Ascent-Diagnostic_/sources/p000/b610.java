package p000;

import android.content.res.Resources;
import com.google.android.gms.internal.ads.zzeqf;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b610 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c610 f5682c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zm20 f5683d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ pm20 f5684e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ JSONObject f5685f;

    @Override // java.util.concurrent.Callable
    public final Object call() throws zzeqf {
        c610 c610Var = this.f5682c;
        zm20 zm20Var = this.f5683d;
        pm20 pm20Var = this.f5684e;
        JSONObject jSONObject = this.f5685f;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f883Z2)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, c610Var.f8415d, "native-assets-loading-basic-start");
        }
        q210 q210Var = new q210();
        int iOptInt = jSONObject.optInt("template_id", -1);
        synchronized (q210Var) {
            q210Var.f73951a = iOptInt;
        }
        String strOptString = jSONObject.optString("custom_template_id");
        synchronized (q210Var) {
            q210Var.f73971u = strOptString;
        }
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("omid_settings");
        String strOptString2 = jSONObjectOptJSONObject != null ? jSONObjectOptJSONObject.optString("omid_partner_name") : null;
        synchronized (q210Var) {
            q210Var.f73975y = strOptString2;
        }
        hn20 hn20Var = zm20Var.f121435a.f95097a;
        if (!hn20Var.f35712h.contains(Integer.toString(q210Var.m33671r()))) {
            int iM33671r = q210Var.m33671r();
            throw new zzeqf(1, vqo.m37487q(new StringBuilder(String.valueOf(iM33671r).length() + 21), "Invalid template ID: ", iM33671r));
        }
        if (q210Var.m33671r() == 3) {
            if (q210Var.m33664g() == null) {
                throw new zzeqf(1, "No custom template id for custom template ad response.");
            }
            if (!hn20Var.f35713i.contains(q210Var.m33664g())) {
                throw new zzeqf(1, "Unexpected custom template id in the response.");
            }
        }
        double dOptDouble = jSONObject.optDouble("rating", -1.0d);
        synchronized (q210Var) {
            q210Var.f73968r = dOptDouble;
        }
        String strOptString3 = jSONObject.optString("headline", null);
        if (pm20Var.f72509M) {
            fr60 fr60Var = fr60.f30317A;
            nm60 nm60Var = fr60Var.f30320c;
            Resources resourcesM34192c = fr60Var.f30325h.m34192c();
            String string = resourcesM34192c != null ? resourcesM34192c.getString(otk.f69888s7) : "Test Ad";
            strOptString3 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(string).length() + 3 + String.valueOf(strOptString3).length()), string, " : ", strOptString3);
        }
        q210Var.m33669p("headline", strOptString3);
        q210Var.m33669p("body", jSONObject.optString("body", null));
        q210Var.m33669p("call_to_action", jSONObject.optString("call_to_action", null));
        q210Var.m33669p("store", jSONObject.optString("store", null));
        q210Var.m33669p(InAppPurchaseMetaData.KEY_PRICE, jSONObject.optString(InAppPurchaseMetaData.KEY_PRICE, null));
        q210Var.m33669p("advertiser", jSONObject.optString("advertiser", null));
        return q210Var;
    }
}
