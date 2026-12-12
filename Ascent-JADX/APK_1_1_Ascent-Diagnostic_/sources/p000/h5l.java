package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h5l extends nqo {

    /* JADX INFO: renamed from: e */
    public Function1 f34477e;

    /* JADX INFO: renamed from: f */
    public int f34478f;

    @Override // p000.nqo
    /* JADX INFO: renamed from: c */
    public final void mo2954c() {
        if (this.f64115c) {
            return;
        }
        mo2959l();
        this.f64115c = true;
        synchronized (cro.f21979c) {
            m30889o();
        }
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: e */
    public final Function1 mo2955e() {
        return this.f34477e;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: f */
    public final boolean mo21949f() {
        return true;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: i */
    public final Function1 mo2957i() {
        return null;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: k */
    public final void mo2958k() {
        this.f34478f++;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: l */
    public final void mo2959l() {
        int i = this.f34478f - 1;
        this.f34478f = i;
        if (i == 0) {
            m30887a();
        }
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: m */
    public final void mo2960m() {
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: n */
    public final void mo2961n(w7p w7pVar) {
        aro aroVar = cro.f21977a;
        throw new IllegalStateException("Cannot modify a state object in a read-only snapshot");
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: u */
    public final nqo mo2964u(Function1 function1) {
        cro.m17377v(this);
        return new ivg(this.f64114b, this.f64113a, cro.m17364i(function1, this.f34477e, true), this);
    }
}
