package yads;

import android.view.View;
import android.widget.FrameLayout;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a15 implements hl5 {

    /* JADX INFO: renamed from: a */
    public final hu3 f100349a;

    /* JADX INFO: renamed from: b */
    public final jp4 f100350b;

    /* JADX INFO: renamed from: c */
    public final mv2 f100351c;

    /* JADX INFO: renamed from: d */
    public final jd4 f100352d;

    public a15(hu3 hu3Var, jp4 jp4Var, mv2 mv2Var, jd4 jd4Var) {
        this.f100349a = hu3Var;
        this.f100350b = jp4Var;
        this.f100351c = mv2Var;
        this.f100352d = jd4Var;
    }

    @Override // yads.hl5
    /* JADX INFO: renamed from: a */
    public final void mo39519a(ez3 ez3Var) {
        mv2 mv2Var = this.f100351c;
        Job job = mv2Var.f109301e;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        mv2Var.f109301e = null;
        View viewM44596a = ez3Var.f103638d.m44596a();
        if (viewM44596a instanceof FrameLayout) {
            FrameLayout frameLayout = (FrameLayout) viewM44596a;
            zv2 zv2Var = mv2Var.f109297a.f116797a;
            WeakReference weakReference = (WeakReference) zv2Var.f117511d.get(frameLayout);
            C11661vw c11661vw = weakReference != null ? (C11661vw) weakReference.get() : null;
            if (c11661vw != null) {
                zv2Var.f117511d.remove(frameLayout);
                frameLayout.removeView(c11661vw);
            }
            WeakReference weakReference2 = (WeakReference) zv2Var.f117512e.get(frameLayout);
            fw2 fw2Var = weakReference2 != null ? (fw2) weakReference2.get() : null;
            if (fw2Var != null) {
                zv2Var.f117512e.remove(frameLayout);
                frameLayout.removeView(fw2Var);
            }
        }
    }

    @Override // yads.hl5
    /* JADX INFO: renamed from: a */
    public final void mo39520a(uu2 uu2Var) {
        this.f100349a.f105577k = uu2Var;
    }

    @Override // yads.hl5
    /* JADX INFO: renamed from: a */
    public final void mo39521a(w14 w14Var) {
        jp4 jp4Var = this.f100350b;
        jp4Var.f106819f = false;
        ep4 ep4Var = jp4Var.f106818e;
        Job job = ep4Var.f103522e;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        ep4Var.f103522e = null;
        this.f100349a.m41492b();
        this.f100352d.m41802b(w14Var);
        mv2 mv2Var = this.f100351c;
        Job job2 = mv2Var.f109301e;
        if (job2 != null) {
            Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
        }
        mv2Var.f109301e = null;
    }

    @Override // yads.hl5
    /* JADX INFO: renamed from: a */
    public final void mo39522a(w14 w14Var, ez3 ez3Var) {
        boolean z;
        boolean zBooleanValue;
        jp4 jp4Var = this.f100350b;
        if (!jp4Var.f106819f) {
            jp4Var.f106819f = true;
            ep4 ep4Var = jp4Var.f106818e;
            Job job = ep4Var.f103522e;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            ep4Var.f103522e = BuildersKt__Builders_commonKt.launch$default(ep4Var.f103520c, null, null, new dp4(ep4Var, null), 3, null);
        }
        this.f100349a.m41488a();
        this.f100352d.m41800a(w14Var);
        if (ez3Var != null) {
            mv2 mv2Var = this.f100351c;
            k36 k36Var = mv2Var.f109299c;
            Boolean bool = k36Var.f107225a.mo45385a().f107068W;
            x05 x05Var = k36Var.f107226b;
            synchronized (x05.f115469j) {
                z = x05Var.f115474d;
            }
            boolean zM45392d = k36Var.f107226b.m45392d();
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                zBooleanValue = (z && AbstractC11283jb.m41791a(k36Var.f107227c)) || zM45392d;
            }
            if (zBooleanValue) {
                Job job2 = mv2Var.f109301e;
                if (job2 != null) {
                    Job.cancel$default(job2, (CancellationException) null, 1, (Object) null);
                }
                mv2Var.f109301e = BuildersKt__Builders_commonKt.launch$default(mv2Var.f109298b, null, null, new lv2(ez3Var, mv2Var, null), 3, null);
            }
        }
    }

    @Override // yads.hl5
    /* JADX INFO: renamed from: a */
    public final void mo39523a(x14 x14Var) {
        this.f100350b.f106817d.f106120e.f105511h = x14Var;
    }
}
