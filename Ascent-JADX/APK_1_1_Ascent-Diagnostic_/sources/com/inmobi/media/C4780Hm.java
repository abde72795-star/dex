package com.inmobi.media;

import android.view.MotionEvent;

/* JADX INFO: renamed from: com.inmobi.media.Hm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4780Hm {

    /* JADX INFO: renamed from: a */
    public final GestureDetectorOnGestureListenerC4693Ej f16386a;

    public C4780Hm(GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej) {
        this.f16386a = gestureDetectorOnGestureListenerC4693Ej;
    }

    /* JADX INFO: renamed from: a */
    public final void m10720a(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f16386a.m10519a(motionEvent.getX(), motionEvent.getY());
        } else if (actionMasked == 1 || actionMasked == 3) {
            this.f16386a.m10547b(motionEvent.getX(), motionEvent.getY());
        }
    }
}
