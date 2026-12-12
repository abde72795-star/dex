package p000;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uvh extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ vvh f90315c;

    public uvh(wvh wvhVar, vvh vvhVar) {
        this.f90315c = vvhVar;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        this.f90315c.m37656a(x7g.m38872a(motionEvent));
        return true;
    }
}
