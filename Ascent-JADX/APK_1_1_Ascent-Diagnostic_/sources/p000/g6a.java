package p000;

import android.transition.Transition;
import android.transition.TransitionSet;
import android.view.View;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g6a extends i6a {
    /* JADX INFO: renamed from: z */
    public static boolean m21072z(Transition transition) {
        return (i6a.m22853k(transition.getTargetIds()) && i6a.m22853k(transition.getTargetNames()) && i6a.m22853k(transition.getTargetTypes())) ? false : true;
    }

    /* JADX INFO: renamed from: A */
    public final void m21073A(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        List<View> targets;
        Transition transition = (Transition) obj;
        int i = 0;
        if (transition instanceof TransitionSet) {
            TransitionSet transitionSet = (TransitionSet) transition;
            int transitionCount = transitionSet.getTransitionCount();
            while (i < transitionCount) {
                m21073A(transitionSet.getTransitionAt(i), arrayList, arrayList2);
                i++;
            }
            return;
        }
        if (m21072z(transition) || (targets = transition.getTargets()) == null || targets.size() != arrayList.size() || !targets.containsAll(arrayList)) {
            return;
        }
        int size = arrayList2 == null ? 0 : arrayList2.size();
        while (i < size) {
            transition.addTarget((View) arrayList2.get(i));
            i++;
        }
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            transition.removeTarget((View) arrayList.get(size2));
        }
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: b */
    public final void mo21074b(Object obj, ArrayList arrayList) {
        Transition transition = (Transition) obj;
        if (transition == null) {
            return;
        }
        int i = 0;
        if (transition instanceof TransitionSet) {
            TransitionSet transitionSet = (TransitionSet) transition;
            int transitionCount = transitionSet.getTransitionCount();
            while (i < transitionCount) {
                mo21074b(transitionSet.getTransitionAt(i), arrayList);
                i++;
            }
            return;
        }
        if (m21072z(transition) || !i6a.m22853k(transition.getTargets())) {
            return;
        }
        int size = arrayList.size();
        while (i < size) {
            transition.addTarget((View) arrayList.get(i));
            i++;
        }
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: n */
    public final Object mo21075n(Object obj, Object obj2, Object obj3) {
        Transition ordering = (Transition) obj;
        Transition transition = (Transition) obj2;
        Transition transition2 = (Transition) obj3;
        if (ordering == null) {
            ordering = transition != null ? transition : null;
        } else if (transition != null) {
            ordering = new TransitionSet().addTransition(ordering).addTransition(transition).setOrdering(1);
        }
        if (transition2 == null) {
            return ordering;
        }
        TransitionSet transitionSet = new TransitionSet();
        if (ordering != null) {
            transitionSet.addTransition(ordering);
        }
        transitionSet.addTransition(transition2);
        return transitionSet;
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: q */
    public final void mo21076q(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2) {
        e6a e6aVar = new e6a();
        e6aVar.f25913g = this;
        e6aVar.f25909c = obj2;
        e6aVar.f25910d = arrayList;
        e6aVar.f25911e = obj3;
        e6aVar.f25912f = arrayList2;
        ((Transition) obj).addListener(e6aVar);
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: w */
    public final void mo21077w(View view, Object obj, ArrayList arrayList) {
        TransitionSet transitionSet = (TransitionSet) obj;
        List<View> targets = transitionSet.getTargets();
        targets.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            i6a.m22851f((View) arrayList.get(i), targets);
        }
        targets.add(view);
        arrayList.add(view);
        mo21074b(transitionSet, arrayList);
    }

    @Override // p000.i6a
    /* JADX INFO: renamed from: x */
    public final void mo21078x(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        TransitionSet transitionSet = (TransitionSet) obj;
        if (transitionSet != null) {
            transitionSet.getTargets().clear();
            transitionSet.getTargets().addAll(arrayList2);
            m21073A(transitionSet, arrayList, arrayList2);
        }
    }
}
