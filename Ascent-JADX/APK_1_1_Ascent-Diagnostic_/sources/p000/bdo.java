package p000;

import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.AbstractC0141h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class bdo extends AbstractC0141h {

    /* JADX INFO: renamed from: i */
    public final lie f6217i;

    /* JADX INFO: renamed from: t */
    public final zco f6218t;

    /* JADX INFO: renamed from: u */
    public final SparseArray f6219u = new SparseArray();

    public bdo(lie lieVar) {
        this.f6217i = lieVar;
        zco zcoVar = new zco();
        zcoVar.f120694c = this;
        this.f6218t = zcoVar;
        lieVar.m32642d(zcoVar);
    }

    public final void destroy() {
        this.f6217i.m32648t(this.f6218t);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final int getItemCount() {
        return this.f6217i.f36844d.size();
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public int getItemViewType(int i) {
        return ((kie) this.f6217i.f36844d.get(i)).f47798a;
    }

    /* JADX INFO: renamed from: h */
    public View m2715h(ViewGroup viewGroup, int i) {
        return ((mie) ((Pair) this.f6219u.get(i)).first).mo19094a(viewGroup);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(ado adoVar, int i) {
        adoVar.m626f(((kie) this.f6217i.f36844d.get(i)).f47799b);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public ado onCreateViewHolder(ViewGroup viewGroup, int i) {
        return new ado(m2715h(viewGroup, i), (sik) ((Pair) this.f6219u.get(i)).second);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    /* JADX INFO: renamed from: k, reason: merged with bridge method [inline-methods] */
    public void onViewRecycled(ado adoVar) {
        adoVar.m626f(null);
    }

    /* JADX INFO: renamed from: o */
    public final void m2719o(int i, mie mieVar, sik sikVar) {
        this.f6219u.put(i, new Pair(mieVar, sikVar));
    }
}
