package yads;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zc1 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ xv1 f117204c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ cr5 f117205d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ je1 f117206e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ boolean f117207f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ o12 f117208g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ IllegalArgumentException f117209h;

    public zc1(xv1 xv1Var, cr5 cr5Var, je1 je1Var, boolean z, o12 o12Var, IllegalArgumentException illegalArgumentException) {
        this.f117204c = xv1Var;
        this.f117205d = cr5Var;
        this.f117206e = je1Var;
        this.f117207f = z;
        this.f117208g = o12Var;
        this.f117209h = illegalArgumentException;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        int iM45503a = this.f117204c.m45503a(this.f117205d.f102207c);
        if (iM45503a == -1) {
            o12 o12Var = this.f117208g;
            o12Var.f110033b.add(this.f117209h);
            o12Var.m43288a();
            return;
        }
        View viewFindViewById = this.f117206e.getRootView().findViewById(iM45503a);
        if (viewFindViewById != null) {
            viewFindViewById.setLabelFor(this.f117207f ? -1 : this.f117206e.getId());
            return;
        }
        o12 o12Var2 = this.f117208g;
        o12Var2.f110033b.add(this.f117209h);
        o12Var2.m43288a();
    }
}
