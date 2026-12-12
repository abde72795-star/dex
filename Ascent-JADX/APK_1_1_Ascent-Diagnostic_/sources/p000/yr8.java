package p000;

import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import org.chromium.mojo.system.MojoException;
import org.chromium.mojo.system.impl.WatcherImpl;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yr8 implements Executor, l7u {

    /* JADX INFO: renamed from: c */
    public sof f118846c;

    /* JADX INFO: renamed from: d */
    public sof f118847d;

    /* JADX INFO: renamed from: e */
    public ArrayList f118848e;

    /* JADX INFO: renamed from: f */
    public Object f118849f;

    /* JADX INFO: renamed from: g */
    public WatcherImpl f118850g;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        synchronized (this.f118849f) {
            try {
                if (!this.f118846c.isValid()) {
                    throw new IllegalStateException("Trying to execute an action on a closed executor.");
                }
                this.f118848e.add(runnable);
                sof sofVar = this.f118846c;
                ThreadLocal threadLocal = zr8.f121819a;
                rof rofVar = rof.f78536b;
                sofVar.mo31637U1(null, null);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.l7u
    public final void onResult(int i) throws IOException {
        Runnable runnable;
        if (i == 0) {
            try {
                sof sofVar = this.f118847d;
                pof pofVar = pof.f72791b;
                if (sofVar.mo31636J().f68866a == 0) {
                    synchronized (this.f118849f) {
                        runnable = (Runnable) this.f118848e.remove(0);
                    }
                    runnable.run();
                    return;
                }
            } catch (MojoException unused) {
            }
        }
        synchronized (this.f118849f) {
            this.f118846c.close();
            this.f118848e.clear();
        }
        WatcherImpl watcherImpl = this.f118850g;
        long j = watcherImpl.f68869a;
        if (j != 0) {
            watcherImpl.f68870b = null;
            C0000N.m19VJ(486, j);
        }
        WatcherImpl watcherImpl2 = this.f118850g;
        long j2 = watcherImpl2.f68869a;
        if (j2 != 0) {
            C0000N.m19VJ(487, j2);
            watcherImpl2.f68869a = 0L;
        }
        this.f118847d.close();
    }
}
