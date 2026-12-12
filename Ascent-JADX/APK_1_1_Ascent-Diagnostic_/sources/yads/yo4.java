package yads;

import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.C0145l;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yo4 extends C0145l {

    /* JADX INFO: renamed from: a */
    public final xo4 f116660a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashSet f116661b = new LinkedHashSet();

    public yo4(xo4 xo4Var) {
        this.f116660a = xo4Var;
    }

    @Override // androidx.recyclerview.widget.C0145l
    public final void clear() {
        super.clear();
        Iterator it = this.f116661b.iterator();
        while (it.hasNext()) {
            bw1.m40049a(this.f116660a, ((AbstractC0152s) it.next()).itemView);
        }
        this.f116661b.clear();
    }

    @Override // androidx.recyclerview.widget.C0145l
    public final AbstractC0152s getRecycledView(int i) {
        AbstractC0152s recycledView = super.getRecycledView(i);
        if (recycledView == null) {
            return null;
        }
        this.f116661b.remove(recycledView);
        return recycledView;
    }

    @Override // androidx.recyclerview.widget.C0145l
    public final void putRecycledView(AbstractC0152s abstractC0152s) {
        super.putRecycledView(abstractC0152s);
        this.f116661b.add(abstractC0152s);
    }
}
