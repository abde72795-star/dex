package yads;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class oe5 implements InterfaceC11080ct {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ re5 f110235a;

    public oe5(re5 re5Var) {
        this.f110235a = re5Var;
    }

    @Override // yads.InterfaceC11080ct
    /* JADX INFO: renamed from: a */
    public final void mo40377a(C11236ht c11236ht) {
        InterfaceC11109ds interfaceC11109ds = this.f110235a.f112017I;
        if (interfaceC11109ds == null) {
            return;
        }
        ((C11172fs) interfaceC11109ds).f104096a.f109241d.setCurrentItem(c11236ht.f105555b);
    }

    @Override // yads.InterfaceC11080ct
    /* JADX INFO: renamed from: b */
    public final void mo40378b(C11236ht c11236ht) {
        re5 re5Var = this.f110235a;
        if (re5Var.f112017I == null) {
            return;
        }
        int i = c11236ht.f105555b;
        List list = re5Var.f112018J;
        if (list != null) {
            InterfaceC11267is interfaceC11267is = (InterfaceC11267is) list.get(i);
            zv0 zv0Var = interfaceC11267is == null ? null : ((pn1) interfaceC11267is).f111010a.f105518c;
            if (zv0Var != null) {
                sq1 sq1Var = ((C11172fs) this.f110235a.f112017I).f104096a.f109248k;
                sq1Var.getClass();
                if (zv0Var.f117499e != null) {
                    int i2 = s83.f112534a;
                    int i3 = jd3.f106551a;
                }
                C11631uv c11631uv = sq1Var.f112878a;
                dv0 dv0Var = c11631uv.f114201a;
                w52 w52Var = c11631uv.f114202b;
                nw0 nw0Var = sq1Var.f112879b;
                dx0 dx0Var = dv0Var.f102983R;
                nw0Var.getClass();
                if (((Boolean) zv0Var.f117496b.mo43527a(w52Var)).booleanValue()) {
                    nw0Var.m43214a(dv0Var, w52Var, zv0Var, dx0Var);
                }
            }
        }
    }
}
