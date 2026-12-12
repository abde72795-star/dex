package p000;

import android.os.Handler;
import android.webkit.WebView;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l030 extends h030 {

    /* JADX INFO: renamed from: e */
    public WebView f56212e;

    /* JADX INFO: renamed from: f */
    public Long f56213f;

    /* JADX INFO: renamed from: g */
    public Map f56214g;

    @Override // p000.h030
    /* JADX INFO: renamed from: a */
    public final void mo21841a() {
        WebView webView = new WebView(qz20.f76603b.f76604a);
        this.f56212e = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f56212e.getSettings().setAllowContentAccess(false);
        this.f56212e.getSettings().setAllowFileAccess(false);
        this.f56212e.setWebViewClient(new j030(this));
        this.f34152b = new m130(this.f56212e);
        sz20.m35625b(this.f56212e, null);
        Map map = this.f56214g;
        Iterator it = map.keySet().iterator();
        if (!it.hasNext()) {
            this.f56213f = Long.valueOf(System.nanoTime());
        } else {
            map.get((String) it.next()).getClass();
            guv.m21682y();
        }
    }

    @Override // p000.h030
    /* JADX INFO: renamed from: b */
    public final void mo21842b() {
        super.mo21842b();
        long jMax = Math.max(4000 - (this.f56213f == null ? 4000L : (System.nanoTime() - this.f56213f.longValue()) / 1000000), WebViewScreenCapture.CACHE_TTL_MS);
        Handler handler = new Handler();
        k030 k030Var = new k030();
        k030Var.f46551c = this.f56212e;
        handler.postDelayed(k030Var, jMax);
        this.f56212e = null;
    }

    @Override // p000.h030
    /* JADX INFO: renamed from: d */
    public final void mo21844d(qy20 qy20Var, oy20 oy20Var) {
        JSONObject jSONObject = new JSONObject();
        Map mapUnmodifiableMap = Collections.unmodifiableMap(oy20Var.f70383d);
        Iterator it = mapUnmodifiableMap.keySet().iterator();
        if (!it.hasNext()) {
            m21845e(qy20Var, oy20Var, jSONObject);
        } else {
            mapUnmodifiableMap.get((String) it.next()).getClass();
            guv.m21682y();
        }
    }
}
