package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class npa extends bkg {
    @Override // p000.bkg
    /* JADX INFO: renamed from: C */
    public final bkg mo2952C(Function1 function1, Function1 function2) {
        lpa lpaVar = new lpa();
        lpaVar.f58397c = function1;
        lpaVar.f58398d = function2;
        bro broVar = new bro();
        broVar.f7270c = lpaVar;
        return (bkg) ((nqo) cro.m17357b(broVar));
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: c */
    public final void mo2954c() {
        synchronized (cro.f21979c) {
            m30889o();
        }
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: k */
    public final void mo2958k() {
        gso.m21620a();
        throw null;
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: l */
    public final void mo2959l() {
        gso.m21620a();
        throw null;
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: m */
    public final void mo2960m() {
        cro.m17358c();
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: u */
    public final nqo mo2964u(Function1 function1) {
        mpa mpaVar = new mpa();
        mpaVar.f61201c = function1;
        bro broVar = new bro();
        broVar.f7270c = mpaVar;
        return (h5l) ((nqo) cro.m17357b(broVar));
    }

    @Override // p000.bkg
    /* JADX INFO: renamed from: w */
    public final qqo mo2966w() {
        throw new IllegalStateException("Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot");
    }
}
