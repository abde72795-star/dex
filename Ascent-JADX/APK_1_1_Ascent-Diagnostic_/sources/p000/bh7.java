package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bh7 implements AutoCloseable {

    /* JADX INFO: renamed from: c */
    public zg7 f6471c;

    /* JADX INFO: renamed from: d */
    public boolean f6472d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ fh7 f6473e;

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.f6472d) {
            return;
        }
        this.f6472d = true;
        fh7 fh7Var = this.f6473e;
        synchronized (fh7Var.f29440j) {
            zg7 zg7Var = this.f6471c;
            int i = zg7Var.f121011h - 1;
            zg7Var.f121011h = i;
            if (i == 0 && zg7Var.f121009f) {
                fh7Var.m20520s(zg7Var);
            }
        }
    }
}
