package p000;

import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0152s;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class fcl extends AbstractC0141h implements n0e {

    /* JADX INFO: renamed from: i */
    public final dcl f29091i;

    /* JADX INFO: renamed from: t */
    public final ecl f29092t;

    /* JADX WARN: Multi-variable type inference failed */
    public fcl(dcl dclVar, ecl eclVar) {
        this.f29091i = dclVar;
        this.f29092t = eclVar;
        ((p0e) dclVar).m32642d(this);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final int getItemCount() {
        return this.f29091i.mo18157a();
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final int getItemViewType(int i) {
        return this.f29091i.getItemViewType(i);
    }

    @Override // p000.n0e
    /* JADX INFO: renamed from: l */
    public final void mo20344l(p0e p0eVar, int i, int i2) {
        notifyItemRangeInserted(i, i2);
    }

    @Override // p000.n0e
    /* JADX INFO: renamed from: m */
    public final void mo20345m(p0e p0eVar, int i, int i2, Object obj) {
        notifyItemRangeChanged(i, i2, obj);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        this.f29091i.mo18159c(abstractC0152s, i, null);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onBindViewHolder(AbstractC0152s abstractC0152s, int i, List list) {
        if (list.isEmpty()) {
            onBindViewHolder(abstractC0152s, i);
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.f29091i.mo18159c(abstractC0152s, i, it.next());
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final AbstractC0152s onCreateViewHolder(ViewGroup viewGroup, int i) {
        return (AbstractC0152s) this.f29092t.m19209a(viewGroup, i);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onViewRecycled(AbstractC0152s abstractC0152s) {
        this.f29091i.m18158b(abstractC0152s);
    }
}
