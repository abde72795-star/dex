package yads;

import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cv4 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final C11516r2 f102257a;

    /* JADX INFO: renamed from: b */
    public final xh5 f102258b;

    /* JADX INFO: renamed from: c */
    public final i24 f102259c;

    /* JADX INFO: renamed from: d */
    public final bv4 f102260d;

    public cv4(C11516r2 c11516r2, xh5 xh5Var, q14 q14Var, ch5 ch5Var, i24 i24Var) {
        bv4 bv4Var = new bv4(i24Var);
        this.f102257a = c11516r2;
        this.f102258b = xh5Var;
        this.f102259c = i24Var;
        this.f102260d = bv4Var;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        C11516r2 c11516r2 = this.f102257a;
        c11516r2.f111827b.add(this.f102260d);
        this.f102258b.getClass();
        View viewFindViewWithTag = viewGroup.findViewWithTag("timer_container");
        if (viewFindViewWithTag == null) {
            viewFindViewWithTag = null;
        }
        i24 i24Var = this.f102259c;
        i24Var.f105714c = viewFindViewWithTag;
        jd2 jd2Var = i24Var.f105713b;
        if (jd2Var != null) {
            jd2Var.start();
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        C11516r2 c11516r2 = this.f102257a;
        c11516r2.f111827b.remove(this.f102260d);
        i24 i24Var = this.f102259c;
        i24Var.f105714c = null;
        jd2 jd2Var = i24Var.f105713b;
        if (jd2Var != null) {
            jd2Var.invalidate();
        }
    }
}
