package yads;

import kotlin.jvm.functions.Function2;
import p000.vyv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ll4 implements nd2 {

    /* JADX INFO: renamed from: a */
    public final Function2 f108194a;

    /* JADX INFO: renamed from: b */
    public final String f108195b;

    /* JADX INFO: renamed from: c */
    public final C11247i6 f108196c;

    /* JADX INFO: renamed from: d */
    public final td3 f108197d;

    /* JADX INFO: renamed from: e */
    public gb0 f108198e;

    /* JADX INFO: renamed from: f */
    public InterfaceC11124e6 f108199f;

    /* JADX INFO: renamed from: g */
    public od2 f108200g;

    public ll4(Function2 function2, String str, C11247i6 c11247i6, td3 td3Var) {
        this.f108194a = function2;
        this.f108195b = str;
        this.f108196c = c11247i6;
        this.f108197d = td3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m42444a(ll4 ll4Var, g73 g73Var) {
        gb0 gb0Var = ll4Var.f108198e;
        if (gb0Var != null) {
            gb0Var.mo41094a(g73Var);
        }
        InterfaceC11124e6 interfaceC11124e6 = ll4Var.f108199f;
        if (interfaceC11124e6 != null) {
            interfaceC11124e6.mo20538a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m42445a(ll4 ll4Var, C11669w4 c11669w4) {
        gb0 gb0Var = ll4Var.f108198e;
        if (gb0Var != null) {
            gb0Var.onAdFailedToLoad(c11669w4);
        }
        InterfaceC11124e6 interfaceC11124e6 = ll4Var.f108199f;
        if (interfaceC11124e6 != null) {
            interfaceC11124e6.mo20538a();
        }
    }

    @Override // yads.nd2
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void mo41833a(b73 b73Var) {
        this.f108196c.m41566a();
        g73 g73Var = (g73) this.f108194a.invoke(b73Var, this.f108200g);
        td3 td3Var = this.f108197d;
        vyv vyvVar = new vyv((byte) 1);
        vyvVar.f93296d = this;
        vyvVar.f93297e = g73Var;
        td3Var.f113301a.post(vyvVar);
    }

    @Override // yads.nd2
    public final void onAdFailedToLoad(C11669w4 c11669w4) {
        this.f108196c.m41567a(c11669w4.f114989b, c11669w4.f114990c);
        C11669w4 c11669w5 = new C11669w4(c11669w4.f114988a, c11669w4.f114989b, c11669w4.f114990c, this.f108195b);
        td3 td3Var = this.f108197d;
        vyv vyvVar = new vyv((byte) 0);
        vyvVar.f93296d = this;
        vyvVar.f93297e = c11669w5;
        td3Var.f113301a.post(vyvVar);
    }
}
