package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import p000.isc;

/* JADX INFO: renamed from: com.inmobi.media.Jj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4833Jj {

    /* JADX INFO: renamed from: a */
    public GestureDetectorOnGestureListenerC4693Ej f16536a;

    /* JADX INFO: renamed from: b */
    public final long f16537b;

    public C4833Jj(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej, long j) {
        this.f16536a = gestureDetectorOnGestureListenerC4693Ej;
        this.f16537b = j;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10757a(C4833Jj c4833Jj) {
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = c4833Jj.f16536a;
        if (gestureDetectorOnGestureListenerC4693Ej != null) {
            gestureDetectorOnGestureListenerC4693Ej.m10584k();
        }
        c4833Jj.f16536a = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m10758a() {
        Handler handler = new Handler(Looper.getMainLooper());
        isc iscVar = new isc();
        iscVar.f43105c = this;
        handler.postDelayed(iscVar, this.f16537b);
    }
}
