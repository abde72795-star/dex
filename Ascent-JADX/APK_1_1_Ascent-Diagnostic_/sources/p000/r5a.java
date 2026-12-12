package p000;

import android.view.ViewParent;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.C0054a;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r5a {

    /* JADX INFO: renamed from: a */
    public o5a f77079a;

    /* JADX INFO: renamed from: b */
    public p5a f77080b;

    /* JADX INFO: renamed from: c */
    public q5a f77081c;

    /* JADX INFO: renamed from: d */
    public ViewPager2 f77082d;

    /* JADX INFO: renamed from: e */
    public long f77083e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ s5a f77084f;

    /* JADX INFO: renamed from: a */
    public static ViewPager2 m34354a(RecyclerView recyclerView) {
        ViewParent parent = recyclerView.getParent();
        if (parent instanceof ViewPager2) {
            return (ViewPager2) parent;
        }
        vtc.m37581A(parent, "Expected ViewPager2 instance. Got: ");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final void m34355b(boolean z) {
        int i;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p;
        s5a s5aVar = this.f77084f;
        n5a n5aVar = s5aVar.f82254y;
        jfe jfeVar = s5aVar.f82250u;
        AbstractC0084y abstractC0084y = s5aVar.f82249t;
        if (abstractC0084y.m1398S() || this.f77082d.f4283n.f43118m != 0 || jfeVar.m26250d() || s5aVar.getItemCount() == 0 || (i = this.f77082d.f4275f) >= s5aVar.getItemCount()) {
            return;
        }
        long j = i;
        if ((j != this.f77083e || z) && (abstractComponentCallbacksC0075p = (AbstractComponentCallbacksC0075p) jfeVar.m26248b(j)) != null && abstractComponentCallbacksC0075p.isAdded()) {
            this.f77083e = j;
            abstractC0084y.getClass();
            C0054a c0054a = new C0054a(abstractC0084y);
            ArrayList<List> arrayList = new ArrayList();
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = null;
            for (int i2 = 0; i2 < jfeVar.m26254h(); i2++) {
                long jM26251e = jfeVar.m26251e(i2);
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p3 = (AbstractComponentCallbacksC0075p) jfeVar.m26255i(i2);
                if (abstractComponentCallbacksC0075p3.isAdded()) {
                    if (jM26251e != this.f77083e) {
                        c0054a.m1313l(abstractComponentCallbacksC0075p3, asd.f4698f);
                        n5aVar.getClass();
                        ArrayList arrayList2 = new ArrayList();
                        Iterator it = n5aVar.f62537a.iterator();
                        if (it.hasNext()) {
                            throw u3a.m36340c(it);
                        }
                        arrayList.add(arrayList2);
                    } else {
                        abstractComponentCallbacksC0075p2 = abstractComponentCallbacksC0075p3;
                    }
                    abstractComponentCallbacksC0075p3.setMenuVisibility(jM26251e == this.f77083e);
                }
            }
            if (abstractComponentCallbacksC0075p2 != null) {
                c0054a.m1313l(abstractComponentCallbacksC0075p2, asd.f4699g);
                n5aVar.getClass();
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = n5aVar.f62537a.iterator();
                if (it2.hasNext()) {
                    throw u3a.m36340c(it2);
                }
                arrayList.add(arrayList3);
            }
            if (c0054a.f1376a.isEmpty()) {
                return;
            }
            c0054a.m1311j();
            Collections.reverse(arrayList);
            for (List list : arrayList) {
                n5aVar.getClass();
                n5a.m30443a(list);
            }
        }
    }
}
