package yads;

import android.view.View;
import android.view.ViewGroup;
import p000.dtk;

/* JADX INFO: renamed from: yads.qe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11495qe implements cs0 {

    /* JADX INFO: renamed from: a */
    public final kb0 f111383a;

    public C11495qe(kb0 kb0Var) {
        this.f111383a = kb0Var;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        View viewFindViewById = viewGroup.findViewById(dtk.monetization_ads_age_divider);
        if (viewFindViewById == null || this.f111383a.f107463f != null) {
            return;
        }
        viewFindViewById.setVisibility(8);
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
    }
}
