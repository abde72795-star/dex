package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u9m implements xof {

    /* JADX INFO: renamed from: c */
    public boolean f88639c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ v9m f88640d;

    @Override // p000.xof
    /* JADX INFO: renamed from: K1 */
    public final boolean mo28757K1(rmf rmfVar) {
        this.f88639c = true;
        return this.f88640d.f91357c.mo28757K1(rmfVar);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f88640d.close();
    }

    public final void finalize() throws Throwable {
        v9m v9mVar;
        Executor executor;
        if (!this.f88639c && (executor = (v9mVar = this.f88640d).f91362h) != null) {
            s9m s9mVar = new s9m();
            s9mVar.f82560c = v9mVar;
            executor.execute(s9mVar);
        }
        super.finalize();
    }
}
