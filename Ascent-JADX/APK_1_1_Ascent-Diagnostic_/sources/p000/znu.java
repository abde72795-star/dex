package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.util.ArraySet;
import org.chromium.p044ui.base.WindowAndroid;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class znu extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ WindowAndroid f121611c;

    public znu(WindowAndroid windowAndroid) {
        this.f121611c = windowAndroid;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.removeListener(this);
        WindowAndroid windowAndroid = this.f121611c;
        ArraySet arraySet = windowAndroid.f69018k;
        arraySet.remove(animator);
        if (arraySet.isEmpty()) {
            windowAndroid.f69019l.setWillNotDraw(true);
        }
    }
}
