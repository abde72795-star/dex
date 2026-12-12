package p000;

import android.util.Log;
import org.chromium.mojo.system.MojoException;
import org.chromium.mojo.system.impl.CoreImpl;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hxa implements fxa {

    /* JADX INFO: renamed from: c */
    public long f36526c;

    /* JADX INFO: renamed from: d */
    public final CoreImpl f36527d;

    public hxa(hxa hxaVar) {
        this.f36527d = hxaVar.f36527d;
        long j = hxaVar.f36526c;
        hxaVar.f36526c = 0L;
        this.f36526c = j;
    }

    public hxa(CoreImpl coreImpl, long j) {
        this.f36527d = coreImpl;
        this.f36526c = j;
    }

    @Override // p000.fxa
    /* JADX INFO: renamed from: D2 */
    public final long mo20910D2() {
        long j = this.f36526c;
        this.f36526c = 0L;
        return j;
    }

    @Override // p000.fxa
    /* JADX INFO: renamed from: G2 */
    public final CoreImpl mo20911G2() {
        return this.f36527d;
    }

    @Override // p000.fxa
    /* JADX INFO: renamed from: R3 */
    public final k8t mo20912R3() {
        return new l8t(this);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        long j = this.f36526c;
        if (j != 0) {
            this.f36526c = 0L;
            this.f36527d.getClass();
            int iM5IJ = C0000N.m5IJ(46, j);
            if (iM5IJ != 0) {
                throw new MojoException(iM5IJ);
            }
        }
    }

    public final void finalize() throws Throwable {
        if (isValid()) {
            Log.w("cr_HandleImpl", "Handle was not closed.");
            long j = this.f36526c;
            this.f36527d.getClass();
            C0000N.m5IJ(46, j);
        }
        super.finalize();
    }

    @Override // p000.fxa
    public final boolean isValid() {
        return this.f36526c != 0;
    }
}
