package yads;

import android.view.ViewGroup;
import android.widget.TextView;
import com.monetization.ads.fullscreen.template.view.CallToActionView;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g00 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final oy3 f104220a;

    public g00(oy3 oy3Var) {
        this.f104220a = oy3Var;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        TextView textView = (TextView) viewGroup.findViewById(dtk.monetization_ads_call_to_action);
        ss4 adType = this.f104220a.getAdType();
        if (!(textView instanceof CallToActionView) || adType == ss4.f112939f) {
            return;
        }
        ((CallToActionView) textView).m12425a();
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
    }
}
