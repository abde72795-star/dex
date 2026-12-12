package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.nj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5668nj implements InterfaceC5564k {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f18742a;

    public C5668nj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f18742a = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public final void m11944a(Float f) {
        this.f18742a.m10579h("window.mraidview.broadcastEvent('audioVolumeChange', " + f + ");");
    }
}
