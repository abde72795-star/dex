package p000;

import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.EditText;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mn4 extends xi8 {

    /* JADX INFO: renamed from: e */
    public int f60983e;

    /* JADX INFO: renamed from: f */
    public int f60984f;

    /* JADX INFO: renamed from: g */
    public TimeInterpolator f60985g;

    /* JADX INFO: renamed from: h */
    public TimeInterpolator f60986h;

    /* JADX INFO: renamed from: i */
    public EditText f60987i;

    /* JADX INFO: renamed from: j */
    public hn4 f60988j;

    /* JADX INFO: renamed from: k */
    public jn4 f60989k;

    /* JADX INFO: renamed from: l */
    public AnimatorSet f60990l;

    /* JADX INFO: renamed from: m */
    public ValueAnimator f60991m;

    @Override // p000.xi8
    /* JADX INFO: renamed from: a */
    public final void mo29925a() {
        if (this.f97904b.f94787o != null) {
            return;
        }
        m29929s(m29930t());
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: c */
    public final int mo19975c() {
        return otk.clear_text_end_icon_content_description;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: d */
    public final int mo19976d() {
        return atk.mtrl_ic_cancel;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: e */
    public final View.OnFocusChangeListener mo29926e() {
        return this.f60989k;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: f */
    public final View.OnClickListener mo19977f() {
        return this.f60988j;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: g */
    public final View.OnFocusChangeListener mo29927g() {
        return this.f60989k;
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: l */
    public final void mo19980l(EditText editText) {
        this.f60987i = editText;
        this.f97903a.f14769e.m38132j(m29930t());
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: o */
    public final void mo29928o(boolean z) {
        if (this.f97904b.f94787o == null) {
            return;
        }
        m29929s(z);
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: q */
    public final void mo19981q() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(this.f60986h);
        valueAnimatorOfFloat.setDuration(this.f60984f);
        byte b = 1;
        kn4 kn4Var = new kn4(b);
        kn4Var.f48154d = this;
        valueAnimatorOfFloat.addUpdateListener(kn4Var);
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        TimeInterpolator timeInterpolator = this.f60985g;
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        int i = this.f60983e;
        valueAnimatorOfFloat2.setDuration(i);
        byte b2 = 0;
        kn4 kn4Var2 = new kn4(b2);
        kn4Var2.f48154d = this;
        valueAnimatorOfFloat2.addUpdateListener(kn4Var2);
        AnimatorSet animatorSet = new AnimatorSet();
        this.f60990l = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.f60990l.addListener(new in4(this, b2));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        valueAnimatorOfFloat3.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat3.setDuration(i);
        kn4 kn4Var3 = new kn4(b2);
        kn4Var3.f48154d = this;
        valueAnimatorOfFloat3.addUpdateListener(kn4Var3);
        this.f60991m = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new in4(this, b));
    }

    @Override // p000.xi8
    /* JADX INFO: renamed from: r */
    public final void mo19982r() {
        EditText editText = this.f60987i;
        if (editText != null) {
            ln4 ln4Var = new ln4();
            ln4Var.f58223c = this;
            editText.post(ln4Var);
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m29929s(boolean z) {
        boolean z2 = this.f97904b.m38126d() == z;
        AnimatorSet animatorSet = this.f60990l;
        if (!z) {
            animatorSet.cancel();
            this.f60991m.start();
            if (z2) {
                this.f60991m.end();
                return;
            }
            return;
        }
        if (animatorSet.isRunning()) {
            return;
        }
        this.f60991m.cancel();
        this.f60990l.start();
        if (z2) {
            this.f60990l.end();
        }
    }

    /* JADX INFO: renamed from: t */
    public final boolean m29930t() {
        EditText editText = this.f60987i;
        if (editText == null) {
            return false;
        }
        return (editText.hasFocus() || this.f97906d.hasFocus()) && ((this.f60987i.getText().length() > 0) || (this.f97904b.f94787o != null));
    }
}
