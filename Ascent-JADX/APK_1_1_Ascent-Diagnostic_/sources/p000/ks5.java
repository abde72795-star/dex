package p000;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ks5 implements ouh {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoordinatorLayout f55538c;

    @Override // p000.ouh
    /* JADX INFO: renamed from: k */
    public final squ mo644k(View view, squ squVar) {
        pqu pquVar = squVar.f83711a;
        CoordinatorLayout coordinatorLayout = this.f55538c;
        if (!Objects.equals(coordinatorLayout.f3241p, squVar)) {
            coordinatorLayout.f3241p = squVar;
            boolean z = squVar.m35475d() > 0;
            coordinatorLayout.f3242q = z;
            coordinatorLayout.setWillNotDraw(!z && coordinatorLayout.getBackground() == null);
            if (!pquVar.mo25663s()) {
                int childCount = coordinatorLayout.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = coordinatorLayout.getChildAt(i);
                    WeakHashMap weakHashMap = lyt.f59122a;
                    if (childAt.getFitsSystemWindows() && ((ps5) childAt.getLayoutParams()).f73116a != null && pquVar.mo25663s()) {
                        break;
                    }
                }
            }
            coordinatorLayout.requestLayout();
        }
        return squVar;
    }
}
