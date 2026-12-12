package p000;

import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewPropertyAnimator;
import androidx.recyclerview.widget.AbstractC0152s;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class xw6 extends fco {

    /* JADX INFO: renamed from: s */
    public static TimeInterpolator f99144s;

    /* JADX INFO: renamed from: h */
    public final ArrayList f99145h = new ArrayList();

    /* JADX INFO: renamed from: i */
    public final ArrayList f99146i = new ArrayList();

    /* JADX INFO: renamed from: j */
    public final ArrayList f99147j = new ArrayList();

    /* JADX INFO: renamed from: k */
    public final ArrayList f99148k = new ArrayList();

    /* JADX INFO: renamed from: l */
    public final ArrayList f99149l = new ArrayList();

    /* JADX INFO: renamed from: m */
    public final ArrayList f99150m = new ArrayList();

    /* JADX INFO: renamed from: n */
    public final ArrayList f99151n = new ArrayList();

    /* JADX INFO: renamed from: o */
    public final ArrayList f99152o = new ArrayList();

    /* JADX INFO: renamed from: p */
    public final ArrayList f99153p = new ArrayList();

    /* JADX INFO: renamed from: q */
    public final ArrayList f99154q = new ArrayList();

    /* JADX INFO: renamed from: r */
    public final ArrayList f99155r = new ArrayList();

    /* JADX INFO: renamed from: s */
    public static void m39274s(ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((AbstractC0152s) arrayList.get(size)).itemView.animate().cancel();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0142i
    /* JADX INFO: renamed from: g */
    public final boolean mo1804g(AbstractC0152s abstractC0152s, List list) {
        return !list.isEmpty() || mo1803f(abstractC0152s);
    }

    @Override // androidx.recyclerview.widget.AbstractC0142i
    /* JADX INFO: renamed from: j */
    public final void mo1807j(AbstractC0152s abstractC0152s) {
        View view = abstractC0152s.itemView;
        view.animate().cancel();
        ArrayList arrayList = this.f99147j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            if (((ww6) arrayList.get(size)).f96062a == abstractC0152s) {
                view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                m1805h(abstractC0152s);
                arrayList.remove(size);
            }
        }
        m39276u(this.f99148k, abstractC0152s);
        if (this.f99145h.remove(abstractC0152s)) {
            view.setAlpha(1.0f);
            m1805h(abstractC0152s);
        }
        if (this.f99146i.remove(abstractC0152s)) {
            view.setAlpha(1.0f);
            m1805h(abstractC0152s);
        }
        ArrayList arrayList2 = this.f99151n;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ArrayList arrayList3 = (ArrayList) arrayList2.get(size2);
            m39276u(arrayList3, abstractC0152s);
            if (arrayList3.isEmpty()) {
                arrayList2.remove(size2);
            }
        }
        ArrayList arrayList4 = this.f99150m;
        for (int size3 = arrayList4.size() - 1; size3 >= 0; size3--) {
            ArrayList arrayList5 = (ArrayList) arrayList4.get(size3);
            for (int size4 = arrayList5.size() - 1; size4 >= 0; size4--) {
                if (((ww6) arrayList5.get(size4)).f96062a == abstractC0152s) {
                    view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    m1805h(abstractC0152s);
                    arrayList5.remove(size4);
                    if (!arrayList5.isEmpty()) {
                        break;
                    }
                    arrayList4.remove(size3);
                    break;
                }
            }
        }
        ArrayList arrayList6 = this.f99149l;
        for (int size5 = arrayList6.size() - 1; size5 >= 0; size5--) {
            ArrayList arrayList7 = (ArrayList) arrayList6.get(size5);
            if (arrayList7.remove(abstractC0152s)) {
                view.setAlpha(1.0f);
                m1805h(abstractC0152s);
                if (arrayList7.isEmpty()) {
                    arrayList6.remove(size5);
                }
            }
        }
        this.f99154q.remove(abstractC0152s);
        this.f99152o.remove(abstractC0152s);
        this.f99155r.remove(abstractC0152s);
        this.f99153p.remove(abstractC0152s);
        m39275t();
    }

    @Override // androidx.recyclerview.widget.AbstractC0142i
    /* JADX INFO: renamed from: k */
    public final void mo1808k() {
        ArrayList arrayList = this.f99147j;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            ww6 ww6Var = (ww6) arrayList.get(size);
            View view = ww6Var.f96062a.itemView;
            view.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            view.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            m1805h(ww6Var.f96062a);
            arrayList.remove(size);
        }
        ArrayList arrayList2 = this.f99145h;
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            m1805h((AbstractC0152s) arrayList2.get(size2));
            arrayList2.remove(size2);
        }
        ArrayList arrayList3 = this.f99146i;
        int size3 = arrayList3.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                break;
            }
            AbstractC0152s abstractC0152s = (AbstractC0152s) arrayList3.get(size3);
            abstractC0152s.itemView.setAlpha(1.0f);
            m1805h(abstractC0152s);
            arrayList3.remove(size3);
        }
        ArrayList arrayList4 = this.f99148k;
        for (int size4 = arrayList4.size() - 1; size4 >= 0; size4--) {
            vw6 vw6Var = (vw6) arrayList4.get(size4);
            AbstractC0152s abstractC0152s2 = vw6Var.f93145a;
            if (abstractC0152s2 != null) {
                m39277v(vw6Var, abstractC0152s2);
            }
            AbstractC0152s abstractC0152s3 = vw6Var.f93146b;
            if (abstractC0152s3 != null) {
                m39277v(vw6Var, abstractC0152s3);
            }
        }
        arrayList4.clear();
        if (mo1809l()) {
            ArrayList arrayList5 = this.f99150m;
            for (int size5 = arrayList5.size() - 1; size5 >= 0; size5--) {
                ArrayList arrayList6 = (ArrayList) arrayList5.get(size5);
                for (int size6 = arrayList6.size() - 1; size6 >= 0; size6--) {
                    ww6 ww6Var2 = (ww6) arrayList6.get(size6);
                    View view2 = ww6Var2.f96062a.itemView;
                    view2.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    view2.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    m1805h(ww6Var2.f96062a);
                    arrayList6.remove(size6);
                    if (arrayList6.isEmpty()) {
                        arrayList5.remove(arrayList6);
                    }
                }
            }
            ArrayList arrayList7 = this.f99149l;
            for (int size7 = arrayList7.size() - 1; size7 >= 0; size7--) {
                ArrayList arrayList8 = (ArrayList) arrayList7.get(size7);
                for (int size8 = arrayList8.size() - 1; size8 >= 0; size8--) {
                    AbstractC0152s abstractC0152s4 = (AbstractC0152s) arrayList8.get(size8);
                    abstractC0152s4.itemView.setAlpha(1.0f);
                    m1805h(abstractC0152s4);
                    arrayList8.remove(size8);
                    if (arrayList8.isEmpty()) {
                        arrayList7.remove(arrayList8);
                    }
                }
            }
            ArrayList arrayList9 = this.f99151n;
            for (int size9 = arrayList9.size() - 1; size9 >= 0; size9--) {
                ArrayList arrayList10 = (ArrayList) arrayList9.get(size9);
                for (int size10 = arrayList10.size() - 1; size10 >= 0; size10--) {
                    vw6 vw6Var2 = (vw6) arrayList10.get(size10);
                    AbstractC0152s abstractC0152s5 = vw6Var2.f93145a;
                    if (abstractC0152s5 != null) {
                        m39277v(vw6Var2, abstractC0152s5);
                    }
                    AbstractC0152s abstractC0152s6 = vw6Var2.f93146b;
                    if (abstractC0152s6 != null) {
                        m39277v(vw6Var2, abstractC0152s6);
                    }
                    if (arrayList10.isEmpty()) {
                        arrayList9.remove(arrayList10);
                    }
                }
            }
            m39274s(this.f99154q);
            m39274s(this.f99153p);
            m39274s(this.f99152o);
            m39274s(this.f99155r);
            m1806i();
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0142i
    /* JADX INFO: renamed from: l */
    public final boolean mo1809l() {
        return (this.f99146i.isEmpty() && this.f99148k.isEmpty() && this.f99147j.isEmpty() && this.f99145h.isEmpty() && this.f99153p.isEmpty() && this.f99154q.isEmpty() && this.f99152o.isEmpty() && this.f99155r.isEmpty() && this.f99150m.isEmpty() && this.f99149l.isEmpty() && this.f99151n.isEmpty()) ? false : true;
    }

    @Override // androidx.recyclerview.widget.AbstractC0142i
    /* JADX INFO: renamed from: n */
    public void mo1811n() {
        ArrayList<AbstractC0152s> arrayList = this.f99145h;
        boolean zIsEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.f99147j;
        boolean zIsEmpty2 = arrayList2.isEmpty();
        ArrayList arrayList3 = this.f99148k;
        boolean zIsEmpty3 = arrayList3.isEmpty();
        ArrayList arrayList4 = this.f99146i;
        boolean zIsEmpty4 = arrayList4.isEmpty();
        if (zIsEmpty && zIsEmpty2 && zIsEmpty4 && zIsEmpty3) {
            return;
        }
        for (AbstractC0152s abstractC0152s : arrayList) {
            View view = abstractC0152s.itemView;
            ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
            this.f99154q.add(abstractC0152s);
            viewPropertyAnimatorAnimate.setDuration(this.f4223d).alpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT).setListener(new sw6(this, abstractC0152s, viewPropertyAnimatorAnimate, view)).start();
        }
        arrayList.clear();
        byte b = 0;
        if (!zIsEmpty2) {
            ArrayList arrayList5 = new ArrayList();
            arrayList5.addAll(arrayList2);
            this.f99150m.add(arrayList5);
            arrayList2.clear();
            rw6 rw6Var = new rw6(b);
            rw6Var.f79357e = this;
            rw6Var.f79356d = arrayList5;
            if (zIsEmpty) {
                rw6Var.run();
            } else {
                View view2 = ((ww6) arrayList5.get(0)).f96062a.itemView;
                long j = this.f4223d;
                WeakHashMap weakHashMap = lyt.f59122a;
                view2.postOnAnimationDelayed(rw6Var, j);
            }
        }
        if (!zIsEmpty3) {
            ArrayList arrayList6 = new ArrayList();
            arrayList6.addAll(arrayList3);
            this.f99151n.add(arrayList6);
            arrayList3.clear();
            rw6 rw6Var2 = new rw6((byte) 1);
            rw6Var2.f79357e = this;
            rw6Var2.f79356d = arrayList6;
            if (zIsEmpty) {
                rw6Var2.run();
            } else {
                View view3 = ((vw6) arrayList6.get(0)).f93145a.itemView;
                long j2 = this.f4223d;
                WeakHashMap weakHashMap2 = lyt.f59122a;
                view3.postOnAnimationDelayed(rw6Var2, j2);
            }
        }
        if (zIsEmpty4) {
            return;
        }
        ArrayList arrayList7 = new ArrayList();
        arrayList7.addAll(arrayList4);
        this.f99149l.add(arrayList7);
        arrayList4.clear();
        rw6 rw6Var3 = new rw6((byte) 2);
        rw6Var3.f79357e = this;
        rw6Var3.f79356d = arrayList7;
        if (zIsEmpty && zIsEmpty2 && zIsEmpty3) {
            rw6Var3.run();
            return;
        }
        long jMax = Math.max(!zIsEmpty2 ? this.f4224e : 0L, zIsEmpty3 ? 0L : this.f4225f) + (!zIsEmpty ? this.f4223d : 0L);
        View view4 = ((AbstractC0152s) arrayList7.get(0)).itemView;
        WeakHashMap weakHashMap3 = lyt.f59122a;
        view4.postOnAnimationDelayed(rw6Var3, jMax);
    }

    @Override // p000.fco
    /* JADX INFO: renamed from: o */
    public void mo20348o(AbstractC0152s abstractC0152s) {
        m39278w(abstractC0152s);
        abstractC0152s.itemView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f99146i.add(abstractC0152s);
    }

    @Override // p000.fco
    /* JADX INFO: renamed from: p */
    public final boolean mo20349p(AbstractC0152s abstractC0152s, AbstractC0152s abstractC0152s2, int i, int i2, int i3, int i4) {
        if (abstractC0152s == abstractC0152s2) {
            return mo20350q(abstractC0152s, i, i2, i3, i4);
        }
        float translationX = abstractC0152s.itemView.getTranslationX();
        float translationY = abstractC0152s.itemView.getTranslationY();
        float alpha = abstractC0152s.itemView.getAlpha();
        m39278w(abstractC0152s);
        abstractC0152s.itemView.setTranslationX(translationX);
        abstractC0152s.itemView.setTranslationY(translationY);
        abstractC0152s.itemView.setAlpha(alpha);
        m39278w(abstractC0152s2);
        abstractC0152s2.itemView.setTranslationX(-((int) ((i3 - i) - translationX)));
        abstractC0152s2.itemView.setTranslationY(-((int) ((i4 - i2) - translationY)));
        abstractC0152s2.itemView.setAlpha(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        vw6 vw6Var = new vw6();
        vw6Var.f93145a = abstractC0152s;
        vw6Var.f93146b = abstractC0152s2;
        vw6Var.f93147c = i;
        vw6Var.f93148d = i2;
        vw6Var.f93149e = i3;
        vw6Var.f93150f = i4;
        this.f99148k.add(vw6Var);
        return true;
    }

    @Override // p000.fco
    /* JADX INFO: renamed from: q */
    public final boolean mo20350q(AbstractC0152s abstractC0152s, int i, int i2, int i3, int i4) {
        View view = abstractC0152s.itemView;
        int translationX = i + ((int) view.getTranslationX());
        int translationY = i2 + ((int) abstractC0152s.itemView.getTranslationY());
        m39278w(abstractC0152s);
        int i5 = i3 - translationX;
        int i6 = i4 - translationY;
        if (i5 != 0) {
            view.setTranslationX(-i5);
        } else if (i6 == 0) {
            m1805h(abstractC0152s);
            return false;
        }
        if (i6 != 0) {
            view.setTranslationY(-i6);
        }
        ww6 ww6Var = new ww6();
        ww6Var.f96062a = abstractC0152s;
        ww6Var.f96063b = translationX;
        ww6Var.f96064c = translationY;
        ww6Var.f96065d = i3;
        ww6Var.f96066e = i4;
        this.f99147j.add(ww6Var);
        return true;
    }

    @Override // p000.fco
    /* JADX INFO: renamed from: r */
    public boolean mo20351r(AbstractC0152s abstractC0152s) {
        m39278w(abstractC0152s);
        this.f99145h.add(abstractC0152s);
        return true;
    }

    /* JADX INFO: renamed from: t */
    public final void m39275t() {
        if (mo1809l()) {
            return;
        }
        m1806i();
    }

    /* JADX INFO: renamed from: u */
    public final void m39276u(ArrayList arrayList, AbstractC0152s abstractC0152s) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            vw6 vw6Var = (vw6) arrayList.get(size);
            if (m39277v(vw6Var, abstractC0152s) && vw6Var.f93145a == null && vw6Var.f93146b == null) {
                arrayList.remove(vw6Var);
            }
        }
    }

    /* JADX INFO: renamed from: v */
    public final boolean m39277v(vw6 vw6Var, AbstractC0152s abstractC0152s) {
        if (vw6Var.f93146b == abstractC0152s) {
            vw6Var.f93146b = null;
        } else {
            if (vw6Var.f93145a != abstractC0152s) {
                return false;
            }
            vw6Var.f93145a = null;
        }
        abstractC0152s.itemView.setAlpha(1.0f);
        abstractC0152s.itemView.setTranslationX(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        abstractC0152s.itemView.setTranslationY(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        m1805h(abstractC0152s);
        return true;
    }

    /* JADX INFO: renamed from: w */
    public final void m39278w(AbstractC0152s abstractC0152s) {
        if (f99144s == null) {
            f99144s = new ValueAnimator().getInterpolator();
        }
        abstractC0152s.itemView.animate().setInterpolator(f99144s);
        mo1807j(abstractC0152s);
    }
}
