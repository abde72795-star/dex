package com.iab.omid.library.vungle.messagelistener;

import android.net.Uri;
import android.webkit.WebView;
import com.iab.omid.library.vungle.utils.C4530d;
import com.iab.omid.library.vungle.utils.C4533g;
import com.iab.omid.library.vungle.utils.C4535i;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;
import p000.keu;
import p000.ncu;
import p000.peu;
import p000.xrc;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.messagelistener.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4518a {

    /* JADX INFO: renamed from: c */
    private static final C4535i f15556c = new C4535i();

    /* JADX INFO: renamed from: a */
    private final WebView f15557a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC4519b f15558b;

    /* JADX INFO: renamed from: com.iab.omid.library.vungle.messagelistener.a$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements keu {
        public a() {
        }

        @Override // p000.keu
        public void onPostMessage(WebView webView, ncu ncuVar, Uri uri, boolean z, xrc xrcVar) {
            C4518a.this.m10115a(ncuVar.m30591a());
        }
    }

    public C4518a(WebView webView, InterfaceC4519b interfaceC4519b) {
        C4533g.m10216a(webView, "WebView is null");
        this.f15557a = webView;
        this.f15558b = interfaceC4519b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m10115a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f15558b.onMessageReceived(jSONObject.getString("method"), jSONObject.getJSONObject("data"));
        } catch (JSONException e) {
            C4530d.m10204a("Error parsing JS message", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m10116a() {
        try {
            if (!peu.m33032c("WEB_MESSAGE_LISTENER")) {
                this.f15558b.onWebMessageListenerUnsupported();
                return;
            }
            try {
                m10117b();
                f15556c.m10234a(this.f15557a, this.f15558b.getListenerName(), new HashSet(Arrays.asList("*")), new a());
                return;
            } catch (Exception e) {
                C4530d.m10204a("Error adding WebView listener", e);
            }
        } catch (NoClassDefFoundError unused) {
        }
        this.f15558b.onWebMessageListenerUnsupported();
    }

    /* JADX INFO: renamed from: b */
    public void m10117b() {
        f15556c.m10233a(this.f15557a, this.f15558b.getListenerName());
    }
}
