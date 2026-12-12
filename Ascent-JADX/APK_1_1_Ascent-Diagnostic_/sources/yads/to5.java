package yads;

import android.view.View;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.AbstractC0152s;
import androidx.recyclerview.widget.RecyclerView;
import p000.tbl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class to5 extends tbl {

    /* JADX INFO: renamed from: a */
    public final String f113480a;

    /* JADX INFO: renamed from: b */
    public final zv1 f113481b;

    /* JADX INFO: renamed from: c */
    public final AbstractC0143j f113482c;

    /* JADX WARN: Multi-variable type inference failed */
    public to5(String str, zv1 zv1Var, ma1 ma1Var) {
        this.f113480a = str;
        this.f113481b = zv1Var;
        this.f113482c = (AbstractC0143j) ma1Var;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [androidx.recyclerview.widget.j, yads.ma1] */
    /* JADX WARN: Type inference failed for: r4v2, types: [androidx.recyclerview.widget.j, yads.ma1] */
    @Override // p000.tbl
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        View view;
        int iMo1686g = this.f113482c.mo1686g();
        AbstractC0152s abstractC0152sFindViewHolderForLayoutPosition = recyclerView.findViewHolderForLayoutPosition(iMo1686g);
        this.f113481b.f117507b.put(this.f113480a, new ze2(iMo1686g, (abstractC0152sFindViewHolderForLayoutPosition == null || (view = abstractC0152sFindViewHolderForLayoutPosition.itemView) == null) ? 0 : this.f113482c.mo1681c(view)));
    }
}
