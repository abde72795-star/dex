package p000;

import android.animation.Animator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fn0 {

    /* JADX INFO: renamed from: a */
    public Animator f29921a;

    /* JADX INFO: renamed from: a */
    public final void m20625a() {
        Animator animator = this.f29921a;
        if (animator != null) {
            animator.end();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m20626b(Animator animator) {
        if (this.f29921a != null) {
            m20625a();
        }
        this.f29921a = animator;
        animator.addListener(new xm0(this));
        this.f29921a.start();
    }
}
