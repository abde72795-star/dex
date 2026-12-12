package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xa70 implements cmx {

    /* JADX INFO: renamed from: a */
    public vd70 f97266a;

    /* JADX INFO: renamed from: b */
    public vd70 f97267b;

    /* JADX INFO: renamed from: c */
    public nhx f97268c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f97269d;

    @Override // p000.cmx
    /* JADX INFO: renamed from: a */
    public final void mo4148a(int i, q120 q120Var) {
        m38901g().mo4148a(i, q120Var);
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: b */
    public final void mo4149b(q120 q120Var, int i, int i2) {
        m38901g().mo4149b(q120Var, i, i2);
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: c */
    public final int mo4150c(g550 g550Var, int i, boolean z) {
        return m38901g().mo4150c(g550Var, i, z);
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: d */
    public final void mo4151d(long j, int i, int i2, int i3, zlx zlxVar) {
        m38901g().mo4151d(j, i, i2, i3, zlxVar);
        AtomicReference atomicReference = this.f97269d;
        if (atomicReference.get() == ua70.f88681d) {
            this.f97267b.m37269k(false);
            atomicReference.set(ua70.f88682e);
        }
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: e */
    public final int mo4152e(g550 g550Var, int i, boolean z) {
        return m38901g().mo4152e(g550Var, i, z);
    }

    @Override // p000.cmx
    /* JADX INFO: renamed from: f */
    public final void mo4153f(xy60 xy60Var) {
        this.f97266a.mo4153f(xy60Var);
    }

    /* JADX INFO: renamed from: g */
    public final cmx m38901g() {
        return this.f97269d.get() == ua70.f88682e ? this.f97268c : this.f97267b;
    }
}
