package yads;

import kotlin.jvm.functions.Function2;
import p000.nuv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jl4 implements nd2 {

    /* JADX INFO: renamed from: a */
    public final C11247i6 f106682a;

    /* JADX INFO: renamed from: b */
    public final Function2 f106683b;

    /* JADX INFO: renamed from: c */
    public final td3 f106684c;

    /* JADX INFO: renamed from: d */
    public ra0 f106685d;

    /* JADX INFO: renamed from: e */
    public InterfaceC11124e6 f106686e;

    /* JADX INFO: renamed from: f */
    public od2 f106687f;

    public jl4(C11247i6 c11247i6, Function2 function2, td3 td3Var) {
        this.f106682a = c11247i6;
        this.f106683b = function2;
        this.f106684c = td3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m41831a(jl4 jl4Var, C11290ji c11290ji) {
        ra0 ra0Var = jl4Var.f106685d;
        if (ra0Var != null) {
            ra0Var.mo42861a(c11290ji);
        }
        InterfaceC11124e6 interfaceC11124e6 = jl4Var.f106686e;
        if (interfaceC11124e6 != null) {
            interfaceC11124e6.mo20538a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m41832a(jl4 jl4Var, C11669w4 c11669w4) {
        ra0 ra0Var = jl4Var.f106685d;
        if (ra0Var != null) {
            ra0Var.onAdFailedToLoad(c11669w4);
        }
        InterfaceC11124e6 interfaceC11124e6 = jl4Var.f106686e;
        if (interfaceC11124e6 != null) {
            interfaceC11124e6.mo20538a();
        }
    }

    @Override // yads.nd2
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void mo41833a(C11071ci c11071ci) {
        this.f106682a.m41566a();
        C11290ji c11290ji = (C11290ji) this.f106683b.invoke(c11071ci, this.f106687f);
        td3 td3Var = this.f106684c;
        nuv nuvVar = new nuv((byte) 1);
        nuvVar.f64542d = this;
        nuvVar.f64543e = c11290ji;
        td3Var.f113301a.post(nuvVar);
    }

    @Override // yads.nd2
    public final void onAdFailedToLoad(C11669w4 c11669w4) {
        this.f106682a.m41567a(c11669w4.f114989b, c11669w4.f114990c);
        td3 td3Var = this.f106684c;
        nuv nuvVar = new nuv((byte) 0);
        nuvVar.f64542d = this;
        nuvVar.f64543e = c11669w4;
        td3Var.f113301a.post(nuvVar);
    }
}
