package yads;

import android.util.DisplayMetrics;
import androidx.recyclerview.widget.AbstractC0141h;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ew1 extends hw1 {

    /* JADX INFO: renamed from: a */
    public final jj1 f103601a;

    /* JADX INFO: renamed from: b */
    public final DisplayMetrics f103602b;

    public ew1(jj1 jj1Var) {
        this.f103601a = jj1Var;
        this.f103602b = jj1Var.getResources().getDisplayMetrics();
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: a */
    public final int mo40670a() {
        return this.f103601a.f103694a.f4275f;
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: a */
    public final void mo40671a(int i) {
        int iMo40674b = mo40674b();
        if (i < 0 || i >= iMo40674b) {
            return;
        }
        this.f103601a.f103694a.m1888h(i, true);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: a */
    public final void mo40673a(boolean z) {
        this.f103601a.f103694a.m1888h(mo40674b() - 1, z);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: b */
    public final int mo40674b() {
        AbstractC0141h adapter = this.f103601a.f103694a.f4281l.getAdapter();
        if (adapter != null) {
            return adapter.getItemCount();
        }
        return 0;
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: b */
    public final void mo40675b(int i) {
        int iMo40674b = mo40674b();
        if (i < 0 || i >= iMo40674b) {
            return;
        }
        this.f103601a.f103694a.m1888h(i, false);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: c */
    public final DisplayMetrics mo40676c() {
        return this.f103602b;
    }
}
