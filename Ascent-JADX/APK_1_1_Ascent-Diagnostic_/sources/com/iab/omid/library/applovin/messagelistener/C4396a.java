package com.iab.omid.library.applovin.messagelistener;

import android.net.Uri;
import android.webkit.WebView;
import com.iab.omid.library.applovin.utils.C4408d;
import com.iab.omid.library.applovin.utils.C4411g;
import com.iab.omid.library.applovin.utils.C4413i;
import java.util.Arrays;
import java.util.HashSet;
import org.json.JSONException;
import org.json.JSONObject;
import p000.keu;
import p000.ncu;
import p000.peu;
import p000.xrc;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.messagelistener.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4396a {

    /* JADX INFO: renamed from: c */
    private static final C4413i f15248c = new C4413i();

    /* JADX INFO: renamed from: a */
    private final WebView f15249a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC4397b f15250b;

    /* JADX INFO: renamed from: com.iab.omid.library.applovin.messagelistener.a$a */
    public class a implements keu {
        public a() {
        }

        @Override // p000.keu
        public void onPostMessage(WebView webView, ncu ncuVar, Uri uri, boolean z, xrc xrcVar) {
            C4396a.this.m9542a(ncuVar.m30591a());
        }
    }

    public C4396a(WebView webView, InterfaceC4397b interfaceC4397b) {
        C4411g.m9634a(webView, "WebView is null");
        this.f15249a = webView;
        this.f15250b = interfaceC4397b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m9542a(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            this.f15250b.onMessageReceived(jSONObject.getString("method"), jSONObject.getJSONObject("data"));
        } catch (JSONException e) {
            C4408d.m9622a("Error parsing JS message", e);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m9543a() {
        try {
            if (!peu.m33032c("WEB_MESSAGE_LISTENER")) {
                this.f15250b.onWebMessageListenerUnsupported();
                return;
            }
            try {
                m9544b();
                f15248c.m9652a(this.f15249a, this.f15250b.getListenerName(), new HashSet(Arrays.asList("*")), new a());
                return;
            } catch (Exception e) {
                C4408d.m9622a("Error adding WebView listener", e);
            }
        } catch (NoClassDefFoundError unused) {
        }
        this.f15250b.onWebMessageListenerUnsupported();
    }

    /* JADX INFO: renamed from: b */
    public void m9544b() {
        f15248c.m9651a(this.f15249a, this.f15250b.getListenerName());
    }
}
