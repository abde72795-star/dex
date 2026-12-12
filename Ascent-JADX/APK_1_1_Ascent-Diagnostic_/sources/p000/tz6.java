package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import androidx.fragment.app.C0056b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tz6 implements Animation.AnimationListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ViewGroup f87685a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ View f87686b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C0056b f87687c;

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        ViewGroup viewGroup = this.f87685a;
        View view = this.f87686b;
        C0056b c0056b = this.f87687c;
        sz6 sz6Var = new sz6((byte) 0);
        sz6Var.f84591d = viewGroup;
        sz6Var.f84592e = view;
        sz6Var.f84593f = c0056b;
        viewGroup.post(sz6Var);
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}
