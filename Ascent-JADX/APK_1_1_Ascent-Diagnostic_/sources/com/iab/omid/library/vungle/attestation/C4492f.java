package com.iab.omid.library.vungle.attestation;

import android.webkit.WebView;
import com.iab.omid.library.vungle.internal.C4512g;
import com.iab.omid.library.vungle.messagelistener.C4518a;
import com.iab.omid.library.vungle.messagelistener.InterfaceC4519b;
import com.iab.omid.library.vungle.utils.C4529c;
import com.iab.omid.library.vungle.utils.C4530d;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.attestation.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4492f implements InterfaceC4519b {

    /* JADX INFO: renamed from: a */
    private final C4518a f15489a;

    private C4492f(WebView webView) {
        C4518a c4518a = new C4518a(webView, this);
        this.f15489a = c4518a;
        c4518a.m10116a();
    }

    /* JADX INFO: renamed from: a */
    public static C4492f m10002a(WebView webView) {
        return new C4492f(webView);
    }

    /* JADX INFO: renamed from: a */
    private void m10003a(JSONObject jSONObject) {
        try {
            String string = jSONObject.getString("mechanism");
            String string2 = jSONObject.getString("version");
            Map<String, String> mapM10188b = C4529c.m10188b(jSONObject.getJSONObject("attestationArgs"));
            ((HashMap) mapM10188b).put("version", string2);
            C4491e.m10001a(C4512g.m10075b().m10076a().getApplicationContext(), string, new C4487a(mapM10188b));
        } catch (Exception e) {
            C4530d.m10204a("Error processing attestation request", e);
        }
    }

    @Override // com.iab.omid.library.vungle.messagelistener.InterfaceC4519b
    public String getListenerName() {
        return "omidJsAttestationListener";
    }

    @Override // com.iab.omid.library.vungle.messagelistener.InterfaceC4519b
    public void onMessageReceived(String str, JSONObject jSONObject) {
        if ("attest".equals(str)) {
            m10003a(jSONObject);
            return;
        }
        C4530d.m10205b("Unexpected method in AttestationMessageListener: " + str);
    }

    @Override // com.iab.omid.library.vungle.messagelistener.InterfaceC4519b
    public void onWebMessageListenerUnsupported() {
        C4530d.m10205b("The Attestation Webview Listener cannot be supported in this WebView version.");
    }
}
