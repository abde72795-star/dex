package yads;

import android.view.GestureDetector;
import android.view.MotionEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bv0 extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ dv0 f101501a;

    public bv0(dv0 dv0Var) {
        this.f101501a = dv0Var;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        dv0 dv0Var = this.f101501a;
        AbstractC11417ns.m43167a(dv0Var, dv0Var.f102976K);
        return true;
    }
}
