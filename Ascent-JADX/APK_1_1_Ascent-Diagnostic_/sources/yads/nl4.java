package yads;

import kotlin.jvm.functions.Function2;
import p000.k2w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nl4 implements nd2 {

    /* JADX INFO: renamed from: a */
    public final Function2 f109746a;

    /* JADX INFO: renamed from: b */
    public final String f109747b;

    /* JADX INFO: renamed from: c */
    public final C11247i6 f109748c;

    /* JADX INFO: renamed from: d */
    public final td3 f109749d;

    /* JADX INFO: renamed from: e */
    public bc0 f109750e;

    /* JADX INFO: renamed from: f */
    public InterfaceC11124e6 f109751f;

    /* JADX INFO: renamed from: g */
    public od2 f109752g;

    public nl4(Function2 function2, String str, C11247i6 c11247i6, td3 td3Var) {
        this.f109746a = function2;
        this.f109747b = str;
        this.f109748c = c11247i6;
        this.f109749d = td3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43062a(nl4 nl4Var, gu4 gu4Var) {
        bc0 bc0Var = nl4Var.f109750e;
        if (bc0Var != null) {
            bc0Var.mo39917a(gu4Var);
        }
        InterfaceC11124e6 interfaceC11124e6 = nl4Var.f109751f;
        if (interfaceC11124e6 != null) {
            interfaceC11124e6.mo20538a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43063a(C11669w4 c11669w4, nl4 nl4Var) {
        C11669w4 c11669w5 = new C11669w4(c11669w4.f114988a, c11669w4.f114989b, c11669w4.f114990c, nl4Var.f109747b);
        bc0 bc0Var = nl4Var.f109750e;
        if (bc0Var != null) {
            bc0Var.onAdFailedToLoad(c11669w5);
        }
        InterfaceC11124e6 interfaceC11124e6 = nl4Var.f109751f;
        if (interfaceC11124e6 != null) {
            interfaceC11124e6.mo20538a();
        }
    }

    @Override // yads.nd2
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void mo41833a(bu4 bu4Var) {
        this.f109748c.m41566a();
        gu4 gu4Var = (gu4) this.f109746a.invoke(bu4Var, this.f109752g);
        td3 td3Var = this.f109749d;
        k2w k2wVar = new k2w((byte) 1);
        k2wVar.f46840d = this;
        k2wVar.f46841e = gu4Var;
        td3Var.f113301a.post(k2wVar);
    }

    @Override // yads.nd2
    public final void onAdFailedToLoad(C11669w4 c11669w4) {
        this.f109748c.m41567a(c11669w4.f114989b, c11669w4.f114990c);
        td3 td3Var = this.f109749d;
        k2w k2wVar = new k2w((byte) 0);
        k2wVar.f46841e = c11669w4;
        k2wVar.f46840d = this;
        td3Var.f113301a.post(k2wVar);
    }
}
