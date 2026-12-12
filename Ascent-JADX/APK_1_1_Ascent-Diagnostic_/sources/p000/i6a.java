package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.transition.Transition;
import android.transition.TransitionManager;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i6a {
    /* JADX INFO: renamed from: f */
    public static void m22851f(View view, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (list.get(i) == view) {
                return;
            }
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        if (view.getTransitionName() != null) {
            list.add(view);
        }
        for (int i2 = size; i2 < list.size(); i2++) {
            View view2 = (View) list.get(i2);
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = viewGroup.getChildAt(i3);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size) {
                            if (childAt.getTransitionName() == null) {
                                break;
                            }
                            list.add(childAt);
                            break;
                        } else if (list.get(i4) == childAt) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public static void m22852j(View view, Rect rect) {
        if (view.isAttachedToWindow()) {
            RectF rectF = new RectF();
            rectF.set(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, view.getWidth(), view.getHeight());
            view.getMatrix().mapRect(rectF);
            rectF.offset(view.getLeft(), view.getTop());
            Object parent = view.getParent();
            while (parent instanceof View) {
                View view2 = (View) parent;
                rectF.offset(-view2.getScrollX(), -view2.getScrollY());
                view2.getMatrix().mapRect(rectF);
                rectF.offset(view2.getLeft(), view2.getTop());
                parent = view2.getParent();
            }
            int[] iArr = new int[2];
            view.getRootView().getLocationOnScreen(iArr);
            rectF.offset(iArr[0], iArr[1]);
            rect.set(Math.round(rectF.left), Math.round(rectF.top), Math.round(rectF.right), Math.round(rectF.bottom));
        }
    }

    /* JADX INFO: renamed from: k */
    public static boolean m22853k(List list) {
        return list == null || list.isEmpty();
    }

    /* JADX INFO: renamed from: a */
    public void mo22854a(View view, Object obj) {
        ((Transition) obj).addTarget(view);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo21074b(Object obj, ArrayList arrayList);

    /* JADX INFO: renamed from: c */
    public void mo22855c(Object obj) {
    }

    /* JADX INFO: renamed from: d */
    public void mo22856d(Object obj, qz6 qz6Var) {
    }

    /* JADX INFO: renamed from: e */
    public void mo22857e(ViewGroup viewGroup, Object obj) {
        TransitionManager.beginDelayedTransition(viewGroup, (Transition) obj);
    }

    /* JADX INFO: renamed from: g */
    public boolean mo22858g(Object obj) {
        return obj instanceof Transition;
    }

    /* JADX INFO: renamed from: h */
    public Object mo22859h(Object obj) {
        if (obj != null) {
            return ((Transition) obj).clone();
        }
        return null;
    }

    /* JADX INFO: renamed from: i */
    public Object mo22860i(ViewGroup viewGroup, Object obj) {
        return null;
    }

    /* JADX INFO: renamed from: l */
    public boolean mo22861l() {
        return false;
    }

    /* JADX INFO: renamed from: m */
    public boolean mo22862m(Object obj) {
        return false;
    }

    /* JADX INFO: renamed from: n */
    public abstract Object mo21075n(Object obj, Object obj2, Object obj3);

    /* JADX INFO: renamed from: o */
    public Object mo22863o(Object obj, Object obj2) {
        TransitionSet transitionSet = new TransitionSet();
        if (obj != null) {
            transitionSet.addTransition((Transition) obj);
        }
        transitionSet.addTransition((Transition) obj2);
        return transitionSet;
    }

    /* JADX INFO: renamed from: p */
    public void mo22864p(View view, Object obj, ArrayList arrayList) {
        d6a d6aVar = new d6a();
        d6aVar.f23208c = view;
        d6aVar.f23209d = arrayList;
        ((Transition) obj).addListener(d6aVar);
    }

    /* JADX INFO: renamed from: q */
    public abstract void mo21076q(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2);

    /* JADX INFO: renamed from: r */
    public void mo22865r(Object obj, float f) {
    }

    /* JADX INFO: renamed from: s */
    public void mo22866s(View view, Object obj) {
        if (view != null) {
            Rect rect = new Rect();
            m22852j(view, rect);
            ((Transition) obj).setEpicenterCallback(new c6a(rect, (byte) 0));
        }
    }

    /* JADX INFO: renamed from: t */
    public void mo22867t(Object obj, Rect rect) {
        ((Transition) obj).setEpicenterCallback(new c6a(rect, (byte) 1));
    }

    /* JADX INFO: renamed from: u */
    public void mo22868u(AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p, Object obj, yr3 yr3Var, Runnable runnable) {
        f6a f6aVar = new f6a();
        f6aVar.f28739c = runnable;
        ((Transition) obj).addListener(f6aVar);
    }

    /* JADX INFO: renamed from: v */
    public void mo22869v(Object obj, yr3 yr3Var, vz6 vz6Var, Runnable runnable) {
        ((wz6) runnable).run();
    }

    /* JADX INFO: renamed from: w */
    public abstract void mo21077w(View view, Object obj, ArrayList arrayList);

    /* JADX INFO: renamed from: x */
    public abstract void mo21078x(Object obj, ArrayList arrayList, ArrayList arrayList2);

    /* JADX INFO: renamed from: y */
    public Object mo22870y(Object obj) {
        if (obj == null) {
            return null;
        }
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition((Transition) obj);
        return transitionSet;
    }
}
