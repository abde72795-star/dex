package yads;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c76 extends gj1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ d76 f101739c;

    public c76(d76 d76Var) {
        this.f101739c = d76Var;
    }

    @Override // yads.gj1, android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        d76 d76Var = this.f101739c;
        int iM40485a = d76Var.m40485a();
        if (iM40485a <= d76Var.f102527f) {
            return;
        }
        d76Var.f102527f = iM40485a;
        jj1 jj1Var = d76Var.f102522a;
        RecyclerView recyclerViewM40878h = jj1Var.m40878h();
        if (recyclerViewM40878h != null) {
            recyclerViewM40878h.setItemViewCacheSize((d76Var.f102527f * 2) + 3);
        }
        jj1Var.f103694a.m1890j(d76Var.f102527f);
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        d76 d76Var = this.f101739c;
        int iM40485a = d76Var.m40485a();
        if (iM40485a <= d76Var.f102527f) {
            return;
        }
        d76Var.f102527f = iM40485a;
        jj1 jj1Var = d76Var.f102522a;
        RecyclerView recyclerViewM40878h = jj1Var.m40878h();
        if (recyclerViewM40878h != null) {
            recyclerViewM40878h.setItemViewCacheSize((d76Var.f102527f * 2) + 3);
        }
        jj1Var.f103694a.m1890j(d76Var.f102527f);
    }
}
