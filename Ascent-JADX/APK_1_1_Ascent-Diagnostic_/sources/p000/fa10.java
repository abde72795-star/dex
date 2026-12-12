package p000;

import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fa10 implements View.OnTouchListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ra10 f28950c;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        ra10 ra10Var = this.f28950c;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f569Gb)).booleanValue() && motionEvent != null && motionEvent.getAction() == 0) {
            ra10Var.f77483r.f94230a = motionEvent;
        }
        ra10Var.f77475j.f89799b = true;
        if (view == null) {
            return false;
        }
        view.performClick();
        return false;
    }
}
