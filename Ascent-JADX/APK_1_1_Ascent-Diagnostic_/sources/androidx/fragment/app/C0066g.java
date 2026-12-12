package androidx.fragment.app;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.util.AbstractSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import p000.b6a;
import p000.g6a;
import p000.guv;
import p000.i6a;
import p000.lyt;
import p000.oyo;
import p000.pyo;
import p000.qz6;
import p000.rz6;
import p000.w3a;
import p000.xa1;
import p000.yhl;
import p000.yr3;
import p000.z3a;
import p000.zz6;

/* JADX INFO: renamed from: androidx.fragment.app.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0066g extends AbstractC0065f0 {
    /* JADX INFO: renamed from: n */
    public static void m1366n(xa1 xa1Var, View view) {
        WeakHashMap weakHashMap = lyt.f59122a;
        String transitionName = view.getTransitionName();
        if (transitionName != null) {
            xa1Var.put(transitionName, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt.getVisibility() == 0) {
                    m1366n(xa1Var, childAt);
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0370 A[LOOP:16: B:136:0x036a->B:138:0x0370, LOOP_END] */
    @Override // androidx.fragment.app.AbstractC0065f0
    /* JADX INFO: renamed from: b */
    public final void mo1356b(ArrayList arrayList, boolean z) {
        Object next;
        Object objPrevious;
        boolean z2;
        ArrayList<C0058c> arrayList2;
        C0064f c0064f;
        Iterator it;
        ArrayList arrayList3;
        ArrayList arrayList4;
        ArrayList arrayList5;
        Object objMo22870y;
        Pair pairM27355to;
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            C0063e0 c0063e0 = (C0063e0) next;
            oyo oyoVar = pyo.f73737c;
            View view = c0063e0.f3427c.mView;
            oyoVar.getClass();
            pyo pyoVarM32593a = oyo.m32593a(view);
            pyo pyoVar = pyo.f73739e;
            if (pyoVarM32593a == pyoVar && c0063e0.f3425a != pyoVar) {
                break;
            }
        }
        C0063e0 c0063e1 = (C0063e0) next;
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            C0063e0 c0063e2 = (C0063e0) objPrevious;
            oyo oyoVar2 = pyo.f73737c;
            View view2 = c0063e2.f3427c.mView;
            oyoVar2.getClass();
            pyo pyoVarM32593a2 = oyo.m32593a(view2);
            pyo pyoVar2 = pyo.f73739e;
            if (pyoVarM32593a2 != pyoVar2 && c0063e2.f3425a == pyoVar2) {
                break;
            }
        }
        C0063e0 c0063e3 = (C0063e0) objPrevious;
        ArrayList arrayList6 = new ArrayList();
        ArrayList arrayList7 = new ArrayList();
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = ((C0063e0) CollectionsKt.last((List) arrayList)).f3427c;
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            w3a w3aVar = ((C0063e0) it3.next()).f3427c.mAnimationInfo;
            w3a w3aVar2 = abstractComponentCallbacksC0075p.mAnimationInfo;
            w3aVar.f93646b = w3aVar2.f93646b;
            w3aVar.f93647c = w3aVar2.f93647c;
            w3aVar.f93648d = w3aVar2.f93648d;
            w3aVar.f93649e = w3aVar2.f93649e;
        }
        Iterator it4 = arrayList.iterator();
        while (true) {
            byte b = 0;
            if (!it4.hasNext()) {
                break;
            }
            C0063e0 c0063e4 = (C0063e0) it4.next();
            C0058c c0058c = new C0058c(c0063e4);
            c0058c.f3411b = z;
            arrayList6.add(c0058c);
            boolean z3 = !z ? c0063e4 != c0063e3 : c0063e4 != c0063e1;
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p2 = c0063e4.f3427c;
            zz6 zz6Var = new zz6(c0063e4);
            pyo pyoVar3 = c0063e4.f3425a;
            pyo pyoVar4 = pyo.f73739e;
            zz6Var.f122470b = pyoVar3 == pyoVar4 ? z ? abstractComponentCallbacksC0075p2.getReenterTransition() : abstractComponentCallbacksC0075p2.getEnterTransition() : z ? abstractComponentCallbacksC0075p2.getReturnTransition() : abstractComponentCallbacksC0075p2.getExitTransition();
            zz6Var.f122471c = c0063e4.f3425a == pyoVar4 ? z ? abstractComponentCallbacksC0075p2.getAllowReturnTransitionOverlap() : abstractComponentCallbacksC0075p2.getAllowEnterTransitionOverlap() : true;
            zz6Var.f122472d = z3 ? z ? abstractComponentCallbacksC0075p2.getSharedElementReturnTransition() : abstractComponentCallbacksC0075p2.getSharedElementEnterTransition() : null;
            arrayList7.add(zz6Var);
            qz6 qz6Var = new qz6(b);
            qz6Var.f76615d = this;
            qz6Var.f76616e = c0063e4;
            c0063e4.f3428d.add(qz6Var);
        }
        ArrayList arrayList8 = new ArrayList();
        for (Object obj : arrayList7) {
            if (!((zz6) obj).m1343a()) {
                arrayList8.add(obj);
            }
        }
        ArrayList<zz6> arrayList9 = new ArrayList();
        for (Object obj2 : arrayList8) {
            if (((zz6) obj2).m47078b() != null) {
                arrayList9.add(obj2);
            }
        }
        i6a i6aVar = null;
        for (zz6 zz6Var2 : arrayList9) {
            i6a i6aVarM47078b = zz6Var2.m47078b();
            if (i6aVar != null && i6aVarM47078b != i6aVar) {
                yhl.m45989g(zz6Var2.f3424a.f3427c, " returned Transition ", zz6Var2.f122470b, " which uses a different Transition type than other Fragments.", "Mixing framework transitions and AndroidX transitions is not allowed. Fragment ");
                return;
            }
            i6aVar = i6aVarM47078b;
        }
        if (i6aVar == null) {
            arrayList2 = arrayList6;
            z2 = true;
        } else {
            ArrayList arrayList10 = new ArrayList();
            ArrayList arrayList11 = new ArrayList();
            xa1 xa1Var = new xa1(0);
            ArrayList<String> arrayList12 = new ArrayList<>();
            ArrayList<String> arrayList13 = new ArrayList<>();
            xa1 xa1Var2 = new xa1(0);
            z2 = true;
            xa1 xa1Var3 = new xa1(0);
            Iterator it5 = arrayList9.iterator();
            loop10: while (true) {
                Object obj3 = null;
                while (true) {
                    if (!it5.hasNext()) {
                        arrayList2 = arrayList6;
                        ArrayList arrayList14 = arrayList10;
                        ArrayList arrayList15 = arrayList11;
                        if (obj3 != null) {
                            c0064f = new C0064f();
                            c0064f.f3437c = arrayList9;
                            c0064f.f3438d = c0063e1;
                            c0064f.f3439e = c0063e3;
                            c0064f.f3440f = i6aVar;
                            c0064f.f3441g = obj3;
                            c0064f.f3442h = arrayList14;
                            c0064f.f3443i = arrayList15;
                            c0064f.f3444j = xa1Var;
                            c0064f.f3445k = arrayList12;
                            c0064f.f3446l = arrayList13;
                            c0064f.f3447m = xa1Var2;
                            c0064f.f3448n = xa1Var3;
                            c0064f.f3449o = z;
                            c0064f.f3450p = new yr3();
                            it = arrayList9.iterator();
                            while (it.hasNext()) {
                                ((zz6) it.next()).f3424a.f3434j.add(c0064f);
                            }
                            break loop10;
                        }
                        if (arrayList9.isEmpty()) {
                            break loop10;
                        }
                        Iterator it6 = arrayList9.iterator();
                        while (true) {
                            if (!it6.hasNext()) {
                                break loop10;
                            }
                            if (((zz6) it6.next()).f122470b != null) {
                                c0064f = new C0064f();
                                c0064f.f3437c = arrayList9;
                                c0064f.f3438d = c0063e1;
                                c0064f.f3439e = c0063e3;
                                c0064f.f3440f = i6aVar;
                                c0064f.f3441g = obj3;
                                c0064f.f3442h = arrayList14;
                                c0064f.f3443i = arrayList15;
                                c0064f.f3444j = xa1Var;
                                c0064f.f3445k = arrayList12;
                                c0064f.f3446l = arrayList13;
                                c0064f.f3447m = xa1Var2;
                                c0064f.f3448n = xa1Var3;
                                c0064f.f3449o = z;
                                c0064f.f3450p = new yr3();
                                it = arrayList9.iterator();
                                while (it.hasNext()) {
                                    ((zz6) it.next()).f3424a.f3434j.add(c0064f);
                                }
                                break loop10;
                                break loop10;
                            }
                        }
                    } else {
                        Object obj4 = ((zz6) it5.next()).f122472d;
                        if (obj4 == null || c0063e1 == null) {
                            arrayList3 = arrayList6;
                        } else {
                            arrayList3 = arrayList6;
                            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p3 = c0063e1.f3427c;
                            if (c0063e3 != null) {
                                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p4 = c0063e3.f3427c;
                                objMo22870y = i6aVar.mo22870y(i6aVar.mo22859h(obj4));
                                arrayList13 = abstractComponentCallbacksC0075p4.getSharedElementSourceNames();
                                ArrayList<String> sharedElementSourceNames = abstractComponentCallbacksC0075p3.getSharedElementSourceNames();
                                ArrayList<String> sharedElementTargetNames = abstractComponentCallbacksC0075p3.getSharedElementTargetNames();
                                int size = sharedElementTargetNames.size();
                                arrayList4 = arrayList10;
                                arrayList5 = arrayList11;
                                int i = 0;
                                while (i < size) {
                                    int i2 = size;
                                    int iIndexOf = arrayList13.indexOf(sharedElementTargetNames.get(i));
                                    if (iIndexOf != -1) {
                                        arrayList13.set(iIndexOf, sharedElementSourceNames.get(i));
                                    }
                                    i++;
                                    size = i2;
                                }
                                arrayList12 = abstractComponentCallbacksC0075p4.getSharedElementTargetNames();
                                if (z) {
                                    abstractComponentCallbacksC0075p3.getEnterTransitionCallback();
                                    abstractComponentCallbacksC0075p4.getExitTransitionCallback();
                                    pairM27355to = TuplesKt.m27355to(null, null);
                                } else {
                                    abstractComponentCallbacksC0075p3.getExitTransitionCallback();
                                    abstractComponentCallbacksC0075p4.getEnterTransitionCallback();
                                    pairM27355to = TuplesKt.m27355to(null, null);
                                }
                                if (pairM27355to.component1() != null) {
                                    guv.m21682y();
                                    return;
                                }
                                if (pairM27355to.component2() != null) {
                                    guv.m21682y();
                                    return;
                                }
                                int size2 = arrayList13.size();
                                for (int i3 = 0; i3 < size2; i3++) {
                                    xa1Var.put(arrayList13.get(i3), arrayList12.get(i3));
                                }
                                m1366n(xa1Var2, abstractComponentCallbacksC0075p3.mView);
                                xa1Var2.m38897l(arrayList13);
                                xa1Var.m38897l(xa1Var2.keySet());
                                m1366n(xa1Var3, abstractComponentCallbacksC0075p4.mView);
                                xa1Var3.m38897l(arrayList12);
                                xa1Var3.m38897l(xa1Var.values());
                                g6a g6aVar = b6a.f5707a;
                                for (int i4 = xa1Var.f62962e - 1; -1 < i4; i4--) {
                                    if (!xa1Var3.containsKey((String) xa1Var.m30568i(i4))) {
                                        xa1Var.m30566g(i4);
                                    }
                                }
                                Set setKeySet = xa1Var.keySet();
                                Set setEntrySet = xa1Var2.entrySet();
                                rz6 rz6Var = new rz6();
                                rz6Var.f81726c = setKeySet;
                                CollectionsKt__MutableCollectionsKt.retainAll((AbstractSet) setEntrySet, rz6Var);
                                Collection collectionValues = xa1Var.values();
                                Set setEntrySet2 = xa1Var3.entrySet();
                                rz6 rz6Var2 = new rz6();
                                rz6Var2.f81726c = collectionValues;
                                CollectionsKt__MutableCollectionsKt.retainAll((AbstractSet) setEntrySet2, rz6Var2);
                                if (xa1Var.isEmpty()) {
                                    break;
                                } else {
                                    obj3 = objMo22870y;
                                }
                            }
                            arrayList6 = arrayList3;
                            arrayList11 = arrayList5;
                            arrayList10 = arrayList4;
                        }
                        arrayList4 = arrayList10;
                        arrayList5 = arrayList11;
                        arrayList6 = arrayList3;
                        arrayList11 = arrayList5;
                        arrayList10 = arrayList4;
                    }
                }
                Log.i("FragmentManager", "Ignoring shared elements transition " + objMo22870y + " between " + c0063e1 + " and " + c0063e3 + " as there are no matching elements in both the entering and exiting fragment. In order to run a SharedElementTransition, both fragments involved must have the element.");
                arrayList4.clear();
                arrayList5.clear();
                arrayList6 = arrayList3;
                arrayList11 = arrayList5;
                arrayList10 = arrayList4;
            }
        }
        ArrayList<C0058c> arrayList16 = new ArrayList();
        ArrayList arrayList17 = new ArrayList();
        Iterator it7 = arrayList2.iterator();
        while (it7.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList17, ((C0058c) it7.next()).f3424a.f3435k);
        }
        boolean zIsEmpty = arrayList17.isEmpty();
        boolean z4 = false;
        for (C0058c c0058c2 : arrayList2) {
            Context context = this.f3453a.getContext();
            C0063e0 c0063e5 = c0058c2.f3424a;
            z3a z3aVarM1338b = c0058c2.m1338b(context);
            if (z3aVarM1338b != null) {
                if (z3aVarM1338b.f119833b == null) {
                    arrayList16.add(c0058c2);
                } else if (c0063e5.f3435k.isEmpty()) {
                    if (c0063e5.f3425a == pyo.f73740f) {
                        c0063e5.f3433i = false;
                    }
                    C0060d c0060d = new C0060d();
                    c0060d.f3420c = c0058c2;
                    c0063e5.f3434j.add(c0060d);
                    z4 = z2;
                }
            }
        }
        for (C0058c c0058c3 : arrayList16) {
            C0063e0 c0063e6 = c0058c3.f3424a;
            if (zIsEmpty && !z4) {
                C0056b c0056b = new C0056b();
                c0056b.f3406c = c0058c3;
                c0063e6.f3434j.add(c0056b);
            }
        }
    }
}
