package yads;

import java.util.ArrayList;
import java.util.List;
import p000.p3w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ny3 {

    /* JADX INFO: renamed from: a */
    public final C11247i6 f110000a;

    /* JADX INFO: renamed from: b */
    public final td3 f110001b;

    /* JADX INFO: renamed from: c */
    public InterfaceC11124e6 f110002c;

    /* JADX INFO: renamed from: d */
    public pb0 f110003d;

    public ny3(C11247i6 c11247i6, td3 td3Var) {
        this.f110000a = c11247i6;
        this.f110001b = td3Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43268a(ny3 ny3Var, List list) {
        ny3Var.getClass();
        InterfaceC11124e6 interfaceC11124e6 = ny3Var.f110002c;
        if (interfaceC11124e6 != null) {
            interfaceC11124e6.mo20538a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43269a(ny3 ny3Var, ec0 ec0Var) {
        ny3Var.getClass();
        InterfaceC11124e6 interfaceC11124e6 = ny3Var.f110002c;
        if (interfaceC11124e6 != null) {
            interfaceC11124e6.mo20538a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43270a(ny3 ny3Var, oy3 oy3Var) {
        pb0 pb0Var = ny3Var.f110003d;
        if (pb0Var != null) {
            pb0Var.mo43556a(oy3Var);
        }
        InterfaceC11124e6 interfaceC11124e6 = ny3Var.f110002c;
        if (interfaceC11124e6 != null) {
            interfaceC11124e6.mo20538a();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43271a(ny3 ny3Var, C11669w4 c11669w4) {
        pb0 pb0Var = ny3Var.f110003d;
        if (pb0Var != null) {
            pb0Var.onAdFailedToLoad(c11669w4);
        }
        InterfaceC11124e6 interfaceC11124e6 = ny3Var.f110002c;
        if (interfaceC11124e6 != null) {
            interfaceC11124e6.mo20538a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43272a() {
        this.f110000a.m41569a(this.f110003d, null, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m43273a(ArrayList arrayList) {
        oa0 oa0Var = pa0.f110744d;
        AbstractC11123e5.m40701a("native");
        this.f110000a.m41566a();
        td3 td3Var = this.f110001b;
        p3w p3wVar = new p3w((byte) 0);
        p3wVar.f70938d = this;
        p3wVar.f70939e = arrayList;
        td3Var.f113301a.post(p3wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43274a(ec0 ec0Var) {
        oa0 oa0Var = pa0.f110744d;
        AbstractC11123e5.m40701a("native");
        this.f110000a.m41566a();
        td3 td3Var = this.f110001b;
        p3w p3wVar = new p3w((byte) 1);
        p3wVar.f70938d = this;
        p3wVar.f70939e = ec0Var;
        td3Var.f113301a.post(p3wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43275a(oy3 oy3Var) {
        oa0 oa0Var = pa0.f110744d;
        AbstractC11123e5.m40701a("native");
        this.f110000a.m41566a();
        td3 td3Var = this.f110001b;
        p3w p3wVar = new p3w((byte) 2);
        p3wVar.f70938d = this;
        p3wVar.f70939e = oy3Var;
        td3Var.f113301a.post(p3wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43276a(C11669w4 c11669w4) {
        this.f110000a.m41567a(c11669w4.f114989b, c11669w4.f114990c);
        td3 td3Var = this.f110001b;
        p3w p3wVar = new p3w((byte) 3);
        p3wVar.f70938d = this;
        p3wVar.f70939e = c11669w4;
        td3Var.f113301a.post(p3wVar);
    }
}
