package p000;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xf00 implements aq00, byy, ct00 {

    /* JADX INFO: renamed from: c */
    public pm20 f97738c;

    /* JADX INFO: renamed from: d */
    public yo00 f97739d;

    /* JADX INFO: renamed from: e */
    public jq00 f97740e;

    /* JADX INFO: renamed from: f */
    public AtomicBoolean f97741f;

    /* JADX INFO: renamed from: g */
    public AtomicBoolean f97742g;

    /* JADX INFO: renamed from: h */
    public or00 f97743h;

    /* JADX INFO: renamed from: i */
    public AtomicBoolean f97744i;

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final synchronized void mo1957d() {
        int i = this.f97738c.f72531e;
        if (i == 1 || i == 4) {
            return;
        }
        if (this.f97741f.compareAndSet(false, true)) {
            this.f97739d.m46131i();
        }
    }

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final void mo88o0(ayy ayyVar) {
        int i = this.f97738c.f72531e;
        if (i == 1) {
            if (ayyVar.f5129j && this.f97741f.compareAndSet(false, true)) {
                this.f97739d.m46131i();
            }
        } else if (i == 4 && ayyVar.f5129j && this.f97744i.compareAndSet(false, true)) {
            this.f97743h.m31732i();
        }
        if (ayyVar.f5129j && this.f97742g.compareAndSet(false, true)) {
            jq00 jq00Var = this.f97740e;
            synchronized (jq00Var) {
                jq00Var.m21639S0(iq00.f42913a);
            }
        }
    }

    @Override // p000.ct00
    /* JADX INFO: renamed from: q */
    public final void mo3602q() {
        if (this.f97738c.f72531e == 4 && this.f97741f.compareAndSet(false, true)) {
            this.f97739d.m46131i();
        }
    }

    @Override // p000.ct00
    /* JADX INFO: renamed from: u */
    public final void mo3606u() {
    }
}
