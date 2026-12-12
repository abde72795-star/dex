package p000;

import android.app.Activity;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class h6r extends FrameLayout {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ i6r f34554c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h6r(Activity activity, i6r i6rVar) {
        super(activity);
        this.f34554c = i6rVar;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        i6r i6rVar = this.f34554c;
        i6rVar.f37417d = jElapsedRealtime;
        i6rVar.f37418e = (actionMasked == 1 || actionMasked == 3) ? false : true;
        return super.dispatchTouchEvent(motionEvent);
    }
}
