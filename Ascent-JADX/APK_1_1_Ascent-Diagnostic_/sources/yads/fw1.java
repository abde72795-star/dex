package yads;

import android.util.DisplayMetrics;
import androidx.recyclerview.widget.AbstractC0143j;
import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fw1 extends hw1 {

    /* JADX INFO: renamed from: a */
    public final cm1 f104163a;

    /* JADX INFO: renamed from: b */
    public final st0 f104164b;

    /* JADX INFO: renamed from: c */
    public final DisplayMetrics f104165c;

    public fw1(cm1 cm1Var, st0 st0Var) {
        this.f104163a = cm1Var;
        this.f104164b = st0Var;
        this.f104165c = cm1Var.getResources().getDisplayMetrics();
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: a */
    public final int mo40670a() {
        return mw1.m42903a(this.f104163a, this.f104164b);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: a */
    public final void mo40671a(int i) {
        AbstractC0143j layoutManager = this.f104163a.getLayoutManager();
        int itemCount = layoutManager != null ? layoutManager.getItemCount() : 0;
        if (i < 0 || i >= itemCount) {
            return;
        }
        this.f104163a.smoothScrollToPosition(i);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: a */
    public final void mo40672a(int i, wn1 wn1Var, boolean z) {
        mw1.m42904a(this.f104163a, i, wn1Var, this.f104165c, z);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: a */
    public final void mo40673a(boolean z) {
        cm1 cm1Var = this.f104163a;
        mw1.m42904a(cm1Var, mw1.m42902a(cm1Var), wn1.PX, this.f104165c, z);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: b */
    public final int mo40674b() {
        AbstractC0143j layoutManager = this.f104163a.getLayoutManager();
        if (layoutManager != null) {
            return layoutManager.getItemCount();
        }
        return 0;
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: b */
    public final void mo40675b(int i) {
        AbstractC0143j layoutManager = this.f104163a.getLayoutManager();
        int itemCount = layoutManager != null ? layoutManager.getItemCount() : 0;
        if (i < 0 || i >= itemCount) {
            return;
        }
        this.f104163a.scrollToPosition(i);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: c */
    public final DisplayMetrics mo40676c() {
        return this.f104165c;
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: d */
    public final int mo40677d() {
        cm1 cm1Var = this.f104163a;
        AbstractC0143j layoutManager = cm1Var.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? (LinearLayoutManager) layoutManager : null;
        Integer numValueOf = linearLayoutManager != null ? Integer.valueOf(linearLayoutManager.getOrientation()) : null;
        return (numValueOf != null && numValueOf.intValue() == 0) ? cm1Var.computeHorizontalScrollOffset() : cm1Var.computeVerticalScrollOffset();
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: e */
    public final int mo40678e() {
        return mw1.m42902a(this.f104163a);
    }
}
