package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.sdk.AppLovinAd;
import com.applovin.sdk.AppLovinAdLoadListener;
import com.applovin.sdk.AppLovinErrorCodes;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.j6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0327j6 extends AbstractRunnableC0404n5 implements InterfaceC0438q2 {

    /* JADX INFO: renamed from: g */
    private final JSONObject f11294g;

    /* JADX INFO: renamed from: h */
    private final C0529u f11295h;

    /* JADX INFO: renamed from: i */
    private final long f11296i;

    /* JADX INFO: renamed from: j */
    private final AppLovinAdLoadListener f11297j;

    /* JADX INFO: renamed from: k */
    private final boolean f11298k;

    public C0327j6(JSONObject jSONObject, C0529u c0529u, long j, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        this(jSONObject, c0529u, j, false, appLovinAdLoadListener, c0491l);
    }

    public C0327j6(JSONObject jSONObject, C0529u c0529u, long j, boolean z, AppLovinAdLoadListener appLovinAdLoadListener, C0491l c0491l) {
        super("TaskProcessAdResponse", c0491l);
        if (jSONObject == null) {
            khv.m27192x("No response specified");
            throw null;
        }
        if (c0529u == null) {
            khv.m27192x("No zone specified");
            throw null;
        }
        this.f11294g = jSONObject;
        this.f11295h = c0529u;
        this.f11296i = j;
        this.f11297j = appLovinAdLoadListener;
        this.f11298k = z;
    }

    /* JADX INFO: renamed from: a */
    private void m5469a(JSONObject jSONObject) {
        String string = JsonUtils.getString(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, StringUtils.UNDEFINED);
        if ("applovin".equalsIgnoreCase(string)) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Starting task for AppLovin ad...");
            }
            this.f11886a.m7436s0().m5370a(new C0425p6(jSONObject, this.f11294g, this.f11296i, this, this.f11886a));
            return;
        }
        if ("vast".equalsIgnoreCase(string)) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Starting task for VAST ad...");
            }
            this.f11886a.m7436s0().m5370a(AbstractC0405n6.m6259a(jSONObject, this.f11294g, this, this.f11886a));
            return;
        }
        if (C0512p.m7771a()) {
            this.f11888c.m7785b(this.f11887b, "Unable to process ad of unknown type: " + string);
        }
        failedToReceiveAdV2(new AppLovinError(AppLovinErrorCodes.INVALID_RESPONSE, pxh.m33563p("Unknown ad type: ", string)));
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void adReceived(AppLovinAd appLovinAd) {
    }

    @Override // com.applovin.sdk.AppLovinAdLoadListener
    public void failedToReceiveAd(int i) {
        failedToReceiveAdV2(new AppLovinError(i, ""));
    }

    @Override // com.applovin.impl.InterfaceC0438q2
    public void failedToReceiveAdV2(AppLovinError appLovinError) {
        AppLovinAdLoadListener appLovinAdLoadListener = this.f11297j;
        if (appLovinAdLoadListener == null) {
            return;
        }
        if (appLovinAdLoadListener instanceof InterfaceC0438q2) {
            ((InterfaceC0438q2) appLovinAdLoadListener).failedToReceiveAdV2(appLovinError);
        } else {
            appLovinAdLoadListener.failedToReceiveAd(appLovinError.getCode());
        }
        if (this.f11298k) {
            return;
        }
        this.f11886a.m7413g().m4920a(C0303h2.f10990E, this.f11295h, appLovinError);
    }

    @Override // java.lang.Runnable
    public void run() {
        JSONArray jSONArrayM37490t = vqo.m37490t("ads", this.f11294g);
        if (jSONArrayM37490t.length() > 0) {
            if (C0512p.m7771a()) {
                this.f11888c.m7782a(this.f11887b, "Processing ad...");
            }
            m5469a(JsonUtils.getJSONObject(jSONArrayM37490t, 0, new JSONObject()));
        } else {
            if (C0512p.m7771a()) {
                this.f11888c.m7789k(this.f11887b, "No ads were returned from the server");
            }
            AbstractC0537u7.m7985a(this.f11295h.m7909e(), this.f11295h.m7908d(), this.f11294g, this.f11886a);
            failedToReceiveAdV2(AppLovinError.NO_FILL);
        }
    }
}
