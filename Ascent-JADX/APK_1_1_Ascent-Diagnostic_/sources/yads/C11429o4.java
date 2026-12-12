package yads;

import android.util.Log;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: yads.o4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11429o4 {

    /* JADX INFO: renamed from: a */
    public final gb6 f110073a;

    public C11429o4(gb6 gb6Var) {
        this.f110073a = gb6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m43291a() {
        gb6 gb6Var = this.f110073a;
        if (gb6Var.f104442g) {
            guv.m21655B("AdSession is finished");
            return;
        }
        gb6Var.f104437b.getClass();
        gb6 gb6Var2 = this.f110073a;
        if (!gb6Var2.f104441f || gb6Var2.f104442g) {
            try {
                gb6Var2.m41117b();
            } catch (Exception unused) {
            }
        }
        gb6 gb6Var3 = this.f110073a;
        if (!gb6Var3.f104441f || gb6Var3.f104442g) {
            return;
        }
        if (gb6Var3.f104444i) {
            guv.m21655B("Impression event can only be sent once");
            return;
        }
        AbstractC11217ha abstractC11217ha = gb6Var3.f104440e;
        qc6.f111376a.m43743a((WebView) abstractC11217ha.f105116b.get(), "publishImpressionEvent", abstractC11217ha.f105115a);
        gb6Var3.f104444i = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m43292a(et5 et5Var) {
        mc6.m42815a(this.f110073a);
        this.f110073a.f104437b.getClass();
        gb6 gb6Var = this.f110073a;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", et5Var.f103561a);
            if (et5Var.f103561a) {
                jSONObject.put("skipOffset", et5Var.f103562b);
            }
            jSONObject.put("autoPlay", true);
            jSONObject.put("position", et5Var.f103563c);
        } catch (JSONException e) {
            Log.e("OMIDLIB", "VastProperties: JSON error", e);
        }
        if (gb6Var.f104445j) {
            guv.m21655B("Loaded event can only be sent once");
            return;
        }
        AbstractC11217ha abstractC11217ha = gb6Var.f104440e;
        qc6.f111376a.m43743a((WebView) abstractC11217ha.f105116b.get(), "publishLoadedEvent", jSONObject, abstractC11217ha.f105115a);
        gb6Var.f104445j = true;
    }
}
