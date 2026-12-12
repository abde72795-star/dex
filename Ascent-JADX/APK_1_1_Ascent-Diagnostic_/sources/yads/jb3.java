package yads;

import android.widget.ProgressBar;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jb3 implements kk4 {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ KProperty[] f106509c = {AbstractC11233hq.m41466a(jb3.class, "progressBar", "getProgressBar()Landroid/widget/ProgressBar;", 0)};

    /* JADX INFO: renamed from: a */
    public final ib3 f106510a = new ib3();

    /* JADX INFO: renamed from: b */
    public final go4 f106511b = new go4(null);

    @Override // yads.kk4
    /* JADX INFO: renamed from: a */
    public final void mo41268a() {
        go4 go4Var = this.f106511b;
        KProperty kProperty = f106509c[0];
        ProgressBar progressBar = (ProgressBar) go4Var.f104712a.get();
        if (progressBar != null) {
            long max = progressBar.getMax();
            C11617uf.m44861a(progressBar, max, max);
        }
    }

    @Override // yads.kk4
    /* JADX INFO: renamed from: a */
    public final void mo41269a(long j, long j2) {
        go4 go4Var = this.f106511b;
        KProperty kProperty = f106509c[0];
        ProgressBar progressBar = (ProgressBar) go4Var.f104712a.get();
        if (progressBar != null) {
            C11617uf.m44861a(progressBar, j, j2);
        }
    }
}
