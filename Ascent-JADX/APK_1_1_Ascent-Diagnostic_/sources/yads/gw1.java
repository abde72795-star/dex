package yads;

import android.util.DisplayMetrics;
import p000.zii;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gw1 extends hw1 {

    /* JADX INFO: renamed from: a */
    public final wq1 f104844a;

    /* JADX INFO: renamed from: b */
    public final DisplayMetrics f104845b;

    public gw1(wq1 wq1Var) {
        this.f104844a = wq1Var;
        this.f104845b = wq1Var.getResources().getDisplayMetrics();
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: a */
    public final int mo40670a() {
        return this.f104844a.f114484d.getCurrentItem();
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: a */
    public final void mo40671a(int i) {
        int iMo40674b = mo40674b();
        if (i < 0 || i >= iMo40674b) {
            return;
        }
        this.f104844a.f114484d.setCurrentItem(i, true);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: a */
    public final void mo40673a(boolean z) {
        this.f104844a.f114484d.setCurrentItem(mo40674b() - 1, z);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: b */
    public final int mo40674b() {
        zii adapter = this.f104844a.f114484d.getAdapter();
        if (adapter != null) {
            return adapter.getCount();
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
        this.f104844a.f114484d.setCurrentItem(i, false);
    }

    @Override // yads.hw1
    /* JADX INFO: renamed from: c */
    public final DisplayMetrics mo40676c() {
        return this.f104845b;
    }
}
