package yads;

import android.view.ViewGroup;
import com.monetization.ads.fullscreen.template.view.ExtendedViewContainer;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class th3 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final kb0 f113341a;

    public th3(kb0 kb0Var) {
        this.f113341a = kb0Var;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        ExtendedViewContainer extendedViewContainer = (ExtendedViewContainer) viewGroup.findViewById(dtk.monetization_ads_media_container);
        if (extendedViewContainer != null) {
            kb0 kb0Var = this.f113341a;
            if (kb0Var.f107461d == null && kb0Var.f107458a == null) {
                extendedViewContainer.setVisibility(8);
            }
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
    }
}
