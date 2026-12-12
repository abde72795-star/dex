package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.q3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5736q3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5764r3 f18941a;

    public C5736q3(C5764r3 c5764r3) {
        this.f18941a = c5764r3;
    }

    /* JADX INFO: renamed from: a */
    public final void m12001a(boolean z) {
        C5724pj c5724pj;
        if (z && (c5724pj = (C5724pj) this.f18941a.f19025k.get()) != null) {
            GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
            c5724pj.m11992a(C5584kj.m11755a("IN_NATIVE_BROWSER", "onInteraction"));
        }
        C5724pj c5724pj2 = (C5724pj) this.f18941a.f19025k.get();
        if (c5724pj2 != null) {
            GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
            c5724pj2.m11992a(C5584kj.m11755a("IN_NATIVE_BROWSER", "onClose"));
        }
    }
}
