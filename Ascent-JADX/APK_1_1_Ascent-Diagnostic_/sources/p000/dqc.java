package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dqc implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: c */
    public float f24634c;

    /* JADX INFO: renamed from: d */
    public float f24635d;

    /* JADX INFO: renamed from: e */
    public float f24636e;

    /* JADX INFO: renamed from: f */
    public float f24637f;

    /* JADX INFO: renamed from: g */
    public AbstractC0152s f24638g;

    /* JADX INFO: renamed from: h */
    public byte f24639h;

    /* JADX INFO: renamed from: i */
    public ValueAnimator f24640i;

    /* JADX INFO: renamed from: j */
    public boolean f24641j;

    /* JADX INFO: renamed from: k */
    public float f24642k;

    /* JADX INFO: renamed from: l */
    public float f24643l;

    /* JADX INFO: renamed from: m */
    public boolean f24644m;

    /* JADX INFO: renamed from: n */
    public boolean f24645n;

    /* JADX INFO: renamed from: o */
    public float f24646o;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ int f24647p;

    /* JADX INFO: renamed from: q */
    public /* synthetic */ AbstractC0152s f24648q;

    /* JADX INFO: renamed from: r */
    public /* synthetic */ sqc f24649r;

    /* JADX INFO: renamed from: a */
    public final void m18558a(Animator animator) {
        if (!this.f24645n) {
            this.f24638g.setIsRecyclable(true);
        }
        this.f24645n = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f24646o = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.f24647p;
        AbstractC0152s abstractC0152s = this.f24648q;
        sqc sqcVar = this.f24649r;
        m18558a(animator);
        if (this.f24644m) {
            return;
        }
        if (i <= 0) {
            sqcVar.f83651q.mo21572b(sqcVar.f83656v, abstractC0152s);
        } else {
            sqcVar.f83639e.add(abstractC0152s.itemView);
            this.f24641j = true;
            if (i > 0) {
                RecyclerView recyclerView = sqcVar.f83656v;
                eqc eqcVar = new eqc();
                eqcVar.f27533e = sqcVar;
                eqcVar.f27531c = this;
                eqcVar.f27532d = i;
                recyclerView.post(eqcVar);
            }
        }
        View view = sqcVar.f83633A;
        View view2 = abstractC0152s.itemView;
        if (view == view2 && view2 == view) {
            sqcVar.f83633A = null;
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
