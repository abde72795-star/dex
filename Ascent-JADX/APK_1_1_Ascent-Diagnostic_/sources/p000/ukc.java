package p000;

import java.io.Closeable;
import org.chromium.mojo.system.MojoException;
import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ukc implements wd5, Closeable {

    /* JADX INFO: renamed from: c */
    public CoreImpl f89334c;

    /* JADX INFO: renamed from: d */
    public yof f89335d;

    /* JADX INFO: renamed from: e */
    public int f89336e;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f89335d.close();
    }

    @Override // p000.wd5
    /* JADX INFO: renamed from: f */
    public final void mo20290f(MojoException mojoException) {
    }
}
