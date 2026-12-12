package p000;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0142i;
import androidx.recyclerview.widget.AbstractC0152s;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fco extends AbstractC0142i {

    /* JADX INFO: renamed from: g */
    public boolean f29099g = true;

    @Override // androidx.recyclerview.widget.AbstractC0142i
    /* JADX INFO: renamed from: a */
    public final boolean mo1799a(AbstractC0152s abstractC0152s, kbl kblVar, kbl kblVar2) {
        int i;
        int i2;
        if (kblVar != null && ((i = kblVar.f47399a) != (i2 = kblVar2.f47399a) || kblVar.f47400b != kblVar2.f47400b)) {
            return mo20350q(abstractC0152s, i, kblVar.f47400b, i2, kblVar2.f47400b);
        }
        mo20348o(abstractC0152s);
        return true;
    }

    @Override // androidx.recyclerview.widget.AbstractC0142i
    /* JADX INFO: renamed from: b */
    public final boolean mo1800b(AbstractC0152s abstractC0152s, AbstractC0152s abstractC0152s2, kbl kblVar, kbl kblVar2) {
        int i;
        int i2 = kblVar.f47399a;
        int i3 = kblVar.f47400b;
        if (abstractC0152s2.shouldIgnore()) {
            i = kblVar.f47399a;
        } else {
            i = kblVar2.f47399a;
            kblVar = kblVar2;
        }
        return mo20349p(abstractC0152s, abstractC0152s2, i2, i3, i, kblVar.f47400b);
    }

    @Override // androidx.recyclerview.widget.AbstractC0142i
    /* JADX INFO: renamed from: c */
    public final boolean mo1801c(AbstractC0152s abstractC0152s, kbl kblVar, kbl kblVar2) {
        int top;
        int left;
        int i = kblVar.f47399a;
        int i2 = kblVar.f47400b;
        View view = abstractC0152s.itemView;
        if (kblVar2 == null) {
            left = view.getLeft();
            top = view.getTop();
        } else {
            int i3 = kblVar2.f47399a;
            top = kblVar2.f47400b;
            left = i3;
        }
        if (abstractC0152s.isRemoved() || (i == left && i2 == top)) {
            return mo20351r(abstractC0152s);
        }
        view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
        return mo20350q(abstractC0152s, i, i2, left, top);
    }

    @Override // androidx.recyclerview.widget.AbstractC0142i
    /* JADX INFO: renamed from: d */
    public final boolean mo1802d(AbstractC0152s abstractC0152s, kbl kblVar, kbl kblVar2) {
        int i = kblVar.f47399a;
        int i2 = kblVar2.f47399a;
        if (i != i2 || kblVar.f47400b != kblVar2.f47400b) {
            return mo20350q(abstractC0152s, i, kblVar.f47400b, i2, kblVar2.f47400b);
        }
        m1805h(abstractC0152s);
        return false;
    }

    @Override // androidx.recyclerview.widget.AbstractC0142i
    /* JADX INFO: renamed from: f */
    public final boolean mo1803f(AbstractC0152s abstractC0152s) {
        return !this.f29099g || abstractC0152s.isInvalid();
    }

    /* JADX INFO: renamed from: o */
    public abstract void mo20348o(AbstractC0152s abstractC0152s);

    /* JADX INFO: renamed from: p */
    public abstract boolean mo20349p(AbstractC0152s abstractC0152s, AbstractC0152s abstractC0152s2, int i, int i2, int i3, int i4);

    /* JADX INFO: renamed from: q */
    public abstract boolean mo20350q(AbstractC0152s abstractC0152s, int i, int i2, int i3, int i4);

    /* JADX INFO: renamed from: r */
    public abstract boolean mo20351r(AbstractC0152s abstractC0152s);
}
