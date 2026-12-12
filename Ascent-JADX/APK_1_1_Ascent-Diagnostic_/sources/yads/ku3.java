package yads;

import androidx.recyclerview.widget.AbstractC0141h;
import androidx.viewpager2.widget.ViewPager2;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.reflect.KProperty;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ku3 implements Runnable {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ KProperty[] f107797h = {AbstractC11372mb.m42804a(ku3.class, "viewPager", "getViewPager()Landroidx/viewpager2/widget/ViewPager2;", 0)};

    /* JADX INFO: renamed from: d */
    public final wu3 f107799d;

    /* JADX INFO: renamed from: e */
    public final ou3 f107800e;

    /* JADX INFO: renamed from: f */
    public final go4 f107801f;

    /* JADX INFO: renamed from: c */
    public m00 f107798c = m00.ACTIVE;

    /* JADX INFO: renamed from: g */
    public ju3 f107802g = ju3.LEFT;

    public ku3(ViewPager2 viewPager2, wu3 wu3Var, ou3 ou3Var) {
        this.f107799d = wu3Var;
        this.f107800e = ou3Var;
        this.f107801f = new go4(viewPager2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        go4 go4Var = this.f107801f;
        KProperty kProperty = f107797h[0];
        ViewPager2 viewPager2 = (ViewPager2) go4Var.f104712a.get();
        if (viewPager2 == null) {
            this.f107798c = m00.CANCELED;
            return;
        }
        if (w26.f114973a.m42591a(viewPager2).f109410a > 0) {
            AbstractC0141h adapter = viewPager2.f4281l.getAdapter();
            int itemCount = adapter != null ? adapter.getItemCount() : 0;
            if (itemCount != 0) {
                int i = viewPager2.f4275f;
                if (i == 0) {
                    this.f107802g = ju3.LEFT;
                } else if (i == itemCount - 1) {
                    this.f107802g = ju3.RIGHT;
                }
            } else {
                this.f107798c = m00.CANCELED;
            }
            int iOrdinal = this.f107802g.ordinal();
            if (iOrdinal == 0) {
                ViewPager2 viewPager3 = (ViewPager2) this.f107799d.f115377a.get();
                if (viewPager3 != null) {
                    viewPager3.m1888h(viewPager3.f4275f + 1, true);
                }
            } else if (iOrdinal != 1) {
                khv.m27169a();
                return;
            } else {
                ViewPager2 viewPager4 = (ViewPager2) this.f107799d.f115377a.get();
                if (viewPager4 != null) {
                    viewPager4.m1888h(viewPager4.f4275f - 1, true);
                }
            }
            ou3 ou3Var = this.f107800e;
            if (ou3Var.f110524e) {
                ou3Var.f110521b.mo42270a(new gq4("multibanner_event", MapsKt.m27467k(MapsKt.hashMapOf(TuplesKt.m27355to("event_type", "first_auto_swipe"))), ou3Var.f110520a.f114173c));
                ou3Var.f110524e = false;
            }
        }
    }
}
