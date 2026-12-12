package p000;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.C0054a;
import androidx.fragment.app.Fragment$SavedState;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s5a extends AbstractC0141h {

    /* JADX INFO: renamed from: A */
    public boolean f82247A;

    /* JADX INFO: renamed from: i */
    public final csd f82248i;

    /* JADX INFO: renamed from: t */
    public final AbstractC0084y f82249t;

    /* JADX INFO: renamed from: u */
    public final jfe f82250u = new jfe((Object) null);

    /* JADX INFO: renamed from: v */
    public final jfe f82251v = new jfe((Object) null);

    /* JADX INFO: renamed from: w */
    public final jfe f82252w = new jfe((Object) null);

    /* JADX INFO: renamed from: x */
    public r5a f82253x;

    /* JADX INFO: renamed from: y */
    public final n5a f82254y;

    /* JADX INFO: renamed from: z */
    public boolean f82255z;

    public s5a(AbstractC0084y abstractC0084y, csd csdVar) {
        n5a n5aVar = new n5a();
        n5aVar.f62537a = new CopyOnWriteArrayList();
        this.f82254y = n5aVar;
        this.f82255z = false;
        this.f82247A = false;
        this.f82249t = abstractC0084y;
        this.f82248i = csdVar;
        super.setHasStableIds(true);
    }

    /* JADX INFO: renamed from: h */
    public static void m35102h(View view, FrameLayout frameLayout) {
        if (frameLayout.getChildCount() > 1) {
            guv.m21655B("Design assumption violated.");
            return;
        }
        if (view.getParent() == frameLayout) {
            return;
        }
        if (frameLayout.getChildCount() > 0) {
            frameLayout.removeAllViews();
        }
        if (view.getParent() != null) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        frameLayout.addView(view);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final long getItemId(int i) {
        return i;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m35103i(long j) {
        return j >= 0 && j < ((long) getItemCount());
    }

    /* JADX INFO: renamed from: j */
    public abstract AbstractComponentCallbacksC0075p m35104j(int i);

    /* JADX INFO: renamed from: k */
    public final void m35105k() {
        jfe jfeVar;
        jfe jfeVar2;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p;
        View view;
        if (!this.f82247A || this.f82249t.m1398S()) {
            return;
        }
        ab1 ab1Var = new ab1(0);
        int i = 0;
        while (true) {
            jfeVar = this.f82250u;
            int iM26254h = jfeVar.m26254h();
            jfeVar2 = this.f82252w;
            if (i >= iM26254h) {
                break;
            }
            long jM26251e = jfeVar.m26251e(i);
            if (!m35103i(jM26251e)) {
                ab1Var.add(Long.valueOf(jM26251e));
                jfeVar2.m26253g(jM26251e);
            }
            i++;
        }
        if (!this.f82255z) {
            this.f82247A = false;
            for (int i2 = 0; i2 < jfeVar.m26254h(); i2++) {
                long jM26251e2 = jfeVar.m26251e(i2);
                if (jfeVar2.m26249c(jM26251e2) < 0 && ((abstractComponentCallbacksC0075p = (AbstractComponentCallbacksC0075p) jfeVar.m26248b(jM26251e2)) == null || (view = abstractComponentCallbacksC0075p.getView()) == null || view.getParent() == null)) {
                    ab1Var.add(Long.valueOf(jM26251e2));
                }
            }
        }
        za1 za1Var = new za1(ab1Var);
        while (za1Var.hasNext()) {
            m35108r(((Long) za1Var.next()).longValue());
        }
    }

    /* JADX INFO: renamed from: o */
    public final Long m35106o(int i) {
        int i2 = 0;
        Long lValueOf = null;
        while (true) {
            jfe jfeVar = this.f82252w;
            if (i2 >= jfeVar.m26254h()) {
                return lValueOf;
            }
            if (((Integer) jfeVar.m26255i(i2)).intValue() == i) {
                if (lValueOf != null) {
                    guv.m21655B("Design assumption violated: a ViewHolder can only be bound to one item at a time.");
                    return null;
                }
                lValueOf = Long.valueOf(jfeVar.m26251e(i2));
            }
            i2++;
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        r5a r5aVar = new r5a();
        r5aVar.f77084f = this;
        r5aVar.f77083e = -1L;
        this.f82253x = r5aVar;
        ViewPager2 viewPager2M34354a = r5a.m34354a(recyclerView);
        r5aVar.f77082d = viewPager2M34354a;
        o5a o5aVar = new o5a();
        o5aVar.f65426i = r5aVar;
        r5aVar.f77079a = o5aVar;
        viewPager2M34354a.m1884d(o5aVar);
        p5a p5aVar = new p5a();
        p5aVar.f71040b = r5aVar;
        r5aVar.f77080b = p5aVar;
        registerAdapterDataObserver(p5aVar);
        q5a q5aVar = new q5a();
        q5aVar.f74215c = r5aVar;
        r5aVar.f77081c = q5aVar;
        this.f82248i.mo2073a(q5aVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onBindViewHolder(AbstractC0152s abstractC0152s, int i) {
        p6a p6aVar = (p6a) abstractC0152s;
        long itemId = p6aVar.getItemId();
        int id = ((FrameLayout) p6aVar.itemView).getId();
        Long lM35106o = m35106o(id);
        jfe jfeVar = this.f82252w;
        if (lM35106o != null && lM35106o.longValue() != itemId) {
            m35108r(lM35106o.longValue());
            jfeVar.m26253g(lM35106o.longValue());
        }
        jfeVar.m26252f(itemId, Integer.valueOf(id));
        long j = i;
        jfe jfeVar2 = this.f82250u;
        if (jfeVar2.m26249c(j) < 0) {
            AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM35104j = m35104j(i);
            abstractComponentCallbacksC0075pM35104j.setInitialSavedState((Fragment$SavedState) this.f82251v.m26248b(j));
            jfeVar2.m26252f(j, abstractComponentCallbacksC0075pM35104j);
        }
        if (((FrameLayout) p6aVar.itemView).isAttachedToWindow()) {
            m35107p(p6aVar);
        }
        m35105k();
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onDetachedFromRecyclerView(RecyclerView recyclerView) {
        r5a r5aVar = this.f82253x;
        r5aVar.getClass();
        r5a.m34354a(recyclerView).m1892l(r5aVar.f77079a);
        s5a s5aVar = r5aVar.f77084f;
        s5aVar.unregisterAdapterDataObserver(r5aVar.f77080b);
        s5aVar.f82248i.mo2074b(r5aVar.f77081c);
        r5aVar.f77082d = null;
        this.f82253x = null;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final boolean onFailedToRecycleView(AbstractC0152s abstractC0152s) {
        return true;
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onViewAttachedToWindow(AbstractC0152s abstractC0152s) {
        m35107p((p6a) abstractC0152s);
        m35105k();
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void onViewRecycled(AbstractC0152s abstractC0152s) {
        Long lM35106o = m35106o(((FrameLayout) ((p6a) abstractC0152s).itemView).getId());
        if (lM35106o != null) {
            m35108r(lM35106o.longValue());
            this.f82252w.m26253g(lM35106o.longValue());
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m35107p(p6a p6aVar) {
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = (AbstractComponentCallbacksC0075p) this.f82250u.m26248b(p6aVar.getItemId());
        if (abstractComponentCallbacksC0075p == null) {
            guv.m21655B("Design assumption violated.");
            return;
        }
        FrameLayout frameLayout = (FrameLayout) p6aVar.itemView;
        View view = abstractComponentCallbacksC0075p.getView();
        if (!abstractComponentCallbacksC0075p.isAdded() && view != null) {
            guv.m21655B("Design assumption violated.");
            return;
        }
        boolean zIsAdded = abstractComponentCallbacksC0075p.isAdded();
        byte b = 0;
        AbstractC0084y abstractC0084y = this.f82249t;
        if (zIsAdded && view == null) {
            l5a l5aVar = new l5a();
            l5aVar.f56666a = abstractComponentCallbacksC0075p;
            l5aVar.f56667b = frameLayout;
            abstractC0084y.m1411c0(l5aVar, false);
            return;
        }
        if (abstractComponentCallbacksC0075p.isAdded() && view.getParent() != null) {
            if (view.getParent() != frameLayout) {
                m35102h(view, frameLayout);
                return;
            }
            return;
        }
        if (abstractComponentCallbacksC0075p.isAdded()) {
            m35102h(view, frameLayout);
            return;
        }
        if (abstractC0084y.m1398S()) {
            if (abstractC0084y.f3511K) {
                return;
            }
            k5a k5aVar = new k5a(b);
            k5aVar.f47022e = this;
            k5aVar.f47021d = p6aVar;
            this.f82248i.mo2073a(k5aVar);
            return;
        }
        l5a l5aVar2 = new l5a();
        l5aVar2.f56666a = abstractComponentCallbacksC0075p;
        l5aVar2.f56667b = frameLayout;
        abstractC0084y.m1411c0(l5aVar2, false);
        n5a n5aVar = this.f82254y;
        n5aVar.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = n5aVar.f62537a.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        try {
            abstractComponentCallbacksC0075p.setMenuVisibility(false);
            C0054a c0054a = new C0054a(abstractC0084y);
            c0054a.mo270d(0, abstractComponentCallbacksC0075p, "f" + p6aVar.getItemId(), 1);
            c0054a.m1313l(abstractComponentCallbacksC0075p, asd.f4698f);
            c0054a.m1311j();
            this.f82253x.m34355b(false);
        } finally {
            n5a.m30443a(arrayList);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m35108r(long j) {
        ViewParent parent;
        jfe jfeVar = this.f82250u;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = (AbstractComponentCallbacksC0075p) jfeVar.m26248b(j);
        if (abstractComponentCallbacksC0075p == null) {
            return;
        }
        if (abstractComponentCallbacksC0075p.getView() != null && (parent = abstractComponentCallbacksC0075p.getView().getParent()) != null) {
            ((FrameLayout) parent).removeAllViews();
        }
        boolean zM35103i = m35103i(j);
        jfe jfeVar2 = this.f82251v;
        if (!zM35103i) {
            jfeVar2.m26253g(j);
        }
        if (!abstractComponentCallbacksC0075p.isAdded()) {
            jfeVar.m26253g(j);
            return;
        }
        AbstractC0084y abstractC0084y = this.f82249t;
        if (abstractC0084y.m1398S()) {
            this.f82247A = true;
            return;
        }
        boolean zIsAdded = abstractComponentCallbacksC0075p.isAdded();
        n5a n5aVar = this.f82254y;
        if (zIsAdded && m35103i(j)) {
            n5aVar.getClass();
            ArrayList arrayList = new ArrayList();
            Iterator it = n5aVar.f62537a.iterator();
            if (it.hasNext()) {
                throw u3a.m36340c(it);
            }
            Fragment$SavedState fragment$SavedStateM1421h0 = abstractC0084y.m1421h0(abstractComponentCallbacksC0075p);
            n5a.m30443a(arrayList);
            jfeVar2.m26252f(j, fragment$SavedStateM1421h0);
        }
        n5aVar.getClass();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = n5aVar.f62537a.iterator();
        if (it2.hasNext()) {
            throw u3a.m36340c(it2);
        }
        try {
            C0054a c0054a = new C0054a(abstractC0084y);
            c0054a.m1312k(abstractComponentCallbacksC0075p);
            c0054a.m1311j();
            jfeVar.m26253g(j);
        } finally {
            n5a.m30443a(arrayList2);
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0141h
    public final void setHasStableIds(boolean z) {
        throw new UnsupportedOperationException("Stable Ids are required for the adapter to function properly, and the adapter takes care of setting the flag.");
    }
}
