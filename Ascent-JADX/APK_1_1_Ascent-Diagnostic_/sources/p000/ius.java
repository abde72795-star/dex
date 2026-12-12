package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ius extends bkg {

    /* JADX INFO: renamed from: o */
    public final bkg f43309o;

    /* JADX INFO: renamed from: p */
    public final boolean f43310p;

    /* JADX INFO: renamed from: q */
    public final boolean f43311q;

    /* JADX INFO: renamed from: r */
    public Function1 f43312r;

    /* JADX INFO: renamed from: s */
    public Function1 f43313s;

    /* JADX INFO: renamed from: t */
    public final long f43314t;

    /* JADX WARN: Illegal instructions before constructor call */
    public ius(bkg bkgVar, Function1 function1, Function1 function2, boolean z, boolean z2) {
        Function1 function1Mo2957i;
        Function1 function1Mo2955e;
        aro aroVar = cro.f21977a;
        super(0L, xqo.f98661g, cro.m17364i(function1, (bkgVar == null || (function1Mo2955e = bkgVar.mo2955e()) == null) ? cro.f21986j.f6688e : function1Mo2955e, z), cro.m17365j(function2, (bkgVar == null || (function1Mo2957i = bkgVar.mo2957i()) == null) ? cro.f21986j.f6689f : function1Mo2957i));
        this.f43309o = bkgVar;
        this.f43310p = z;
        this.f43311q = z2;
        this.f43312r = this.f6688e;
        this.f43313s = this.f6689f;
        this.f43314t = iur.m25762a();
    }

    @Override // p000.bkg
    /* JADX INFO: renamed from: B */
    public final void mo2951B(xjg xjgVar) {
        gso.m21620a();
        throw null;
    }

    @Override // p000.bkg
    /* JADX INFO: renamed from: C */
    public final bkg mo2952C(Function1 function1, Function1 function2) {
        Function1 function1M17364i = cro.m17364i(function1, this.f43312r, true);
        Function1 function1M17365j = cro.m17365j(function2, this.f43313s);
        return !this.f43310p ? new ius(m25763D().mo2952C(null, function1M17365j), function1M17364i, function1M17365j, false, true) : m25763D().mo2952C(function1M17364i, function1M17365j);
    }

    /* JADX INFO: renamed from: D */
    public final bkg m25763D() {
        bkg bkgVar = this.f43309o;
        return bkgVar == null ? cro.f21986j : bkgVar;
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: c */
    public final void mo2954c() {
        bkg bkgVar;
        this.f64115c = true;
        if (!this.f43311q || (bkgVar = this.f43309o) == null) {
            return;
        }
        bkgVar.mo2954c();
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: d */
    public final xqo mo25764d() {
        return m25763D().mo25764d();
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: e */
    public final Function1 mo2955e() {
        return this.f43312r;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: f */
    public final boolean mo21949f() {
        return m25763D().mo21949f();
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: g */
    public final long mo25765g() {
        return m25763D().mo25765g();
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: h */
    public final int mo2956h() {
        return m25763D().mo2956h();
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: i */
    public final Function1 mo2957i() {
        return this.f43313s;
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
        m25763D().mo2960m();
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: n */
    public final void mo2961n(w7p w7pVar) {
        m25763D().mo2961n(w7pVar);
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: r */
    public final void mo25766r(xqo xqoVar) {
        gso.m21620a();
        throw null;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: s */
    public final void mo25767s(long j) {
        gso.m21620a();
        throw null;
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: t */
    public final void mo2963t(int i) {
        m25763D().mo2963t(i);
    }

    @Override // p000.bkg, p000.nqo
    /* JADX INFO: renamed from: u */
    public final nqo mo2964u(Function1 function1) {
        Function1 function1M17364i = cro.m17364i(function1, this.f43312r, true);
        return !this.f43310p ? cro.m17360e(m25763D().mo2964u(null), function1M17364i, true) : m25763D().mo2964u(function1M17364i);
    }

    @Override // p000.bkg
    /* JADX INFO: renamed from: w */
    public final qqo mo2966w() {
        return m25763D().mo2966w();
    }

    @Override // p000.bkg
    /* JADX INFO: renamed from: x */
    public final xjg mo2967x() {
        return m25763D().mo2967x();
    }

    @Override // p000.bkg
    /* JADX INFO: renamed from: y */
    public final Function1 mo2955e() {
        return this.f43312r;
    }
}
