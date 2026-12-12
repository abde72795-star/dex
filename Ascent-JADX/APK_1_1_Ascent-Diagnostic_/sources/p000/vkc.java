package p000;

import org.chromium.mojo.system.MojoException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vkc implements xkc {

    /* JADX INFO: renamed from: c */
    public final ukc f92063c;

    public vkc(CoreImpl coreImpl, yof yofVar) {
        ukc ukcVar = new ukc();
        ukcVar.f89334c = coreImpl;
        ukcVar.f89335d = yofVar;
        this.f92063c = ukcVar;
    }

    @Override // p000.xkc, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f92063c.close();
    }

    @Override // p000.wd5
    /* JADX INFO: renamed from: f */
    public final void mo20290f(MojoException mojoException) {
    }

    /* JADX INFO: renamed from: g */
    public ukc mo26173g() {
        return this.f92063c;
    }
}
