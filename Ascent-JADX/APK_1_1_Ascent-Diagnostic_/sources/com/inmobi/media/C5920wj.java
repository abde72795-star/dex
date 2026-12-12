package com.inmobi.media;

import org.json.JSONObject;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.wj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5920wj {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f19470a;

    public C5920wj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f19470a = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public final void m12205a(C4766H8 c4766h8) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19470a.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11353b("HtmlVideoPlayer", pxh.m33557j(c4766h8.f16361b, "onVideoLoadFailed "));
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19470a;
        JSONObject jSONObjectM11783a = AbstractC5604lb.m11783a(c4766h8, C4766H8.class);
        if (jSONObjectM11783a == null) {
            jSONObjectM11783a = new JSONObject();
        }
        gestureDetectorOnGestureListenerC4693Ej.m10539a("VideoPlaybackError", jSONObjectM11783a);
    }
}
