package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nm1 implements yof, oxa {

    /* JADX INFO: renamed from: c */
    public v9m f63719c;

    /* JADX INFO: renamed from: d */
    public Executor f63720d;

    /* JADX INFO: renamed from: e */
    public Exception f63721e;

    /* JADX INFO: renamed from: f */
    public boolean f63722f;

    @Override // p000.yof
    /* JADX INFO: renamed from: I3 */
    public final boolean mo28756I3(rmf rmfVar, xof xofVar) {
        return this.f63719c.mo28756I3(rmfVar, xofVar);
    }

    @Override // p000.xof
    /* JADX INFO: renamed from: K1 */
    public final boolean mo28757K1(rmf rmfVar) {
        return this.f63719c.f91357c.mo28757K1(rmfVar);
    }

    @Override // p000.oxa
    /* JADX INFO: renamed from: Z */
    public final sof mo29073Z() {
        return this.f63719c.mo29073Z();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f63719c.close();
        this.f63722f = true;
    }

    public final void finalize() throws Throwable {
        if (this.f63722f) {
            super.finalize();
            return;
        }
        Executor executor = this.f63720d;
        mm1 mm1Var = new mm1();
        mm1Var.f60879c = this;
        executor.execute(mm1Var);
        khv.m27180l("Warning: Router objects should be explicitly closed when no longer required otherwise you may leak handles.", this.f63721e);
    }
}
