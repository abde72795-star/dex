package p000;

import android.view.View;
import android.view.ViewGroup;
import java.util.Collection;
import java.util.Map;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vzd extends k2g {

    /* JADX INFO: renamed from: e */
    public Collection f93327e;

    /* JADX INFO: renamed from: f */
    public izd f93328f;

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean areAllItemsEnabled() {
        for (int i = 0; i < this.f46785c.f36844d.size(); i++) {
            if (!isEnabled(i)) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.k2g, android.widget.Adapter
    public final long getItemId(int i) {
        if (!isEnabled(i)) {
            return -1L;
        }
        kie kieVar = (kie) this.f46785c.f36844d.get(i);
        Map map = kieVar.f47799b.f69088b;
        mik mikVar = wzd.f96268o;
        if (map.containsKey(mikVar)) {
            return kieVar.f47799b.m32178e(mikVar);
        }
        return -1L;
    }

    @Override // p000.k2g, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        kie kieVar = (kie) this.f46785c.f36844d.get(i);
        int i2 = kieVar.f47798a;
        PropertyModel propertyModel = kieVar.f47799b;
        if (view != null && view.getTag(dtk.view_type) != null && ((Integer) view.getTag(dtk.view_type)).intValue() == i2) {
            view.setOnClickListener(null);
        }
        View view2 = super.getView(i, view, viewGroup);
        if (!view2.hasOnClickListeners()) {
            uzd uzdVar = new uzd();
            uzdVar.f90581c = this;
            uzdVar.f90582d = kieVar;
            uzdVar.f90583e = view2;
            uzdVar.f90584f = i;
            uzdVar.f90585g = viewGroup;
            view2.setOnClickListener(uzdVar);
        }
        Map map = propertyModel.f69088b;
        kik kikVar = wzd.f96273t;
        view2.setEnabled(map.containsKey(kikVar) && propertyModel.m32182i(kikVar));
        return view2;
    }

    @Override // android.widget.BaseAdapter, android.widget.ListAdapter
    public final boolean isEnabled(int i) {
        int itemViewType = getItemViewType(i);
        if (itemViewType == 0 || this.f93327e.contains(Integer.valueOf(itemViewType))) {
            return false;
        }
        kie kieVar = (kie) this.f46785c.f36844d.get(i);
        Map map = kieVar.f47799b.f69088b;
        kik kikVar = wzd.f96273t;
        return !map.containsKey(kikVar) || kieVar.f47799b.m32182i(kikVar);
    }
}
