package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c61 extends AbstractC8234i0 {
    @Override // p000.d61
    /* JADX INFO: renamed from: a */
    public final void mo1977a(int i, int i2) {
        ArrayList arrayListM3644m = m3644m();
        if (i2 == 1) {
            arrayListM3644m.remove(i);
        } else {
            arrayListM3644m.subList(i, i2 + i).clear();
        }
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: e */
    public final void mo1980e(int i, int i2, int i3) {
        ArrayList arrayListM3644m = m3644m();
        int i4 = i > i2 ? i2 : i2 - i3;
        if (i3 != 1) {
            List listSubList = arrayListM3644m.subList(i, i3 + i);
            ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(listSubList);
            listSubList.clear();
            arrayListM3644m.addAll(i4, arrayListM27425b0);
            return;
        }
        if (i == i2 + 1 || i == i2 - 1) {
            arrayListM3644m.set(i, arrayListM3644m.set(i2, arrayListM3644m.get(i)));
        } else {
            arrayListM3644m.add(i4, arrayListM3644m.remove(i));
        }
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: f */
    public final void mo1981f(int i, Object obj) {
        qf8 qf8Var = (qf8) obj;
        int i2 = ((zf8) this.f36806c).f120926a;
        if (i2 <= 0) {
            throw new IllegalArgumentException(("Too many embedded views for the current surface. The maximum depth is: " + ((zf8) this.f36804a).f120926a).toString());
        }
        if (qf8Var instanceof zf8) {
            ((zf8) qf8Var).f120926a = i2 - 1;
        }
        m3644m().add(i, qf8Var);
    }

    @Override // p000.d61
    /* JADX INFO: renamed from: h */
    public final void mo1983h(int i, Object obj) {
    }

    /* JADX INFO: renamed from: m */
    public final ArrayList m3644m() {
        qf8 qf8Var = (qf8) this.f36806c;
        if (qf8Var instanceof zf8) {
            return ((zf8) qf8Var).f120927b;
        }
        guv.m21655B("Current node cannot accept children");
        return null;
    }
}
