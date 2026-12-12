package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x7c extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97087c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TextView f97088d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ byte f97089e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ TextView f97090f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ y7c f97091g;

    /* JADX WARN: Multi-variable type inference failed */
    public x7c(y7c y7cVar, int i, TextView textView, int i2, TextView textView2) {
        this.f97091g = y7cVar;
        this.f97087c = i;
        this.f97088d = textView;
        this.f97089e = i2;
        this.f97090f = textView2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AppCompatTextView appCompatTextView;
        byte b = this.f97087c;
        y7c y7cVar = this.f97091g;
        y7cVar.f100139n = b;
        y7cVar.f100137l = null;
        TextView textView = this.f97088d;
        if (textView != null) {
            textView.setVisibility(4);
            if (this.f97089e == 1 && (appCompatTextView = y7cVar.f100143r) != null) {
                appCompatTextView.setText((CharSequence) null);
            }
        }
        TextView textView2 = this.f97090f;
        if (textView2 != null) {
            textView2.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            textView2.setAlpha(1.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        TextView textView = this.f97090f;
        if (textView != null) {
            textView.setVisibility(0);
            textView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
    }
}
