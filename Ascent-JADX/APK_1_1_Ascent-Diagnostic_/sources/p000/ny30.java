package p000;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ny30 extends gy30 {

    /* JADX INFO: renamed from: r */
    public List f64792r;

    public ny30(ks30 ks30Var, boolean z) {
        List arrayList;
        super(ks30Var, z, true);
        if (ks30Var.isEmpty()) {
            arrayList = Collections.EMPTY_LIST;
        } else {
            int size = ks30Var.size();
            ir30.m25671b(size, "initialArraySize");
            arrayList = new ArrayList(size);
        }
        for (int i = 0; i < ks30Var.size(); i++) {
            arrayList.add(null);
        }
        this.f64792r = arrayList;
        m21758u();
    }

    @Override // p000.gy30
    /* JADX INFO: renamed from: q */
    public final void mo21754q(int i) {
        this.f33981n = null;
        this.f64792r = null;
    }

    @Override // p000.gy30
    /* JADX INFO: renamed from: v */
    public final void mo21759v(int i, Object obj) {
        List list = this.f64792r;
        if (list != null) {
            oy30 oy30Var = new oy30();
            oy30Var.f70387a = obj;
            list.set(i, oy30Var);
        }
    }

    @Override // p000.gy30
    /* JADX INFO: renamed from: w */
    public final void mo21760w() {
        List<oy30> list = this.f64792r;
        if (list != null) {
            int size = list.size();
            ir30.m25671b(size, "initialArraySize");
            ArrayList arrayList = new ArrayList(size);
            for (oy30 oy30Var : list) {
                arrayList.add(oy30Var != null ? oy30Var.f70387a : null);
            }
            m30257c(Collections.unmodifiableList(arrayList));
        }
    }
}
