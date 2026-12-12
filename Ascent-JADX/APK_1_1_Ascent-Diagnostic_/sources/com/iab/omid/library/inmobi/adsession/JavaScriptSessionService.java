package com.iab.omid.library.inmobi.adsession;

import android.net.Uri;
import android.view.View;
import android.webkit.WebView;
import com.iab.omid.library.inmobi.internal.C4446e;
import com.iab.omid.library.inmobi.internal.C4447f;
import com.iab.omid.library.inmobi.utils.C4462d;
import com.iab.omid.library.inmobi.utils.C4465g;
import com.iab.omid.library.inmobi.utils.C4467i;
import com.iab.omid.library.inmobi.weakreference.C4480a;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Timer;
import java.util.TimerTask;
import org.json.JSONException;
import org.json.JSONObject;
import p000.keu;
import p000.khv;
import p000.ncu;
import p000.peu;
import p000.xrc;

/* JADX INFO: loaded from: classes3.dex */
public class JavaScriptSessionService {
    private static String JS_MESSAGE_DATA_AD_SESSION_ID = "adSessionId";
    private static String JS_MESSAGE_KEY_DATA = "data";
    private static String JS_MESSAGE_KEY_METHOD = "method";
    private static String JS_MESSAGE_LISTENER_JS_SESSION_SERVICE = "omidJsSessionService";
    private static String JS_MESSAGE_METHOD_FINISH_SESSION = "finishSession";
    private static String JS_MESSAGE_METHOD_START_SESSION = "startSession";
    private static C4467i webViewUtil = new C4467i();
    private final HashMap<String, AdSession> adSessions = new HashMap<>();
    private final C4447f friendlyObstructions = new C4447f();
    private final boolean isHtmlAdView;
    private final Partner partner;
    private C4480a weakAdView;
    private final WebView webView;

    public interface TearDownHandler {
        void onTearDown(boolean z);
    }

    private JavaScriptSessionService(Partner partner, WebView webView, boolean z) {
        C4465g.m9894a();
        C4465g.m9897a(partner, "Partner is null");
        C4465g.m9897a(webView, "WebView is null");
        this.partner = partner;
        this.webView = webView;
        this.isHtmlAdView = z;
        if (z) {
            setAdView(webView);
        }
        addWebViewListener();
    }

    private void addWebViewListener() {
        if (!peu.m33032c("WEB_MESSAGE_LISTENER")) {
            khv.m27178j("The JavaScriptSessionService cannot be supported in this WebView version.");
            return;
        }
        removeWebViewListener();
        webViewUtil.m9915a(this.webView, JS_MESSAGE_LISTENER_JS_SESSION_SERVICE, new HashSet(Arrays.asList("*")), new keu() { // from class: com.iab.omid.library.inmobi.adsession.JavaScriptSessionService.2
            @Override // p000.keu
            public void onPostMessage(WebView webView, ncu ncuVar, Uri uri, boolean z, xrc xrcVar) {
                try {
                    JSONObject jSONObject = new JSONObject(ncuVar.m30591a());
                    String string = jSONObject.getString(JavaScriptSessionService.JS_MESSAGE_KEY_METHOD);
                    String string2 = jSONObject.getJSONObject(JavaScriptSessionService.JS_MESSAGE_KEY_DATA).getString(JavaScriptSessionService.JS_MESSAGE_DATA_AD_SESSION_ID);
                    if (string.equals(JavaScriptSessionService.JS_MESSAGE_METHOD_START_SESSION)) {
                        JavaScriptSessionService.this.startSession(string2);
                    } else if (string.equals(JavaScriptSessionService.JS_MESSAGE_METHOD_FINISH_SESSION)) {
                        JavaScriptSessionService.this.finishSession(string2);
                    } else {
                        C4462d.m9888b("Unexpected method in JavaScriptSessionService: ".concat(string));
                    }
                } catch (JSONException e) {
                    C4462d.m9887a("Error parsing JS message in JavaScriptSessionService.", e);
                }
            }
        });
    }

    public static JavaScriptSessionService create(Partner partner, WebView webView, boolean z) {
        return new JavaScriptSessionService(partner, webView, z);
    }

    private AdSessionConfiguration createAdSessionConfiguration() {
        CreativeType creativeType = CreativeType.DEFINED_BY_JAVASCRIPT;
        ImpressionType impressionType = ImpressionType.DEFINED_BY_JAVASCRIPT;
        Owner owner = Owner.JAVASCRIPT;
        return AdSessionConfiguration.createAdSessionConfiguration(creativeType, impressionType, owner, owner, false);
    }

    private AdSessionContext createAdSessionContext() {
        boolean z = this.isHtmlAdView;
        Partner partner = this.partner;
        WebView webView = this.webView;
        return z ? AdSessionContext.createHtmlAdSessionContext(partner, webView, null, null) : AdSessionContext.createJavascriptAdSessionContext(partner, webView, null, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void finishSession(String str) {
        AdSession adSession = this.adSessions.get(str);
        if (adSession != null) {
            adSession.finish();
            this.adSessions.remove(str);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void removeWebViewListener() {
        webViewUtil.m9914a(this.webView, JS_MESSAGE_LISTENER_JS_SESSION_SERVICE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void startSession(String str) {
        C4434a c4434a = new C4434a(createAdSessionConfiguration(), createAdSessionContext(), str);
        this.adSessions.put(str, c4434a);
        c4434a.registerAdView(getAdView());
        for (C4446e c4446e : this.friendlyObstructions.m9785a()) {
            c4434a.addFriendlyObstruction(c4446e.m9780c().get(), c4446e.m9779b(), c4446e.m9778a());
        }
        c4434a.start();
    }

    public void addFriendlyObstruction(View view, FriendlyObstructionPurpose friendlyObstructionPurpose, String str) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().addFriendlyObstruction(view, friendlyObstructionPurpose, str);
        }
        this.friendlyObstructions.m9786a(view, friendlyObstructionPurpose, str);
    }

    public View getAdView() {
        C4480a c4480a = this.weakAdView;
        if (c4480a == null) {
            return null;
        }
        return c4480a.get();
    }

    public void removeAllFriendlyObstructions() {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().removeAllFriendlyObstructions();
        }
        this.friendlyObstructions.m9787b();
    }

    public void removeFriendlyObstruction(View view) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().removeFriendlyObstruction(view);
        }
        this.friendlyObstructions.m9788c(view);
    }

    public void setAdView(View view) {
        if (getAdView() == view) {
            return;
        }
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().registerAdView(view);
        }
        this.weakAdView = new C4480a(view);
    }

    public void tearDown(final TearDownHandler tearDownHandler) {
        Iterator<AdSession> it = this.adSessions.values().iterator();
        while (it.hasNext()) {
            it.next().finish();
        }
        final Timer timer = new Timer();
        timer.schedule(new TimerTask() { // from class: com.iab.omid.library.inmobi.adsession.JavaScriptSessionService.1
            @Override // java.util.TimerTask, java.lang.Runnable
            public void run() {
                JavaScriptSessionService.this.removeWebViewListener();
                tearDownHandler.onTearDown(true);
                timer.cancel();
            }
        }, 1000L);
    }
}
