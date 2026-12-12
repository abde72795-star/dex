package yads;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.util.WeakHashMap;
import p000.lyt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tu5 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final View f113557a;

    public tu5(View view) {
        this.f113557a = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.f113557a.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        View view = this.f113557a;
        WeakHashMap weakHashMap = lyt.f59122a;
        view.setClipBounds(null);
    }
}
