package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ivg extends nqo {

    /* JADX INFO: renamed from: e */
    public final Function1 f43343e;

    /* JADX INFO: renamed from: f */
    public final nqo f43344f;

    public ivg(long j, xqo xqoVar, Function1 function1, nqo nqoVar) {
        super(j, xqoVar);
        this.f43343e = function1;
        this.f43344f = nqoVar;
        nqoVar.mo2958k();
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: c */
    public final void mo2954c() {
        nqo nqoVar = this.f43344f;
        if (this.f64115c) {
            return;
        }
        if (this.f64114b != nqoVar.mo25765g()) {
            m30887a();
        }
        nqoVar.mo2959l();
        this.f64115c = true;
        synchronized (cro.f21979c) {
            m30889o();
        }
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: e */
    public final Function1 mo2955e() {
        return this.f43343e;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: f */
    public final boolean mo21949f() {
        return true;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: u */
    public final nqo mo2964u(Function1 function1) {
        return new ivg(this.f64114b, this.f64113a, cro.m17364i(function1, this.f43343e, true), this.f43344f);
    }
}
