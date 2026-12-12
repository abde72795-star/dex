package yads;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q75 implements d44 {

    /* JADX INFO: renamed from: a */
    public final List f111284a;

    public q75(List list) {
        this.f111284a = list;
    }

    @Override // yads.d44
    /* JADX INFO: renamed from: a */
    public final void mo40453a() {
    }

    @Override // yads.d44
    /* JADX INFO: renamed from: a */
    public final void mo40454a(ez3 ez3Var) {
    }

    @Override // yads.d44
    /* JADX INFO: renamed from: a */
    public final void mo40455a(ez3 ez3Var, w20 w20Var) {
        List<C11652vk> list = this.f111284a;
        if (list != null) {
            C11129eb c11129eb = new C11129eb(ez3Var, w20Var);
            for (C11652vk c11652vk : list) {
                InterfaceC11683wk interfaceC11683wkM40865a = ez3Var.m40865a(c11652vk);
                if (interfaceC11683wkM40865a == null) {
                    interfaceC11683wkM40865a = null;
                }
                if (interfaceC11683wkM40865a != null) {
                    interfaceC11683wkM40865a.mo41422b(c11652vk.f114572c);
                    interfaceC11683wkM40865a.mo41421a(c11652vk, c11129eb);
                }
            }
        }
    }
}
