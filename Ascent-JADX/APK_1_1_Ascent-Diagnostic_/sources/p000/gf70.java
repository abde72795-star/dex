package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gf70 implements ue70 {
    @Override // p000.ue70
    /* JADX INFO: renamed from: a */
    public final void mo21353a(za70 za70Var, Iterator it, nd70 nd70Var) {
        if (!za70Var.f120519c) {
            guv.m21655B("non repeating key");
            return;
        }
        if (!za70Var.f120520d || ((w2x) w2x.f93582d.get()).f93583c <= 20) {
            za70Var.mo26083a(it, nd70Var);
            return;
        }
        while (it.hasNext()) {
            nd70Var.m30603a(it.next(), za70Var.f120517a);
        }
    }
}
