package p000;

import android.view.MotionEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s7g {
    /* JADX INFO: renamed from: a */
    public static boolean m35160a(MotionEvent motionEvent, int i) {
        return (motionEvent.getSource() & i) == i;
    }
}
