package p000;

import android.app.job.JobParameters;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class qz50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g060 f76611c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ xo30 f76612d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ JobParameters f76613e;

    @Override // java.lang.Runnable
    public final void run() {
        g060 g060Var = this.f76611c;
        xo30 xo30Var = this.f76612d;
        JobParameters jobParameters = this.f76613e;
        xo30Var.f98440n.m27315a("AppMeasurementJobService processed last upload request.");
        ((nz50) g060Var.f31150a).mo8924c(jobParameters);
    }
}
