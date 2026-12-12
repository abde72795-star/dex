package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lf00 implements byy {

    /* JADX INFO: renamed from: c */
    public m200 f57653c;

    /* JADX INFO: renamed from: d */
    public Executor f57654d;

    /* JADX INFO: renamed from: e */
    public AtomicReference f57655e;

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final synchronized void mo88o0(ayy ayyVar) {
        m200 m200Var = this.f57653c;
        if (m200Var != null) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1126me)).booleanValue()) {
                boolean z = ayyVar.f5129j;
                AtomicReference atomicReference = this.f57655e;
                if (z) {
                    Boolean bool = Boolean.TRUE;
                    if (!bool.equals(atomicReference.getAndSet(bool))) {
                        Executor executor = this.f57654d;
                        kf00 kf00Var = new kf00();
                        kf00Var.f47590c = m200Var;
                        executor.execute(kf00Var);
                    }
                } else {
                    Boolean bool2 = Boolean.FALSE;
                    if (!bool2.equals(atomicReference.getAndSet(bool2))) {
                        Executor executor2 = this.f57654d;
                        jf00 jf00Var = new jf00();
                        jf00Var.f44802c = m200Var;
                        executor2.execute(jf00Var);
                    }
                }
            }
        }
    }
}
