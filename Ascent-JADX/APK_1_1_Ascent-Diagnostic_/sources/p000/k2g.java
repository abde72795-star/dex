package p000;

import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class k2g extends BaseAdapter {

    /* JADX INFO: renamed from: c */
    public final lie f46785c;

    /* JADX INFO: renamed from: d */
    public final SparseArray f46786d = new SparseArray();

    public k2g(lie lieVar) {
        this.f46785c = lieVar;
        j2g j2gVar = new j2g();
        j2gVar.f43851c = this;
        lieVar.m32642d(j2gVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m26862a(int i, mie mieVar, sik sikVar) {
        this.f46786d.put(i, new Pair(mieVar, sikVar));
    }

    @Override // android.widget.Adapter
    public final int getCount() {
        return this.f46785c.f36844d.size();
    }

    @Override // android.widget.Adapter
    public final Object getItem(int i) {
        return this.f46785c.f36844d.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getItemViewType(int i) {
        return ((kie) this.f46785c.f36844d.get(i)).f47798a;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        PropertyModel propertyModel;
        if (view != null && view.getTag(dtk.view_mcp) != null) {
            ((tik) view.getTag(dtk.view_mcp)).m35985b();
        }
        int itemViewType = getItemViewType(i);
        SparseArray sparseArray = this.f46786d;
        if (view == null || view.getTag(dtk.view_type) == null || ((Integer) view.getTag(dtk.view_type)).intValue() != itemViewType) {
            view = ((mie) ((Pair) sparseArray.get(itemViewType)).first).mo19094a(viewGroup);
            view.setTag(dtk.view_type, Integer.valueOf(itemViewType));
            propertyModel = null;
        } else {
            propertyModel = (PropertyModel) view.getTag(dtk.view_model);
        }
        kie kieVar = (kie) this.f46785c.f36844d.get(i);
        PropertyModel propertyModel2 = kieVar.f47799b;
        sik sikVar = (sik) ((Pair) sparseArray.get(kieVar.f47798a)).second;
        int i2 = dtk.view_mcp;
        tik tikVarM35984a = tik.m35984a(propertyModel2, view, sikVar, false);
        Map map = propertyModel2.f69088b;
        view.setTag(i2, tikVarM35984a);
        view.setTag(dtk.view_model, propertyModel2);
        if (propertyModel == null) {
            Iterator it = propertyModel2.m32183j().iterator();
            while (it.hasNext()) {
                sikVar.mo18890d(propertyModel2, view, (iik) it.next());
            }
        } else {
            ArrayList<iik> arrayList = new ArrayList();
            Iterator it2 = map.entrySet().iterator();
            while (it2.hasNext()) {
                arrayList.add((iik) ((Map.Entry) it2.next()).getKey());
            }
            for (iik iikVar : arrayList) {
                int i3 = hi3.f35306a;
                Map map2 = propertyModel.f69088b;
                if (!((map.containsKey(iikVar) && map2.containsKey(iikVar) && (!(iikVar instanceof oik) || !((oik) iikVar).f66383b)) ? Objects.equals(map.get(iikVar), map2.get(iikVar)) : false)) {
                    sikVar.mo18890d(propertyModel2, view, iikVar);
                }
            }
        }
        view.jumpDrawablesToCurrentState();
        return view;
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final int getViewTypeCount() {
        return Math.max(1, this.f46786d.size());
    }
}
