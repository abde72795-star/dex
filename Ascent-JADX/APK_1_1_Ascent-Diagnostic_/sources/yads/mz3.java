package yads;

import java.util.Iterator;
import java.util.List;
import kotlin.reflect.KProperty;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mz3 implements d44 {

    /* JADX INFO: renamed from: a */
    public final qv3 f109346a;

    /* JADX INFO: renamed from: b */
    public ez3 f109347b;

    public mz3(qv3 qv3Var) {
        this.f109346a = qv3Var;
    }

    @Override // yads.d44
    /* JADX INFO: renamed from: a */
    public final void mo40453a() {
        ez3 ez3Var = this.f109347b;
        if (ez3Var != null) {
            for (C11652vk c11652vk : this.f109346a.f111683b) {
                InterfaceC11683wk interfaceC11683wkM40865a = ez3Var.m40865a(c11652vk);
                if (interfaceC11683wkM40865a instanceof qr0) {
                    ((qr0) interfaceC11683wkM40865a).mo41420a(c11652vk.f114572c);
                }
            }
        }
    }

    @Override // yads.d44
    /* JADX INFO: renamed from: a */
    public final void mo40454a(ez3 ez3Var) {
        ez3Var.m40866a();
    }

    @Override // yads.d44
    /* JADX INFO: renamed from: a */
    public final void mo40455a(ez3 ez3Var, w20 w20Var) {
        this.f109347b = ez3Var;
        qv3 qv3Var = this.f109346a;
        C11341lb c11341lb = new C11341lb(ez3Var, w20Var, qv3Var.f111687f);
        for (C11652vk c11652vk : qv3Var.f111683b) {
            InterfaceC11683wk interfaceC11683wkM40865a = ez3Var.m40865a(c11652vk);
            if (interfaceC11683wkM40865a == null) {
                interfaceC11683wkM40865a = null;
            }
            if (interfaceC11683wkM40865a != null) {
                interfaceC11683wkM40865a.mo41422b(c11652vk.f114572c);
                interfaceC11683wkM40865a.mo41421a(c11652vk, c11341lb);
            }
        }
        go4 go4Var = ez3Var.f103638d.f113065e;
        KProperty kProperty = sz3.f113060g[4];
        List list = (List) go4Var.f104712a.get();
        if (list != null) {
            Iterator it = list.iterator();
            if (it.hasNext()) {
                throw u3a.m36340c(it);
            }
        }
    }
}
