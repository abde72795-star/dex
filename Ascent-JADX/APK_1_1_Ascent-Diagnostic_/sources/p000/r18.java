package p000;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r18 implements View.OnTouchListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x18 f76772c;

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        x18 x18Var = this.f76772c;
        if (motionEvent.getAction() == 1) {
            long jUptimeMillis = SystemClock.uptimeMillis() - x18Var.f96419o;
            if (jUptimeMillis < 0 || jUptimeMillis > 300) {
                x18Var.f96417m = false;
            }
            x18Var.m38737t();
            x18Var.f96417m = true;
            x18Var.f96419o = SystemClock.uptimeMillis();
        }
        return false;
    }
}
