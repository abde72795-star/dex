package p000;

import android.os.Handler;
import android.webkit.WebView;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class mgv extends AbstractC10519pm {

    /* JADX INFO: renamed from: f */
    public WebView f60434f;

    /* JADX INFO: renamed from: g */
    public Long f60435g;

    /* JADX INFO: renamed from: h */
    public Map f60436h;

    @Override // p000.AbstractC10519pm
    /* JADX INFO: renamed from: a */
    public final void mo29746a(wdv wdvVar, C10322nm c10322nm) {
        JSONObject jSONObject = new JSONObject();
        Map mapUnmodifiableMap = Collections.unmodifiableMap(c10322nm.f63714c);
        Iterator it = mapUnmodifiableMap.keySet().iterator();
        if (!it.hasNext()) {
            m33157b(wdvVar, c10322nm, jSONObject);
        } else {
            mapUnmodifiableMap.get((String) it.next()).getClass();
            guv.m21682y();
        }
    }

    @Override // p000.AbstractC10519pm
    /* JADX INFO: renamed from: d */
    public final void mo29747d() {
        super.mo29747d();
        long jMax = Math.max(4000 - (this.f60435g == null ? 4000L : (System.nanoTime() - this.f60435g.longValue()) / 1000000), WebViewScreenCapture.CACHE_TTL_MS);
        Handler handler = new Handler();
        zfv zfvVar = new zfv();
        zfvVar.f120947c = this.f60434f;
        handler.postDelayed(zfvVar, jMax);
        this.f60434f = null;
    }

    @Override // p000.AbstractC10519pm
    /* JADX INFO: renamed from: f */
    public final void mo29748f() {
        Map map = this.f60436h;
        WebView webView = new WebView(gnv.f33006b.f33007a);
        this.f60434f = webView;
        webView.getSettings().setJavaScriptEnabled(true);
        this.f60434f.getSettings().setAllowContentAccess(false);
        this.f60434f.getSettings().setAllowFileAccess(false);
        this.f60434f.setWebViewClient(new yfv(this));
        this.f72479b = new qgv(this.f60434f);
        Iterator it = map.keySet().iterator();
        if (!it.hasNext()) {
            this.f60435g = Long.valueOf(System.nanoTime());
        } else {
            map.get((String) it.next()).getClass();
            guv.m21682y();
        }
    }
}
