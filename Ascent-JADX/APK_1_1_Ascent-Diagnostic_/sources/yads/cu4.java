package yads;

import android.content.Context;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.ljv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cu4 extends md2 {

    /* JADX INFO: renamed from: H */
    public final nl4 f102246H;

    /* JADX INFO: renamed from: I */
    public final st4 f102247I;

    public cu4(Context context, kq4 kq4Var, Function2 function2, C11368m4 c11368m4, C11703x8 c11703x8, C11214h6 c11214h6, yy3 yy3Var, nl4 nl4Var, st4 st4Var, C11385mr c11385mr, Function1 function1, Function2 function3, vm2 vm2Var) {
        super(context, c11368m4, c11703x8, kq4Var, nl4Var, c11214h6, function2, yy3Var, c11385mr, function1, function3, vm2Var);
        this.f102246H = nl4Var;
        this.f102247I = st4Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m40388a(InterfaceC11061c6 interfaceC11061c6, cu4 cu4Var) {
        interfaceC11061c6.mo40143a(cu4Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m40389a(bc0 bc0Var) {
        nl4 nl4Var = this.f102246H;
        nl4Var.f109750e = bc0Var;
        nl4Var.f109748c.m41569a(bc0Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m40390a(InterfaceC11061c6 interfaceC11061c6) {
        nl4 nl4Var = this.f102246H;
        ljv ljvVar = new ljv();
        ljvVar.f57985a = interfaceC11061c6;
        ljvVar.f57986b = this;
        nl4Var.f109751f = ljvVar;
    }

    @Override // yads.md2, yads.AbstractC11355lr
    /* JADX INFO: renamed from: a */
    public final void mo40391a(AbstractC11549s9 abstractC11549s9) {
        qt4 qt4Var = abstractC11549s9.f112551j.f114184a;
        this.f102247I.getClass();
        if (qt4Var == null || (!qt4Var.f111642c ? qt4Var.f111643d != null : qt4Var.f111644e != null)) {
            m42491b(AbstractC11733y8.f116350c);
        } else {
            super.mo40391a(abstractC11549s9);
        }
    }
}
