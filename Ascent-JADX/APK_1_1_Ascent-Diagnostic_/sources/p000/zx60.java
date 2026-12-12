package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zx60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ez60 f122316c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k170 f122317d;

    @Override // java.lang.Runnable
    public final void run() {
        ez60 ez60Var = this.f122316c;
        k170 k170Var = this.f122317d;
        ez60Var.f28215c.mo3573d();
        sz60 sz60Var = ez60Var.f28214b;
        synchronized (sz60Var.f84594a) {
            sz60Var.m35627b();
            k170Var.run();
        }
    }
}
