package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.xj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5948xj implements InterfaceC4617C {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GestureDetectorOnGestureListenerC4693Ej f19535a;

    public C5948xj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f19535a = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public final void m12237a() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19535a.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "onAdScreenDisplayFailed");
        }
        this.f19535a.getListener().mo10678c();
    }

    /* JADX INFO: renamed from: b */
    public final void m12238b() {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19535a.f16123i;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(GestureDetectorOnGestureListenerC4693Ej.f16050j1, "onAdScreenDisplayed");
        }
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19535a;
        if (gestureDetectorOnGestureListenerC4693Ej.f16103b == 0) {
            gestureDetectorOnGestureListenerC4693Ej.f16086R = false;
        }
        gestureDetectorOnGestureListenerC4693Ej.getListener().mo10682f(this.f19535a);
    }
}
