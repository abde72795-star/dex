package yads;

import android.view.GestureDetector;
import android.view.MotionEvent;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ta1 extends GestureDetector.SimpleOnGestureListener {

    /* JADX INFO: renamed from: a */
    public final boolean f113228a;

    /* JADX INFO: renamed from: b */
    public Function0 f113229b;

    /* JADX INFO: renamed from: c */
    public Function0 f113230c;

    public ta1(boolean z) {
        this.f113228a = z;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onDoubleTap(MotionEvent motionEvent) {
        Function0 function0 = this.f113230c;
        if (function0 == null) {
            return false;
        }
        function0.invoke();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onDown(MotionEvent motionEvent) {
        if (this.f113228a) {
            return false;
        }
        return (this.f113230c == null && this.f113229b == null) ? false : true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        Function0 function0;
        if (this.f113230c == null || (function0 = this.f113229b) == null) {
            return false;
        }
        function0.invoke();
        return true;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        Function0 function0;
        if (this.f113230c != null || (function0 = this.f113229b) == null) {
            return false;
        }
        function0.invoke();
        return true;
    }
}
