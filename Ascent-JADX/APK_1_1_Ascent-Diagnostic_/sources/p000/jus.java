package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jus extends nqo {

    /* JADX INFO: renamed from: e */
    public final nqo f46114e;

    /* JADX INFO: renamed from: f */
    public final boolean f46115f;

    /* JADX INFO: renamed from: g */
    public final boolean f46116g;

    /* JADX INFO: renamed from: h */
    public Function1 f46117h;

    /* JADX INFO: renamed from: i */
    public final long f46118i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jus(nqo nqoVar, Function1 function1, boolean z, boolean z2) {
        Function1 function1Mo2955e;
        super(0L, xqo.f98661g);
        aro aroVar = cro.f21977a;
        this.f46114e = nqoVar;
        this.f46115f = z;
        this.f46116g = z2;
        this.f46117h = cro.m17364i(function1, (nqoVar == null || (function1Mo2955e = nqoVar.mo2955e()) == null) ? cro.f21986j.f6688e : function1Mo2955e, z);
        this.f46118i = iur.m25762a();
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: c */
    public final void mo2954c() {
        nqo nqoVar;
        this.f64115c = true;
        if (!this.f46116g || (nqoVar = this.f46114e) == null) {
            return;
        }
        nqoVar.mo2954c();
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: d */
    public final xqo mo25764d() {
        return m26667v().mo25764d();
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: e */
    public final Function1 mo2955e() {
        return this.f46117h;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: f */
    public final boolean mo21949f() {
        return m26667v().mo21949f();
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: g */
    public final long mo25765g() {
        return m26667v().mo25765g();
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: i */
    public final Function1 mo2957i() {
        return null;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: k */
    public final void mo2958k() {
        gso.m21620a();
        throw null;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: l */
    public final void mo2959l() {
        gso.m21620a();
        throw null;
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: m */
    public final void mo2960m() {
        m26667v().mo2960m();
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: n */
    public final void mo2961n(w7p w7pVar) {
        m26667v().mo2961n(w7pVar);
    }

    @Override // p000.nqo
    /* JADX INFO: renamed from: u */
    public final nqo mo2964u(Function1 function1) {
        Function1 function1M17364i = cro.m17364i(function1, this.f46117h, true);
        return !this.f46115f ? cro.m17360e(m26667v().mo2964u(null), function1M17364i, true) : m26667v().mo2964u(function1M17364i);
    }

    /* JADX INFO: renamed from: v */
    public final nqo m26667v() {
        nqo nqoVar = this.f46114e;
        return nqoVar == null ? cro.f21986j : nqoVar;
    }
}
