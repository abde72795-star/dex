package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mn0 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f60967c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Callback f60968d;

    public /* synthetic */ mn0(Callback callback, byte b) {
        this.f60967c = b;
        this.f60968d = callback;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f60967c) {
            case 1:
                this.f60968d.m31863s(animator);
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f60967c) {
            case 0:
                this.f60968d.m31863s(animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
