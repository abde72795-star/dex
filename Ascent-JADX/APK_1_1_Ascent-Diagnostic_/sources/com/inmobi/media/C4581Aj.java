package com.inmobi.media;

import org.json.JSONObject;
import p000.u3a;

/* JADX INFO: renamed from: com.inmobi.media.Aj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4581Aj implements InterfaceC5582kh {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f15756a;

    public C4581Aj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f15756a = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public final void m10384a(String str, int i, String str2, long j, int i2) {
        C5584kj c5584kj = GestureDetectorOnGestureListenerC4693Ej.f16048h1;
        JSONObject jSONObjectM12292a = AbstractC6004zj.m12292a("code", i);
        if (str2 != null) {
            jSONObjectM12292a.put("msg", str2);
        }
        jSONObjectM12292a.put("retryCount", i2);
        String string = jSONObjectM12292a.toString();
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f15756a;
        StringBuilder sbM36357t = u3a.m36357t("window.imraidview.broadcastEvent('onPingComplete', '", str, "', ", j);
        sbM36357t.append(", '");
        sbM36357t.append(string);
        sbM36357t.append("');");
        gestureDetectorOnGestureListenerC4693Ej.m10579h(sbM36357t.toString());
    }
}
