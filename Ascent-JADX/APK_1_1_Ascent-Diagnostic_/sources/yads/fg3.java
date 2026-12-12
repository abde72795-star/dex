package yads;

import android.view.ViewGroup;
import com.monetization.ads.fullscreen.template.view.ExtendedViewContainer;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fg3 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final gg3 f103903a;

    public fg3(kb0 kb0Var) {
        this.f103903a = new gg3(kb0Var);
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        ExtendedViewContainer extendedViewContainer = (ExtendedViewContainer) viewGroup.findViewById(dtk.monetization_ads_media_container);
        Float fM41127a = this.f103903a.m41127a();
        if (extendedViewContainer == null || fM41127a == null) {
            return;
        }
        extendedViewContainer.setMeasureSpecProvider(new gl4(fM41127a.floatValue()));
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
    }
}
