package androidx.fragment.app;

import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import p000.dtk;
import p000.lyo;
import p000.myo;
import p000.nyo;
import p000.oyo;
import p000.pyo;

/* JADX INFO: renamed from: androidx.fragment.app.f0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0065f0 {

    /* JADX INFO: renamed from: a */
    public ViewGroup f3453a;

    /* JADX INFO: renamed from: b */
    public ArrayList f3454b;

    /* JADX INFO: renamed from: c */
    public ArrayList f3455c;

    /* JADX INFO: renamed from: d */
    public boolean f3456d;

    /* JADX INFO: renamed from: e */
    public boolean f3457e;

    /* JADX INFO: renamed from: f */
    public boolean f3458f;

    /* JADX INFO: renamed from: i */
    public static final AbstractC0065f0 m1353i(ViewGroup viewGroup, AbstractC0084y abstractC0084y) {
        abstractC0084y.m1396O();
        Object tag = viewGroup.getTag(dtk.special_effects_controller_view_tag);
        if (tag instanceof AbstractC0065f0) {
            return (AbstractC0065f0) tag;
        }
        C0066g c0066g = new C0066g();
        c0066g.f3453a = viewGroup;
        c0066g.f3454b = new ArrayList();
        c0066g.f3455c = new ArrayList();
        viewGroup.setTag(dtk.special_effects_controller_view_tag, c0066g);
        return c0066g;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m1354j(ArrayList arrayList) {
        boolean z;
        Iterator it = arrayList.iterator();
        loop0: while (true) {
            z = true;
            while (true) {
                if (!it.hasNext()) {
                    break loop0;
                }
                C0063e0 c0063e0 = (C0063e0) it.next();
                if (!c0063e0.f3435k.isEmpty()) {
                    ArrayList arrayList2 = c0063e0.f3435k;
                    if (arrayList2 != null && arrayList2.isEmpty()) {
                        break;
                    }
                    Iterator it2 = arrayList2.iterator();
                    do {
                        if (!it2.hasNext()) {
                            break;
                        }
                    } while (((myo) it2.next()).mo1349a());
                }
                z = false;
            }
        }
        if (z) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(arrayList3, ((C0063e0) it3.next()).f3435k);
            }
            if (!arrayList3.isEmpty()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m1355a(C0063e0 c0063e0) {
        if (c0063e0.f3433i) {
            c0063e0.f3425a.m33580a(c0063e0.f3427c.requireView(), this.f3453a);
            c0063e0.f3433i = false;
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo1356b(ArrayList arrayList, boolean z);

    /* JADX INFO: renamed from: c */
    public final void m1357c(List list) {
        List list2 = list;
        ArrayList arrayList = new ArrayList();
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, ((C0063e0) it.next()).f3435k);
        }
        List list3 = CollectionsKt.toList(CollectionsKt.toSet(arrayList));
        int size = list3.size();
        for (int i = 0; i < size; i++) {
            ((myo) list3.get(i)).mo1328c(this.f3453a);
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            m1355a((C0063e0) list.get(i2));
        }
        List list4 = CollectionsKt.toList(list2);
        int size3 = list4.size();
        for (int i3 = 0; i3 < size3; i3++) {
            C0063e0 c0063e0 = (C0063e0) list4.get(i3);
            if (c0063e0.f3435k.isEmpty()) {
                c0063e0.m1345b();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1358d(pyo pyoVar, nyo nyoVar, C0055a0 c0055a0) {
        synchronized (this.f3454b) {
            try {
                C0063e0 c0063e0M1360f = m1360f(c0055a0.f3403c);
                if (c0063e0M1360f == null) {
                    AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a0.f3403c;
                    c0063e0M1360f = (abstractComponentCallbacksC0075p.mTransitioning || abstractComponentCallbacksC0075p.mRemoving) ? m1361g(abstractComponentCallbacksC0075p) : null;
                }
                if (c0063e0M1360f != null) {
                    c0063e0M1360f.m1347d(pyoVar, nyoVar);
                    return;
                }
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = c0055a0.f3403c;
                C0063e0 c0063e0 = new C0063e0();
                c0063e0.f3425a = pyoVar;
                c0063e0.f3426b = nyoVar;
                c0063e0.f3427c = abstractComponentCallbacksC0075p2;
                ArrayList arrayList = new ArrayList();
                c0063e0.f3428d = arrayList;
                c0063e0.f3433i = true;
                ArrayList arrayList2 = new ArrayList();
                c0063e0.f3434j = arrayList2;
                c0063e0.f3435k = arrayList2;
                c0063e0.f3436l = c0055a0;
                this.f3454b.add(c0063e0);
                RunnableC0061d0 runnableC0061d0 = new RunnableC0061d0();
                runnableC0061d0.f3422c = this;
                runnableC0061d0.f3423d = c0063e0;
                arrayList.add(runnableC0061d0);
                lyo lyoVar = new lyo();
                lyoVar.f59117c = this;
                lyoVar.f59118d = c0063e0;
                arrayList.add(lyoVar);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1359e() {
        boolean z;
        if (this.f3458f) {
            return;
        }
        if (!this.f3453a.isAttachedToWindow()) {
            m1362h();
            this.f3457e = false;
            return;
        }
        synchronized (this.f3454b) {
            try {
                ArrayList<C0063e0> arrayListM27425b0 = CollectionsKt.m27425b0(this.f3455c);
                this.f3455c.clear();
                Iterator it = arrayListM27425b0.iterator();
                while (true) {
                    z = true;
                    if (!it.hasNext()) {
                        break;
                    }
                    C0063e0 c0063e0 = (C0063e0) it.next();
                    if (this.f3454b.isEmpty() || !c0063e0.f3427c.mTransitioning) {
                        z = false;
                    }
                    c0063e0.f3431g = z;
                }
                for (C0063e0 c0063e1 : arrayListM27425b0) {
                    if (this.f3456d) {
                        c0063e1.m1345b();
                    } else {
                        c0063e1.m1344a(this.f3453a);
                    }
                    this.f3456d = false;
                    if (!c0063e1.f3430f) {
                        this.f3455c.add(c0063e1);
                    }
                }
                if (!this.f3454b.isEmpty()) {
                    m1365m();
                    ArrayList arrayListM27425b1 = CollectionsKt.m27425b0(this.f3454b);
                    if (arrayListM27425b1.isEmpty()) {
                        return;
                    }
                    this.f3454b.clear();
                    this.f3455c.addAll(arrayListM27425b1);
                    mo1356b(arrayListM27425b1, this.f3457e);
                    boolean zM1354j = m1354j(arrayListM27425b1);
                    Iterator it2 = arrayListM27425b1.iterator();
                    boolean z2 = true;
                    while (it2.hasNext()) {
                        if (!((C0063e0) it2.next()).f3427c.mTransitioning) {
                            z2 = false;
                        }
                    }
                    if (!z2 || zM1354j) {
                        z = false;
                    }
                    this.f3456d = z;
                    if (!z2) {
                        m1364l(arrayListM27425b1);
                        m1357c(arrayListM27425b1);
                    } else if (zM1354j) {
                        m1364l(arrayListM27425b1);
                        int size = arrayListM27425b1.size();
                        for (int i = 0; i < size; i++) {
                            m1355a((C0063e0) arrayListM27425b1.get(i));
                        }
                    }
                    this.f3457e = false;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final C0063e0 m1360f(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        Object next;
        Iterator it = this.f3454b.iterator();
        while (it.hasNext()) {
            next = it.next();
            C0063e0 c0063e0 = (C0063e0) next;
            if (Intrinsics.areEqual(c0063e0.f3427c, abstractComponentCallbacksC0075p) && !c0063e0.f3429e) {
                return (C0063e0) next;
            }
        }
        next = null;
        return (C0063e0) next;
    }

    /* JADX INFO: renamed from: g */
    public final C0063e0 m1361g(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p) {
        Object next;
        Iterator it = this.f3455c.iterator();
        while (it.hasNext()) {
            next = it.next();
            C0063e0 c0063e0 = (C0063e0) next;
            if (Intrinsics.areEqual(c0063e0.f3427c, abstractComponentCallbacksC0075p) && !c0063e0.f3429e) {
                return (C0063e0) next;
            }
        }
        next = null;
        return (C0063e0) next;
    }

    /* JADX INFO: renamed from: h */
    public final void m1362h() {
        this.f3453a.isAttachedToWindow();
        synchronized (this.f3454b) {
            try {
                m1365m();
                m1364l(this.f3454b);
                ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(this.f3455c);
                Iterator it = arrayListM27425b0.iterator();
                while (it.hasNext()) {
                    ((C0063e0) it.next()).f3431g = false;
                }
                Iterator it2 = arrayListM27425b0.iterator();
                while (it2.hasNext()) {
                    ((C0063e0) it2.next()).m1344a(this.f3453a);
                }
                ArrayList arrayListM27425b1 = CollectionsKt.m27425b0(this.f3454b);
                Iterator it3 = arrayListM27425b1.iterator();
                while (it3.hasNext()) {
                    ((C0063e0) it3.next()).f3431g = false;
                }
                Iterator it4 = arrayListM27425b1.iterator();
                while (it4.hasNext()) {
                    ((C0063e0) it4.next()).m1344a(this.f3453a);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1363k() {
        Object objPrevious;
        synchronized (this.f3454b) {
            try {
                m1365m();
                ArrayList arrayList = this.f3454b;
                ListIterator listIterator = arrayList.listIterator(arrayList.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    C0063e0 c0063e0 = (C0063e0) objPrevious;
                    oyo oyoVar = pyo.f73737c;
                    View view = c0063e0.f3427c.mView;
                    oyoVar.getClass();
                    pyo pyoVarM32593a = oyo.m32593a(view);
                    pyo pyoVar = c0063e0.f3425a;
                    pyo pyoVar2 = pyo.f73739e;
                    if (pyoVar == pyoVar2 && pyoVarM32593a != pyoVar2) {
                        break;
                    }
                }
                C0063e0 c0063e1 = (C0063e0) objPrevious;
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0063e1 != null ? c0063e1.f3427c : null;
                this.f3458f = abstractComponentCallbacksC0075p != null ? abstractComponentCallbacksC0075p.isPostponed() : false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1364l(List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C0063e0 c0063e0 = (C0063e0) list.get(i);
            C0055a0 c0055a0 = c0063e0.f3436l;
            if (!c0063e0.f3432h) {
                c0063e0.f3432h = true;
                nyo nyoVar = c0063e0.f3426b;
                if (nyoVar == nyo.f64827d) {
                    AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0055a0.f3403c;
                    View viewFindFocus = abstractComponentCallbacksC0075p.mView.findFocus();
                    if (viewFindFocus != null) {
                        abstractComponentCallbacksC0075p.setFocusedView(viewFindFocus);
                    }
                    View viewRequireView = c0063e0.f3427c.requireView();
                    if (viewRequireView.getParent() == null) {
                        c0055a0.m1315a();
                        viewRequireView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    if (viewRequireView.getAlpha() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && viewRequireView.getVisibility() == 0) {
                        viewRequireView.setVisibility(4);
                    }
                    viewRequireView.setAlpha(abstractComponentCallbacksC0075p.getPostOnViewCreatedAlpha());
                } else if (nyoVar == nyo.f64828e) {
                    c0055a0.f3403c.requireView().clearFocus();
                }
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, ((C0063e0) it.next()).f3435k);
        }
        List list2 = CollectionsKt.toList(CollectionsKt.toSet(arrayList));
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            myo myoVar = (myo) list2.get(i2);
            ViewGroup viewGroup = this.f3453a;
            if (!myoVar.f61943a) {
                myoVar.mo1342e(viewGroup);
            }
            myoVar.f61943a = true;
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1365m() {
        for (C0063e0 c0063e0 : this.f3454b) {
            if (c0063e0.f3426b == nyo.f64827d) {
                View viewRequireView = c0063e0.f3427c.requireView();
                oyo oyoVar = pyo.f73737c;
                int visibility = viewRequireView.getVisibility();
                oyoVar.getClass();
                c0063e0.m1347d(oyo.m32594b(visibility), nyo.f64826c);
            }
        }
    }
}
