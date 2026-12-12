package yads;

import android.os.Handler;
import android.text.TextUtils;
import android.webkit.WebView;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.Collections;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mb6 extends AbstractC11217ha {

    /* JADX INFO: renamed from: g */
    public WebView f108950g;

    /* JADX INFO: renamed from: h */
    public Long f108951h;

    /* JADX INFO: renamed from: i */
    public final Map f108952i;

    /* JADX INFO: renamed from: j */
    public final String f108953j;

    public mb6(String str, String str2, Map map) {
        super(str);
        this.f108951h = null;
        this.f108952i = map;
        this.f108953j = str2;
    }

    @Override // yads.AbstractC11217ha
    /* JADX INFO: renamed from: a */
    public final void mo41363a() {
        this.f105116b.clear();
        new Handler().postDelayed(new ib6(this), Math.max(4000 - (this.f108951h == null ? 4000L : (System.nanoTime() - this.f108951h.longValue()) / 1000000), WebViewScreenCapture.CACHE_TTL_MS));
        this.f108950g = null;
    }

    @Override // yads.AbstractC11217ha
    /* JADX INFO: renamed from: a */
    public final void mo41365a(gb6 gb6Var, C11158fa c11158fa) {
        JSONObject jSONObject = new JSONObject();
        Map mapUnmodifiableMap = Collections.unmodifiableMap(c11158fa.f103806c);
        for (String str : mapUnmodifiableMap.keySet()) {
            mu5 mu5Var = (mu5) mapUnmodifiableMap.get(str);
            mu5Var.getClass();
            JSONObject jSONObject2 = new JSONObject();
            ub6.m44843a(jSONObject2, "vendorKey", mu5Var.f109285a);
            ub6.m44843a(jSONObject2, "resourceUrl", mu5Var.f109286b.toString());
            ub6.m44843a(jSONObject2, "verificationParameters", mu5Var.f109287c);
            ub6.m44843a(jSONObject, str, jSONObject2);
        }
        m41366a(gb6Var, c11158fa, jSONObject);
    }

    @Override // yads.AbstractC11217ha
    /* JADX INFO: renamed from: b */
    public final void mo41367b() {
        WebView webView = new WebView(nc6.f109619b.f109620a);
        this.f108950g = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f108950g.getSettings().setAllowContentAccess(false);
        this.f108950g.getSettings().setAllowFileAccess(false);
        this.f108950g.setWebViewClient(new hb6(this));
        this.f105116b = new qb6(this.f108950g);
        qc6.m43742a(this.f108950g, this.f108953j);
        for (String str : this.f108952i.keySet()) {
            String externalForm = ((mu5) this.f108952i.get(str)).f109286b.toExternalForm();
            WebView webView2 = this.f108950g;
            if (externalForm != null && !TextUtils.isEmpty(str)) {
                qc6.m43742a(webView2, "(function() {this.omidVerificationProperties = this.omidVerificationProperties || {};Object.defineProperty(this.omidVerificationProperties, 'injectionId', {get: function() {var currentScript = document && document.currentScript;return currentScript && currentScript.getAttribute('data-injection-id');}, configurable: true});var script = document.createElement('script');script.setAttribute(\"type\",\"text/javascript\");script.setAttribute(\"src\",\"%SCRIPT_SRC%\");script.setAttribute(\"data-injection-id\",\"%INJECTION_ID%\");document.body.appendChild(script);})();".replace("%SCRIPT_SRC%", externalForm).replace("%INJECTION_ID%", str));
            }
        }
        this.f108951h = Long.valueOf(System.nanoTime());
    }
}
