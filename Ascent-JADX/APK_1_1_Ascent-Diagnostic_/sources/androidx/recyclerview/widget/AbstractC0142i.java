package androidx.recyclerview.widget;

import java.util.ArrayList;
import java.util.List;
import p000.abl;
import p000.ibl;
import p000.jbl;
import p000.kbl;

/* JADX INFO: renamed from: androidx.recyclerview.widget.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0142i {

    /* JADX INFO: renamed from: a */
    public jbl f4220a = null;

    /* JADX INFO: renamed from: b */
    public final ArrayList f4221b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public short f4222c = 120;

    /* JADX INFO: renamed from: d */
    public short f4223d = 120;

    /* JADX INFO: renamed from: e */
    public short f4224e = 250;

    /* JADX INFO: renamed from: f */
    public short f4225f = 250;

    /* JADX INFO: renamed from: e */
    public static void m1798e(AbstractC0152s abstractC0152s) {
        int i = abstractC0152s.mFlags;
        if (!abstractC0152s.isInvalid() && (i & 4) == 0) {
            abstractC0152s.getAbsoluteAdapterPosition();
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean mo1799a(AbstractC0152s abstractC0152s, kbl kblVar, kbl kblVar2) {
        return false;
    }

    /* JADX INFO: renamed from: b */
    public boolean mo1800b(AbstractC0152s abstractC0152s, AbstractC0152s abstractC0152s2, kbl kblVar, kbl kblVar2) {
        return false;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo1801c(AbstractC0152s abstractC0152s, kbl kblVar, kbl kblVar2) {
        return false;
    }

    /* JADX INFO: renamed from: d */
    public boolean mo1802d(AbstractC0152s abstractC0152s, kbl kblVar, kbl kblVar2) {
        return false;
    }

    /* JADX INFO: renamed from: f */
    public boolean mo1803f(AbstractC0152s abstractC0152s) {
        return true;
    }

    /* JADX INFO: renamed from: g */
    public boolean mo1804g(AbstractC0152s abstractC0152s, List list) {
        return mo1803f(abstractC0152s);
    }

    /* JADX INFO: renamed from: h */
    public final void m1805h(AbstractC0152s abstractC0152s) {
        m1810m();
        jbl jblVar = this.f4220a;
        if (jblVar != null) {
            RecyclerView recyclerView = ((abl) jblVar).f1858a;
            abstractC0152s.setIsRecyclable(true);
            if (abstractC0152s.mShadowedHolder != null && abstractC0152s.mShadowingHolder == null) {
                abstractC0152s.mShadowedHolder = null;
            }
            abstractC0152s.mShadowingHolder = null;
            if (abstractC0152s.shouldBeKeptAsChild() || recyclerView.removeAnimatingView(abstractC0152s.itemView) || !abstractC0152s.isTmpDetached()) {
                return;
            }
            recyclerView.removeDetachedView(abstractC0152s.itemView, false);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1806i() {
        ArrayList arrayList = this.f4221b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ibl) arrayList.get(i)).m22982a();
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: j */
    public void mo1807j(AbstractC0152s abstractC0152s) {
    }

    /* JADX INFO: renamed from: k */
    public void mo1808k() {
    }

    /* JADX INFO: renamed from: l */
    public boolean mo1809l() {
        return false;
    }

    /* JADX INFO: renamed from: m */
    public void m1810m() {
    }

    /* JADX INFO: renamed from: n */
    public void mo1811n() {
    }
}
