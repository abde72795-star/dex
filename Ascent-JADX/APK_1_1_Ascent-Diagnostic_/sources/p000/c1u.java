package p000;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class c1u extends ms5 {

    /* JADX INFO: renamed from: a */
    public d1u f8048a;

    /* JADX INFO: renamed from: b */
    public int f8049b = 0;

    public c1u() {
    }

    public c1u(int i) {
    }

    @Override // p000.ms5
    /* JADX INFO: renamed from: g */
    public boolean mo2069g(CoordinatorLayout coordinatorLayout, View view, int i) {
        mo3446r(coordinatorLayout, view, i);
        d1u d1uVar = this.f8048a;
        if (d1uVar == null) {
            d1uVar = new d1u();
            d1uVar.f22888a = view;
            this.f8048a = d1uVar;
        }
        View view2 = d1uVar.f22888a;
        d1uVar.f22889b = view2.getTop();
        d1uVar.f22890c = view2.getLeft();
        this.f8048a.m17788a();
        int i2 = this.f8049b;
        if (i2 == 0) {
            return true;
        }
        d1u d1uVar2 = this.f8048a;
        if (d1uVar2.f22891d != i2) {
            d1uVar2.f22891d = i2;
            d1uVar2.m17788a();
        }
        this.f8049b = 0;
        return true;
    }

    /* JADX INFO: renamed from: q */
    public final int m3445q() {
        d1u d1uVar = this.f8048a;
        if (d1uVar != null) {
            return d1uVar.f22891d;
        }
        return 0;
    }

    /* JADX INFO: renamed from: r */
    public void mo3446r(CoordinatorLayout coordinatorLayout, View view, int i) {
        coordinatorLayout.m1072u(i, view);
    }
}
