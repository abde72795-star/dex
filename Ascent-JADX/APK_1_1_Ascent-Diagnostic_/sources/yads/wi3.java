package yads;

import android.view.ViewGroup;
import com.monetization.ads.fullscreen.template.view.ExtendedViewContainer;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wi3 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final gg3 f115179a;

    public wi3(kb0 kb0Var) {
        this.f115179a = new gg3(kb0Var);
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        ExtendedViewContainer extendedViewContainer = (ExtendedViewContainer) viewGroup.findViewById(dtk.monetization_ads_media_container);
        Float fM41127a = this.f115179a.m41127a();
        if (extendedViewContainer == null || fM41127a == null) {
            return;
        }
        extendedViewContainer.setMeasureSpecProvider(q70.m43705a(new gl4(Math.min(Math.max(fM41127a.floatValue(), 1.0f), 1.7777778f)), new uf3(viewGroup, 0.5f)));
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
    }
}
