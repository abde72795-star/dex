package yads;

import android.os.Bundle;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.Iterator;
import p000.o7c;
import p000.wzt;
import p000.xzt;
import p000.zii;

/* JADX INFO: renamed from: yads.cs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11079cs extends zii {

    /* JADX INFO: renamed from: a */
    public SparseArray f102208a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ oq1 f102209b;

    public C11079cs(oq1 oq1Var) {
        this.f102209b = oq1Var;
    }

    @Override // p000.zii
    public final void destroyItem(ViewGroup viewGroup, int i, Object obj) {
        if (h36.m41276b(this.f102209b.f109241d)) {
            i = (getCount() - i) - 1;
        }
        ViewGroup viewGroup2 = (ViewGroup) obj;
        C11202gs c11202gs = (C11202gs) this.f102209b.f109245h.remove(viewGroup2);
        ViewGroup viewGroup3 = c11202gs.f104786d;
        if (viewGroup3 != null) {
            oq1 oq1Var = (oq1) c11202gs.f104787e;
            oq1Var.f110446y.remove(viewGroup3);
            dv0 dv0Var = oq1Var.f110439r.f114201a;
            Iterator it = xzt.m39337b(viewGroup3).iterator();
            while (true) {
                wzt wztVar = (wzt) it;
                if (!wztVar.hasNext()) {
                    break;
                }
                bw1.m40049a((xo4) dv0Var.f102991o.f103587d.getValue(), (View) wztVar.next());
            }
            viewGroup3.removeAllViews();
            c11202gs.f104786d = null;
        }
        this.f102209b.f109246i.remove(Integer.valueOf(i));
        int i2 = jd3.f106551a;
        viewGroup.removeView(viewGroup2);
    }

    @Override // p000.zii
    public final int getCount() {
        InterfaceC11299js interfaceC11299js = this.f102209b.f109251n;
        if (interfaceC11299js == null) {
            return 0;
        }
        return interfaceC11299js.mo19103a().size();
    }

    @Override // p000.zii
    public final int getItemPosition(Object obj) {
        return -2;
    }

    @Override // p000.zii
    public final Object instantiateItem(ViewGroup viewGroup, int i) {
        ViewGroup viewGroup2;
        if (h36.m41276b(this.f102209b.f109241d)) {
            i = (getCount() - i) - 1;
        }
        int i2 = jd3.f106551a;
        C11202gs c11202gs = (C11202gs) this.f102209b.f109246i.get(Integer.valueOf(i));
        if (c11202gs != null) {
            viewGroup2 = c11202gs.f104783a;
            viewGroup2.getParent();
        } else {
            oq1 oq1Var = this.f102209b;
            viewGroup2 = (ViewGroup) oq1Var.f109238a.mo41538a(oq1Var.f109247j);
            InterfaceC11267is interfaceC11267is = (InterfaceC11267is) this.f102209b.f109251n.mo19103a().get(i);
            oq1 oq1Var2 = this.f102209b;
            C11202gs c11202gs2 = new C11202gs(oq1Var2, viewGroup2, interfaceC11267is, i);
            oq1Var2.f109246i.put(Integer.valueOf(i), c11202gs2);
            c11202gs = c11202gs2;
        }
        viewGroup.addView(viewGroup2);
        this.f102209b.f109245h.put(viewGroup2, c11202gs);
        if (i == this.f102209b.f109241d.getCurrentItem()) {
            c11202gs.m41201a();
        }
        SparseArray<Parcelable> sparseArray = this.f102208a;
        if (sparseArray != null) {
            viewGroup2.restoreHierarchyState(sparseArray);
        }
        return viewGroup2;
    }

    @Override // p000.zii
    public final boolean isViewFromObject(View view, Object obj) {
        return obj == view;
    }

    @Override // p000.zii
    public final void restoreState(Parcelable parcelable, ClassLoader classLoader) {
        if (!(parcelable instanceof Bundle)) {
            this.f102208a = null;
            return;
        }
        Bundle bundle = (Bundle) parcelable;
        bundle.setClassLoader(C11079cs.class.getClassLoader());
        this.f102208a = bundle.getSparseParcelableArray("div_tabs_child_states");
    }

    @Override // p000.zii
    public final Parcelable saveState() {
        SparseArray<Parcelable> sparseArray = new SparseArray<>(this.f102209b.f109245h.f62962e);
        Iterator it = ((p000.ua1) this.f102209b.f109245h.keySet()).iterator();
        while (true) {
            o7c o7cVar = (o7c) it;
            if (!o7cVar.hasNext()) {
                Bundle bundle = new Bundle();
                bundle.putSparseParcelableArray("div_tabs_child_states", sparseArray);
                return bundle;
            }
            ((ViewGroup) o7cVar.next()).saveHierarchyState(sparseArray);
        }
    }
}
