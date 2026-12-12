package p000;

import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kip implements yof {

    /* JADX INFO: renamed from: c */
    public final CoreImpl f47803c;

    /* JADX INFO: renamed from: d */
    public final xkc f47804d;

    /* JADX INFO: renamed from: e */
    public final int f47805e;

    public kip(CoreImpl coreImpl, xkc xkcVar, int i) {
        this.f47803c = coreImpl;
        this.f47804d = xkcVar;
        this.f47805e = i;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f47804d.close();
    }
}
