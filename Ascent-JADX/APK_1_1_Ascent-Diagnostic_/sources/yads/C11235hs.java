package yads;

import android.view.View;
import p000.n1u;

/* JADX INFO: renamed from: yads.hs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11235hs implements n1u {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ oq1 f105545a;

    public C11235hs(oq1 oq1Var) {
        this.f105545a = oq1Var;
    }

    @Override // p000.n1u
    public final void transformPage(View view, float f) {
        C11202gs c11202gs;
        oq1 oq1Var = this.f105545a;
        if (!oq1Var.f109252o && f > -1.0f && f < 1.0f && (c11202gs = (C11202gs) oq1Var.f109245h.get(view)) != null) {
            c11202gs.m41201a();
        }
    }
}
