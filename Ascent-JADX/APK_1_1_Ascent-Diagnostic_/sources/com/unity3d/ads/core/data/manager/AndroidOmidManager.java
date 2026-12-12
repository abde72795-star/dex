package com.unity3d.ads.core.data.manager;

import android.app.ActivityManager;
import android.app.Application;
import android.app.UiModeManager;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Handler;
import android.view.WindowManager;
import android.webkit.WebView;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;
import org.json.JSONObject;
import p000.AbstractC10282lm;
import p000.AbstractC10519pm;
import p000.C10302mm;
import p000.C10322nm;
import p000.C8069ek;
import p000.EnumC10380om;
import p000.aev;
import p000.civ;
import p000.eev;
import p000.ekv;
import p000.eqv;
import p000.esi;
import p000.fgv;
import p000.fkv;
import p000.gnv;
import p000.guv;
import p000.h7i;
import p000.igv;
import p000.jev;
import p000.jgv;
import p000.khv;
import p000.mgv;
import p000.plv;
import p000.qgv;
import p000.rsh;
import p000.tyb;
import p000.tz5;
import p000.wdv;
import p000.wov;
import p000.xdv;
import p000.xhv;
import p000.xov;
import p000.zdv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u0007\u0010\bJ7\u0010\u0011\u001a\u00020\u00102\b\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J7\u0010\u0013\u001a\u00020\u00102\b\u0010\n\u001a\u0004\u0018\u00010\t2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\u0010\u000f\u001a\u0004\u0018\u00010\rH\u0016¢\u0006\u0004\b\u0013\u0010\u0012J7\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00182\u0006\u0010\u001c\u001a\u00020\u001bH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ\u001f\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001d2\u0006\u0010\u0005\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\"\u0010#J\u0017\u0010&\u001a\u00020%2\u0006\u0010$\u001a\u00020!H\u0016¢\u0006\u0004\b&\u0010'R\u0014\u0010(\u001a\u00020\u001b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b(\u0010)R\u0014\u0010,\u001a\u00020\r8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b*\u0010+¨\u0006-"}, m27349d2 = {"Lcom/unity3d/ads/core/data/manager/AndroidOmidManager;", "Lcom/unity3d/ads/core/data/manager/OmidManager;", "<init>", "()V", "Landroid/content/Context;", "context", "", "activate", "(Landroid/content/Context;)V", "Lesi;", "partner", "Landroid/webkit/WebView;", "adView", "", "contentUrl", "customReferenceData", "Lnm;", "createHtmlAdSessionContext", "(Lesi;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lnm;", "createJavaScriptAdSessionContext", "Ltz5;", "creativeType", "Ltyb;", "impressionType", "Lh7i;", "owner", "mediaEventsOwner", "", "isolateVerificationScripts", "Lmm;", "createAdSessionConfiguration", "(Ltz5;Ltyb;Lh7i;Lh7i;Z)Lmm;", "adSessionConfiguration", "Llm;", "createAdSession", "(Lmm;Lnm;)Llm;", "adSession", "Lek;", "createAdEvents", "(Llm;)Lek;", "isActive", "()Z", "getVersion", "()Ljava/lang/String;", "version", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidOmidManager implements OmidManager {
    @Override // com.unity3d.ads.core.data.manager.OmidManager
    public void activate(Context context) {
        Context applicationContext = context.getApplicationContext();
        xov.m39097a(applicationContext, "Application Context cannot be null");
        fgv fgvVar = rsh.f78966a;
        if (fgvVar.f29392a) {
            return;
        }
        fgvVar.f29392a = true;
        eqv eqvVarM19656b = eqv.m19656b();
        igv igvVar = eqvVarM19656b.f27563b;
        xdv xdvVar = new xdv();
        ekv ekvVar = new ekv(new Handler());
        ekvVar.f27031a = applicationContext;
        ekvVar.f27032b = (AudioManager) applicationContext.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        ekvVar.f27033c = xdvVar;
        ekvVar.f27034d = eqvVarM19656b;
        eqvVarM19656b.f27564c = ekvVar;
        boolean z = applicationContext instanceof Application;
        if (z) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(jgv.f44900f);
        }
        eev.f26511a = (UiModeManager) applicationContext.getSystemService("uimode");
        WindowManager windowManager = civ.f9272a;
        civ.f9274c = applicationContext.getResources().getDisplayMetrics().density;
        civ.f9272a = (WindowManager) applicationContext.getSystemService("window");
        applicationContext.registerReceiver(new plv(), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
        gnv.f33006b.f33007a = applicationContext.getApplicationContext();
        zdv zdvVar = zdv.f120798f;
        fkv fkvVar = zdvVar.f120802d;
        if (zdvVar.f120801c) {
            return;
        }
        fkvVar.getClass();
        if (z) {
            ((Application) applicationContext).registerActivityLifecycleCallbacks(fkvVar);
        }
        fkvVar.f29718e = zdvVar;
        fkvVar.f29716c = true;
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        ActivityManager.getMyMemoryState(runningAppProcessInfo);
        fkvVar.f29717d = runningAppProcessInfo.importance == 100;
        zdvVar.f120803e = fkvVar.f29717d;
        zdvVar.f120801c = true;
    }

    @Override // com.unity3d.ads.core.data.manager.OmidManager
    public C8069ek createAdEvents(AbstractC10282lm adSession) {
        wdv wdvVar = (wdv) adSession;
        AbstractC10519pm abstractC10519pm = wdvVar.f94491e;
        if (abstractC10519pm.f72480c != null) {
            guv.m21655B("AdEvents already exists for AdSession");
            return null;
        }
        if (wdvVar.f94493g) {
            guv.m21655B("AdSession is finished");
            return null;
        }
        C8069ek c8069ek = new C8069ek();
        c8069ek.f26944a = wdvVar;
        abstractC10519pm.f72480c = c8069ek;
        return c8069ek;
    }

    @Override // com.unity3d.ads.core.data.manager.OmidManager
    public AbstractC10282lm createAdSession(C10302mm adSessionConfiguration, C10322nm context) {
        AbstractC10519pm abstractC10519pm;
        if (!rsh.f78966a.f29392a) {
            guv.m21655B("Method called before OM SDK activation");
            return null;
        }
        wdv wdvVar = new wdv();
        wdvVar.f94489c = new ArrayList();
        wdvVar.f94492f = false;
        wdvVar.f94493g = false;
        wdvVar.f94488b = adSessionConfiguration;
        wdvVar.f94487a = context;
        String string = UUID.randomUUID().toString();
        wdvVar.f94494h = string;
        wdvVar.f94490d = new jev(null);
        EnumC10380om enumC10380om = context.f63717f;
        if (enumC10380om == EnumC10380om.HTML || enumC10380om == EnumC10380om.JAVASCRIPT) {
            WebView webView = context.f63712a;
            aev aevVar = new aev(string);
            if (!webView.getSettings().getJavaScriptEnabled()) {
                webView.getSettings().setJavaScriptEnabled(true);
            }
            aevVar.f72479b = new qgv(webView);
            abstractC10519pm = aevVar;
        } else {
            Map mapUnmodifiableMap = Collections.unmodifiableMap(context.f63714c);
            mgv mgvVar = new mgv(string);
            mgvVar.f60435g = null;
            mgvVar.f60436h = mapUnmodifiableMap;
            abstractC10519pm = mgvVar;
        }
        wdvVar.f94491e = abstractC10519pm;
        abstractC10519pm.mo29748f();
        xhv.f97870c.f97871a.add(wdvVar);
        AbstractC10519pm abstractC10519pm2 = wdvVar.f94491e;
        WebView webViewM33159e = abstractC10519pm2.m33159e();
        String str = abstractC10519pm2.f72478a;
        JSONObject jSONObject = new JSONObject();
        civ.m3969b(jSONObject, "impressionOwner", adSessionConfiguration.f60862a);
        civ.m3969b(jSONObject, "mediaEventsOwner", adSessionConfiguration.f60863b);
        civ.m3969b(jSONObject, "creativeType", adSessionConfiguration.f60865d);
        civ.m3969b(jSONObject, "impressionType", adSessionConfiguration.f60866e);
        civ.m3969b(jSONObject, "isolateVerificationScripts", Boolean.valueOf(adSessionConfiguration.f60864c));
        wov.f95433a.m38467a(webViewM33159e, "init", jSONObject, str);
        return wdvVar;
    }

    @Override // com.unity3d.ads.core.data.manager.OmidManager
    public C10302mm createAdSessionConfiguration(tz5 creativeType, tyb impressionType, h7i owner, h7i mediaEventsOwner, boolean isolateVerificationScripts) {
        if (owner == h7i.NONE) {
            khv.m27192x("Impression owner is none");
            return null;
        }
        tz5 tz5Var = tz5.DEFINED_BY_JAVASCRIPT;
        h7i h7iVar = h7i.NATIVE;
        if (creativeType == tz5Var && owner == h7iVar) {
            khv.m27192x("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        if (impressionType == tyb.DEFINED_BY_JAVASCRIPT && owner == h7iVar) {
            khv.m27192x("ImpressionType/CreativeType can only be defined as DEFINED_BY_JAVASCRIPT if Impression Owner is JavaScript");
            return null;
        }
        C10302mm c10302mm = new C10302mm();
        c10302mm.f60865d = creativeType;
        c10302mm.f60866e = impressionType;
        c10302mm.f60862a = owner;
        c10302mm.f60863b = mediaEventsOwner;
        c10302mm.f60864c = isolateVerificationScripts;
        return c10302mm;
    }

    @Override // com.unity3d.ads.core.data.manager.OmidManager
    public C10322nm createHtmlAdSessionContext(esi partner, WebView adView, String contentUrl, String customReferenceData) {
        xov.m39097a(partner, "Partner is null");
        xov.m39097a(adView, "WebView is null");
        if (customReferenceData == null || customReferenceData.length() <= 256) {
            return new C10322nm(partner, adView, contentUrl, customReferenceData, EnumC10380om.HTML);
        }
        khv.m27192x("CustomReferenceData is greater than 256 characters");
        return null;
    }

    @Override // com.unity3d.ads.core.data.manager.OmidManager
    public C10322nm createJavaScriptAdSessionContext(esi partner, WebView adView, String contentUrl, String customReferenceData) {
        xov.m39097a(partner, "Partner is null");
        xov.m39097a(adView, "WebView is null");
        if (customReferenceData == null || customReferenceData.length() <= 256) {
            return new C10322nm(partner, adView, contentUrl, customReferenceData, EnumC10380om.JAVASCRIPT);
        }
        khv.m27192x("CustomReferenceData is greater than 256 characters");
        return null;
    }

    @Override // com.unity3d.ads.core.data.manager.OmidManager
    public String getVersion() {
        return "1.4.9-Unity3d";
    }

    @Override // com.unity3d.ads.core.data.manager.OmidManager
    public boolean isActive() {
        return rsh.f78966a.f29392a;
    }
}
