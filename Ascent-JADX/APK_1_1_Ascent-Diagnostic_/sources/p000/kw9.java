package p000;

import android.graphics.Rect;
import android.os.Handler;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.chromium.p044ui.modelutil.PropertyModel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kw9 implements l67 {

    /* JADX INFO: renamed from: c */
    public u1b f55964c;

    /* JADX INFO: renamed from: d */
    public v1b f55965d;

    /* JADX INFO: renamed from: e */
    public hw9 f55966e;

    /* JADX INFO: renamed from: f */
    public ArrayList f55967f;

    /* JADX INFO: renamed from: g */
    public gw9 f55968g;

    /* JADX INFO: renamed from: h */
    public View f55969h;

    /* JADX INFO: renamed from: a */
    public static Rect m28477a(View view, View view2) {
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        view2.getLocationOnScreen(iArr2);
        int dimensionPixelSize = view.getContext().getResources().getDimensionPixelSize(zsk.hierarchical_menu_flyout_popup_horizontal_overlap);
        int i = iArr[0];
        int i2 = iArr2[0];
        return new Rect((i - i2) + dimensionPixelSize, iArr[1] - iArr2[1], (view.getWidth() + (i - i2)) - dimensionPixelSize, view.getHeight() + (iArr[1] - iArr2[1]));
    }

    /* JADX INFO: renamed from: b */
    public final void m28478b() {
        View view = this.f55969h;
        if (view == null || this.f55968g == null) {
            return;
        }
        Handler handler = view.getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.f55968g);
        }
        this.f55968g = null;
        this.f55969h = null;
    }

    /* JADX INFO: renamed from: c */
    public final void m28479c(int i, ArrayList arrayList) {
        if (i == 0) {
            return;
        }
        m28478b();
        this.f55964c.m36308j(arrayList.subList(0, Math.max(0, Math.min(arrayList.size(), i - 1))));
        m28482h(i);
    }

    /* JADX INFO: renamed from: d */
    public final Object m28480d() {
        return ((iw9) this.f55967f.get(0)).f43427b;
    }

    @Override // p000.l67
    public final void destroy() {
        m28478b();
        ArrayList arrayList = this.f55967f;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            this.f55966e.mo22566d(((iw9) arrayList.get(size)).f43427b);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m28481f(kie kieVar, View view, int i, ArrayList arrayList, Runnable runnable) {
        boolean z;
        hw9 hw9Var = this.f55966e;
        v1b v1bVar = this.f55965d;
        ArrayList arrayList2 = this.f55967f;
        if (i >= arrayList2.size()) {
            return;
        }
        if (i < arrayList2.size() - 1) {
            int i2 = i + 1;
            z = kieVar == ((iw9) arrayList2.get(i2)).f43426a;
            if (z) {
                i2 = i + 2;
            }
            if (i2 < arrayList2.size()) {
                m28482h(i2);
            }
        } else {
            z = false;
        }
        if (z) {
            return;
        }
        oik oikVarMo20080c = v1bVar.mo20080c();
        PropertyModel propertyModel = kieVar.f47799b;
        if (!propertyModel.f69088b.containsKey(oikVarMo20080c) || propertyModel.m32181h(oikVarMo20080c) == null) {
            return;
        }
        List listM36302c = this.f55964c.m36302c(null, new lie(), kieVar, runnable, i, arrayList);
        fw9 fw9Var = new fw9();
        fw9Var.f30831c = this;
        fw9Var.f30832d = i;
        jw9 jw9Var = new jw9();
        jw9Var.f46277c = this;
        jw9Var.f46275a = i + 1;
        Object objMo22564a = hw9Var.mo22564a(listM36302c, view, fw9Var, jw9Var);
        arrayList2.add(new iw9(kieVar, objMo22564a));
        Iterator it = listM36302c.iterator();
        while (true) {
            if (!it.hasNext()) {
                hw9Var.mo22567g(objMo22564a, false);
                if (!listM36302c.isEmpty()) {
                    CharSequence charSequenceM36299b = u1b.m36299b((kie) listM36302c.get(0), v1bVar, view.getContext());
                    if (!TextUtils.isEmpty(charSequenceM36299b)) {
                        view.announceForAccessibility(charSequenceM36299b);
                        break;
                    }
                    break;
                }
                break;
            }
            if (((kie) it.next()).f47799b.m32182i(v1bVar.mo20079b())) {
                hw9Var.mo22567g(((iw9) AbstractC8043d2.m17798e(2, arrayList2)).f43427b, false);
                hw9Var.mo22567g(objMo22564a, true);
                break;
            }
        }
        propertyModel.m32187o(v1bVar.mo20086i(), i < arrayList2.size() - 1);
    }

    /* JADX INFO: renamed from: h */
    public final void m28482h(int i) {
        hw9 hw9Var = this.f55966e;
        ArrayList arrayList = this.f55967f;
        if (i >= arrayList.size()) {
            return;
        }
        for (int size = arrayList.size() - 1; size >= i; size--) {
            kie kieVar = ((iw9) arrayList.get(size)).f43426a;
            if (kieVar != null) {
                kieVar.f47799b.m32187o(this.f55965d.mo20086i(), false);
            }
            hw9Var.mo22566d(((iw9) arrayList.get(size)).f43427b);
        }
        arrayList.subList(i, arrayList.size()).clear();
        if (arrayList.size() > 0) {
            hw9Var.mo22567g(((iw9) AbstractC8043d2.m17798e(1, arrayList)).f43427b, true);
        }
    }
}
