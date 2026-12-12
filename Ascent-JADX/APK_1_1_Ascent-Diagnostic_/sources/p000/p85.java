package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p85 extends ne3 {

    /* JADX INFO: renamed from: d */
    public final ArrayList f71520d;

    /* JADX INFO: renamed from: e */
    public final o85 f71521e;

    public p85(ne3... ne3VarArr) {
        this.f71520d = new ArrayList(Arrays.asList(ne3VarArr));
        o85 o85Var = new o85();
        o85Var.f65678c = this;
        this.f71521e = o85Var;
    }

    @Override // p000.ne3, p000.dhh
    /* JADX INFO: renamed from: i */
    public final void mo18263i(Callback callback) {
        super.mo18263i(callback);
        if (m18266t()) {
            return;
        }
        Iterator it = this.f71520d.iterator();
        while (it.hasNext()) {
            ((ne3) it.next()).mo18263i(this.f71521e);
        }
    }

    @Override // p000.ne3, p000.y6h, p000.dhh
    /* JADX INFO: renamed from: q */
    public final Integer mo18261d(Callback callback, int i) {
        if (!m18266t()) {
            Iterator it = this.f71520d.iterator();
            while (it.hasNext()) {
                ((ne3) it.next()).mo18261d(this.f71521e, 0);
            }
            super.mo30612v(m32784x());
        }
        return super.mo18261d(callback, i);
    }

    @Override // p000.ne3, java.util.function.Supplier
    /* JADX INFO: renamed from: s */
    public final Integer get() {
        return !m18266t() ? Integer.valueOf(m32784x()) : super.get();
    }

    @Override // p000.ne3
    /* JADX INFO: renamed from: v */
    public final void mo30612v(int i) {
        throw null;
    }

    /* JADX INFO: renamed from: w */
    public final void m32783w(ne3 ne3Var) {
        this.f71520d.add(ne3Var);
        if (m18266t()) {
            ne3Var.mo18261d(this.f71521e, 1);
        }
    }

    /* JADX INFO: renamed from: x */
    public final int m32784x() {
        Iterator it = this.f71520d.iterator();
        boolean z = false;
        while (true) {
            boolean z2 = true;
            if (!it.hasNext()) {
                return z ? 1 : 3;
            }
            int iIntValue = ((ne3) it.next()).get().intValue();
            if (iIntValue == 2) {
                return 2;
            }
            if (iIntValue != 1) {
                z2 = false;
            }
            z |= z2;
        }
    }

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ void m32785y() {
        super.mo30612v(m32784x());
    }
}
