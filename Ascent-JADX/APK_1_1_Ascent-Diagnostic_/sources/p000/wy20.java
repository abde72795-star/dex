package p000;

import android.net.Uri;
import android.webkit.WebView;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wy20 implements keu {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ xy20 f96167a;

    @Override // p000.keu
    public final void onPostMessage(WebView webView, ncu ncuVar, Uri uri, boolean z, xrc xrcVar) {
        xy20 xy20Var = this.f96167a;
        try {
            JSONObject jSONObject = new JSONObject(ncuVar.m30591a());
            String string = jSONObject.getString("method");
            String string2 = jSONObject.getJSONObject("data").getString("adSessionId");
            if (string.equals("startSession")) {
                xy20Var.m39307a(string2);
                return;
            }
            if (string.equals("finishSession")) {
                HashMap map = xy20Var.f99284d;
                qy20 qy20Var = (qy20) map.get(string2);
                if (qy20Var != null) {
                    qy20Var.m34233c();
                    map.remove(string2);
                }
            }
        } catch (JSONException e) {
            o030.m31115a("Error parsing JS message in JavaScriptSessionService.", e);
        }
    }
}
