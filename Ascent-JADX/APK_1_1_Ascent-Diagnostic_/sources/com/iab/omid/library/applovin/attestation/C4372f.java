package com.iab.omid.library.applovin.attestation;

import android.webkit.WebView;
import com.iab.omid.library.applovin.internal.C4391g;
import com.iab.omid.library.applovin.messagelistener.C4396a;
import com.iab.omid.library.applovin.messagelistener.InterfaceC4397b;
import com.iab.omid.library.applovin.utils.C4407c;
import com.iab.omid.library.applovin.utils.C4408d;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.f */
/* JADX INFO: loaded from: classes3.dex */
public class C4372f implements InterfaceC4397b {

    /* JADX INFO: renamed from: a */
    private final C4396a f15181a;

    private C4372f(WebView webView) {
        C4396a c4396a = new C4396a(webView, this);
        this.f15181a = c4396a;
        c4396a.m9543a();
    }

    /* JADX INFO: renamed from: a */
    public static C4372f m9433a(WebView webView) {
        return new C4372f(webView);
    }

    /* JADX INFO: renamed from: a */
    private void m9434a(JSONObject jSONObject) {
        try {
            String string = jSONObject.getString("mechanism");
            String string2 = jSONObject.getString("version");
            Map<String, String> mapM9610b = C4407c.m9610b(jSONObject.getJSONObject("attestationArgs"));
            ((HashMap) mapM9610b).put("version", string2);
            C4371e.m9432a(C4391g.m9504b().m9505a().getApplicationContext(), string, new C4367a(mapM9610b));
        } catch (Exception e) {
            C4408d.m9622a("Error processing attestation request", e);
        }
    }

    @Override // com.iab.omid.library.applovin.messagelistener.InterfaceC4397b
    public String getListenerName() {
        return "omidJsAttestationListener";
    }

    @Override // com.iab.omid.library.applovin.messagelistener.InterfaceC4397b
    public void onMessageReceived(String str, JSONObject jSONObject) {
        if ("attest".equals(str)) {
            m9434a(jSONObject);
            return;
        }
        C4408d.m9623b("Unexpected method in AttestationMessageListener: " + str);
    }

    @Override // com.iab.omid.library.applovin.messagelistener.InterfaceC4397b
    public void onWebMessageListenerUnsupported() {
        C4408d.m9623b("The Attestation Webview Listener cannot be supported in this WebView version.");
    }
}
