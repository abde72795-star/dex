package p000;

import android.text.TextUtils;
import android.webkit.ValueCallback;
import android.webkit.WebView;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class czy implements ValueCallback {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ dzy f22682a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jyy f22683b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WebView f22684c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f22685d;

    @Override // android.webkit.ValueCallback
    public final void onReceiveValue(Object obj) {
        fzy fzyVar = this.f22682a.f25457e;
        jyy jyyVar = this.f22683b;
        WebView webView = this.f22684c;
        String str = (String) obj;
        boolean z = this.f22685d;
        synchronized (jyyVar.f46451g) {
            jyyVar.f46457m--;
        }
        try {
            boolean z2 = true;
            if (!TextUtils.isEmpty(str)) {
                String strOptString = new JSONObject(str).optString("text");
                if (fzyVar.f31120p || TextUtils.isEmpty(webView.getTitle())) {
                    jyyVar.m26765a(strOptString, z, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                } else {
                    String title = webView.getTitle();
                    StringBuilder sb = new StringBuilder(String.valueOf(title).length() + 1 + String.valueOf(strOptString).length());
                    sb.append(title);
                    sb.append("\n");
                    sb.append(strOptString);
                    jyyVar.m26765a(sb.toString(), z, webView.getX(), webView.getY(), webView.getWidth(), webView.getHeight());
                }
            }
            synchronized (jyyVar.f46451g) {
                if (jyyVar.f46457m != 0) {
                    z2 = false;
                }
            }
            if (z2) {
                fzyVar.f31110f.m28517a(jyyVar);
            }
        } catch (JSONException unused) {
            int i = we10.f94508b;
            we10.m37966d("Json string may be malformed.");
        } catch (Throwable th) {
            int i2 = we10.f94508b;
            we10.m37967e("Failed to get webview content.", th);
            fr60.f30317A.f30325h.m34193d("ContentFetchTask.processWebViewContent", th);
        }
    }
}
