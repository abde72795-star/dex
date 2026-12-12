package androidx.fragment.app;

import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import p000.b6a;
import p000.fxh;
import p000.g6a;
import p000.h6a;
import p000.i6a;
import p000.lyt;
import p000.myo;
import p000.o32;
import p000.pyo;
import p000.qz6;
import p000.sz6;
import p000.uzt;
import p000.vz6;
import p000.wz6;
import p000.xa1;
import p000.xz6;
import p000.yr3;
import p000.yz6;
import p000.zz6;

/* JADX INFO: renamed from: androidx.fragment.app.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0064f extends myo {

    /* JADX INFO: renamed from: c */
    public ArrayList f3437c;

    /* JADX INFO: renamed from: d */
    public C0063e0 f3438d;

    /* JADX INFO: renamed from: e */
    public C0063e0 f3439e;

    /* JADX INFO: renamed from: f */
    public i6a f3440f;

    /* JADX INFO: renamed from: g */
    public Object f3441g;

    /* JADX INFO: renamed from: h */
    public ArrayList f3442h;

    /* JADX INFO: renamed from: i */
    public ArrayList f3443i;

    /* JADX INFO: renamed from: j */
    public xa1 f3444j;

    /* JADX INFO: renamed from: k */
    public ArrayList f3445k;

    /* JADX INFO: renamed from: l */
    public ArrayList f3446l;

    /* JADX INFO: renamed from: m */
    public xa1 f3447m;

    /* JADX INFO: renamed from: n */
    public xa1 f3448n;

    /* JADX INFO: renamed from: o */
    public boolean f3449o;

    /* JADX INFO: renamed from: p */
    public yr3 f3450p;

    /* JADX INFO: renamed from: q */
    public Object f3451q;

    /* JADX INFO: renamed from: r */
    public boolean f3452r;

    /* JADX INFO: renamed from: f */
    public static void m1348f(View view, ArrayList arrayList) {
        if (!(view instanceof ViewGroup)) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int i = uzt.f90614a;
        if (viewGroup.isTransitionGroup()) {
            if (arrayList.contains(view)) {
                return;
            }
            arrayList.add(view);
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if (childAt.getVisibility() == 0) {
                m1348f(childAt, arrayList);
            }
        }
    }

    @Override // p000.myo
    /* JADX INFO: renamed from: a */
    public final boolean mo1349a() {
        Object obj;
        i6a i6aVar = this.f3440f;
        if (!i6aVar.mo22861l()) {
            return false;
        }
        ArrayList<zz6> arrayList = this.f3437c;
        if (!arrayList.isEmpty()) {
            for (zz6 zz6Var : arrayList) {
                if (Build.VERSION.SDK_INT < 34 || (obj = zz6Var.f122470b) == null || !i6aVar.mo22862m(obj)) {
                    return false;
                }
            }
        }
        Object obj2 = this.f3441g;
        return obj2 == null || i6aVar.mo22862m(obj2);
    }

    @Override // p000.myo
    /* JADX INFO: renamed from: b */
    public final void mo1327b(ViewGroup viewGroup) {
        this.f3450p.m46164a();
    }

    @Override // p000.myo
    /* JADX INFO: renamed from: c */
    public final void mo1328c(ViewGroup viewGroup) {
        ArrayList arrayList = this.f3437c;
        i6a i6aVar = this.f3440f;
        if (!viewGroup.isLaidOut() || this.f3452r) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((zz6) it.next()).f3424a.m1346c(this);
            }
            this.f3452r = false;
            return;
        }
        Object obj = this.f3451q;
        if (obj != null) {
            i6aVar.mo22855c(obj);
            return;
        }
        Pair pairM1350g = m1350g(viewGroup, this.f3439e, this.f3438d);
        ArrayList arrayList2 = (ArrayList) pairM1350g.component1();
        Object objComponent2 = pairM1350g.component2();
        ArrayList<C0063e0> arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((zz6) it2.next()).f3424a);
        }
        for (C0063e0 c0063e0 : arrayList3) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0063e0.f3427c;
            yr3 yr3Var = this.f3450p;
            wz6 wz6Var = new wz6((byte) 1);
            wz6Var.f96228d = c0063e0;
            wz6Var.f96229e = this;
            i6aVar.mo22868u(abstractComponentCallbacksC0075p, objComponent2, yr3Var, wz6Var);
        }
        yz6 yz6Var = new yz6((byte) 0);
        yz6Var.f119524d = this;
        yz6Var.f119526f = viewGroup;
        yz6Var.f119525e = objComponent2;
        m1352i(arrayList2, viewGroup, yz6Var);
    }

    @Override // p000.myo
    /* JADX INFO: renamed from: d */
    public final void mo1341d(o32 o32Var) {
        Object obj = this.f3451q;
        if (obj != null) {
            this.f3440f.mo22865r(obj, o32Var.f65213c);
        }
    }

    @Override // p000.myo
    /* JADX INFO: renamed from: e */
    public final void mo1342e(ViewGroup viewGroup) {
        C0063e0 c0063e0 = this.f3439e;
        C0063e0 c0063e1 = this.f3438d;
        Object obj = this.f3441g;
        ArrayList arrayList = this.f3437c;
        if (!viewGroup.isLaidOut()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                C0063e0 c0063e2 = ((zz6) it.next()).f3424a;
            }
            return;
        }
        if (m1351h() && obj != null && !mo1349a()) {
            Log.i("FragmentManager", "Ignoring shared elements transition " + obj + " between " + c0063e1 + " and " + c0063e0 + " as neither fragment has set a Transition. In order to run a SharedElementTransition, you must also set either an enter or exit transition on a fragment involved in the transaction. The sharedElementTransition will run after the back gesture has been committed.");
        }
        if (mo1349a() && m1351h()) {
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            Pair pairM1350g = m1350g(viewGroup, c0063e0, c0063e1);
            ArrayList arrayList2 = (ArrayList) pairM1350g.component1();
            Object objComponent2 = pairM1350g.component2();
            ArrayList<C0063e0> arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList3.add(((zz6) it2.next()).f3424a);
            }
            for (C0063e0 c0063e3 : arrayList3) {
                vz6 vz6Var = new vz6((byte) 0);
                vz6Var.f93315d = objectRef;
                i6a i6aVar = this.f3440f;
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0063e3.f3427c;
                yr3 yr3Var = this.f3450p;
                wz6 wz6Var = new wz6((byte) 0);
                wz6Var.f96228d = c0063e3;
                wz6Var.f96229e = this;
                i6aVar.mo22869v(objComponent2, yr3Var, vz6Var, wz6Var);
            }
            xz6 xz6Var = new xz6();
            xz6Var.f99438c = this;
            xz6Var.f99439d = viewGroup;
            xz6Var.f99440e = objComponent2;
            xz6Var.f99441f = objectRef;
            m1352i(arrayList2, viewGroup, xz6Var);
        }
    }

    /* JADX INFO: renamed from: g */
    public final Pair m1350g(ViewGroup viewGroup, C0063e0 c0063e0, C0063e0 c0063e1) {
        View view;
        Rect rect;
        int i;
        View view2;
        C0064f c0064f = this;
        c0063e0 = c0063e0;
        ArrayList arrayList = c0064f.f3445k;
        xa1 xa1Var = c0064f.f3448n;
        ArrayList arrayList2 = c0064f.f3443i;
        ArrayList arrayList3 = c0064f.f3446l;
        ArrayList arrayList4 = c0064f.f3442h;
        xa1 xa1Var2 = c0064f.f3447m;
        Object obj = c0064f.f3441g;
        i6a i6aVar = c0064f.f3440f;
        View view3 = new View(viewGroup.getContext());
        Rect rect2 = new Rect();
        ArrayList arrayList5 = c0064f.f3437c;
        Iterator it = arrayList5.iterator();
        View view4 = null;
        boolean z = false;
        while (it.hasNext()) {
            if (((zz6) it.next()).f122472d == null || c0063e1 == null || c0063e0 == null || c0064f.f3444j.isEmpty() || obj == null) {
                arrayList = arrayList;
                rect = rect2;
            } else {
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = c0063e0.f3427c;
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = c0063e1.f3427c;
                boolean z2 = c0064f.f3449o;
                g6a g6aVar = b6a.f5707a;
                if (z2) {
                    abstractComponentCallbacksC0075p2.getEnterTransitionCallback();
                } else {
                    abstractComponentCallbacksC0075p.getEnterTransitionCallback();
                }
                sz6 sz6Var = new sz6((byte) 1);
                sz6Var.f84591d = c0063e0;
                sz6Var.f84592e = c0063e1;
                sz6Var.f84593f = c0064f;
                fxh.m20913a(viewGroup, sz6Var);
                arrayList4.addAll(xa1Var2.values());
                if (arrayList3.isEmpty()) {
                    i = 0;
                } else {
                    i = 0;
                    View view5 = (View) xa1Var2.get((String) arrayList3.get(0));
                    i6aVar.mo22866s(view5, obj);
                    view4 = view5;
                }
                arrayList2.addAll(xa1Var.values());
                if (!arrayList.isEmpty() && (view2 = (View) xa1Var.get((String) arrayList.get(i))) != null) {
                    qz6 qz6Var = new qz6((byte) 1);
                    qz6Var.f76615d = view2;
                    qz6Var.f76616e = rect2;
                    fxh.m20913a(viewGroup, qz6Var);
                    z = true;
                }
                i6aVar.mo21077w(view3, obj, arrayList4);
                Object obj2 = c0064f.f3441g;
                rect = rect2;
                i6aVar.mo21076q(obj2, null, null, obj2, arrayList2);
            }
            rect2 = rect;
            view3 = view3;
            arrayList5 = arrayList5;
            xa1Var = xa1Var;
            arrayList = arrayList;
            c0064f = this;
        }
        View view6 = view3;
        Rect rect3 = rect2;
        ArrayList arrayList6 = new ArrayList();
        Iterator it2 = arrayList5.iterator();
        Object objMo22863o = null;
        Object objMo22863o2 = null;
        while (it2.hasNext()) {
            zz6 zz6Var = (zz6) it2.next();
            C0063e0 c0063e2 = zz6Var.f3424a;
            Object objMo22859h = i6aVar.mo22859h(zz6Var.f122470b);
            if (objMo22859h != null) {
                Iterator it3 = it2;
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = arrayList2;
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p3 = c0063e2.f3427c;
                ArrayList arrayList9 = arrayList4;
                m1348f(abstractComponentCallbacksC0075p3.mView, arrayList7);
                if (obj != null) {
                    if (c0063e2 == c0063e1) {
                        arrayList7.removeAll(CollectionsKt.toSet(arrayList9));
                    } else if (c0063e2 == c0063e0) {
                        arrayList7.removeAll(CollectionsKt.toSet(arrayList8));
                    }
                }
                if (arrayList7.isEmpty()) {
                    i6aVar.mo22854a(view6, objMo22859h);
                } else {
                    i6aVar.mo21074b(objMo22859h, arrayList7);
                    i6aVar.mo21076q(objMo22859h, objMo22859h, arrayList7, null, null);
                    if (c0063e2.f3425a == pyo.f73740f) {
                        c0063e2.f3433i = false;
                        ArrayList arrayList10 = new ArrayList(arrayList7);
                        arrayList10.remove(abstractComponentCallbacksC0075p3.mView);
                        i6aVar.mo22864p(abstractComponentCallbacksC0075p3.mView, objMo22859h, arrayList10);
                        vz6 vz6Var = new vz6((byte) 2);
                        vz6Var.f93315d = arrayList7;
                        fxh.m20913a(viewGroup, vz6Var);
                    }
                }
                if (c0063e2.f3425a == pyo.f73739e) {
                    arrayList6.addAll(arrayList7);
                    if (z) {
                        i6aVar.mo22867t(objMo22859h, rect3);
                    }
                    view = view4;
                } else {
                    view = view4;
                    i6aVar.mo22866s(view, objMo22859h);
                }
                if (zz6Var.f122471c) {
                    objMo22863o = i6aVar.mo22863o(objMo22863o, objMo22859h);
                } else {
                    objMo22863o2 = i6aVar.mo22863o(objMo22863o2, objMo22859h);
                }
                it2 = it3;
                view4 = view;
                arrayList2 = arrayList8;
                arrayList4 = arrayList9;
            }
        }
        return new Pair(arrayList6, i6aVar.mo21075n(objMo22863o, objMo22863o2, obj));
    }

    /* JADX INFO: renamed from: h */
    public final boolean m1351h() {
        ArrayList arrayList = this.f3437c;
        if (arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!((zz6) it.next()).f3424a.f3427c.mTransitioning) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: i */
    public final void m1352i(ArrayList arrayList, ViewGroup viewGroup, Function0 function0) {
        ArrayList arrayList2 = this.f3442h;
        b6a.m2484a(4, arrayList);
        i6a i6aVar = this.f3440f;
        ArrayList arrayList3 = this.f3443i;
        ArrayList arrayList4 = new ArrayList();
        int size = arrayList3.size();
        for (int i = 0; i < size; i++) {
            View view = (View) arrayList3.get(i);
            WeakHashMap weakHashMap = lyt.f59122a;
            arrayList4.add(view.getTransitionName());
            view.setTransitionName(null);
        }
        function0.invoke();
        xa1 xa1Var = this.f3444j;
        int size2 = arrayList3.size();
        ArrayList arrayList5 = new ArrayList();
        for (int i2 = 0; i2 < size2; i2++) {
            View view2 = (View) arrayList2.get(i2);
            WeakHashMap weakHashMap2 = lyt.f59122a;
            String transitionName = view2.getTransitionName();
            arrayList5.add(transitionName);
            if (transitionName != null) {
                view2.setTransitionName(null);
                String str = (String) xa1Var.get(transitionName);
                for (int i3 = 0; i3 < size2; i3++) {
                    if (str.equals(arrayList4.get(i3))) {
                        ((View) arrayList3.get(i3)).setTransitionName(transitionName);
                        break;
                    }
                }
            }
        }
        h6a h6aVar = new h6a();
        h6aVar.f34534c = size2;
        h6aVar.f34535d = arrayList3;
        h6aVar.f34536e = arrayList4;
        h6aVar.f34537f = arrayList2;
        h6aVar.f34538g = arrayList5;
        fxh.m20913a(viewGroup, h6aVar);
        b6a.m2484a(0, arrayList);
        i6aVar.mo21078x(this.f3441g, arrayList2, arrayList3);
    }
}
