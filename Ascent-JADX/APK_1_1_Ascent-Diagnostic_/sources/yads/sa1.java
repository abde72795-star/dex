package yads;

import android.view.View;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sa1 extends r41 {

    /* JADX INFO: renamed from: f */
    public final na1 f112571f;

    /* JADX INFO: renamed from: g */
    public final w21 f112572g;

    public sa1(C11631uv c11631uv, na1 na1Var, w21 w21Var, ov1 ov1Var) {
        super(na1Var, c11631uv, w21Var, ov1Var);
        this.f112571f = na1Var;
        this.f112572g = w21Var;
    }

    @Override // yads.r41
    /* JADX INFO: renamed from: a */
    public final void mo42440a() {
        int i = s83.f112534a;
        int i2 = jd3.f106551a;
    }

    @Override // yads.r41
    /* JADX INFO: renamed from: a */
    public final void mo43981a(View view) {
        this.f112571f.setLayoutParams(view.getLayoutParams());
    }

    @Override // yads.r41
    /* JADX INFO: renamed from: a */
    public final void mo42441a(C11631uv c11631uv, jv0 jv0Var, int i, jp1 jp1Var) {
        super.mo42441a(c11631uv, jv0Var, i, jp1Var);
        this.f112571f.setTag(dtk.monetization_ads_divkit_div_gallery_item_index, Integer.valueOf(i));
        this.f112572g.m45220a();
    }
}
