package p000;

import android.view.View;
import android.widget.OverScroller;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AbstractC4173a;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jza implements Runnable {

    /* JADX INFO: renamed from: c */
    public CoordinatorLayout f46489c;

    /* JADX INFO: renamed from: d */
    public View f46490d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ kza f46491e;

    @Override // java.lang.Runnable
    public final void run() {
        OverScroller overScroller;
        CoordinatorLayout coordinatorLayout = this.f46489c;
        kza kzaVar = this.f46491e;
        View view = this.f46490d;
        if (view == null || (overScroller = kzaVar.f56131d) == null) {
            return;
        }
        if (overScroller.computeScrollOffset()) {
            kzaVar.m28524u(coordinatorLayout, view, kzaVar.f56131d.getCurrY());
            view.postOnAnimation(this);
            return;
        }
        AppBarLayout appBarLayout = (AppBarLayout) view;
        ((AbstractC4173a) kzaVar).m8968z(coordinatorLayout, appBarLayout);
        if (appBarLayout.f14403l) {
            appBarLayout.m8946j(appBarLayout.m8947k(AbstractC4173a.m8955w(coordinatorLayout)));
        }
    }
}
