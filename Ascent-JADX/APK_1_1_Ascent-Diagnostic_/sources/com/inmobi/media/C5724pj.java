package com.inmobi.media;

import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.pj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5724pj {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f18907a;

    public C5724pj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f18907a = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public final void m11992a(JSONObject jSONObject) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f18907a.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "onCCTLifeCycleEvent");
        }
        this.f18907a.m10564c(jSONObject);
    }
}
