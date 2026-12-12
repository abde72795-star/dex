package yads;

import android.view.ViewGroup;
import android.widget.TextView;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class c56 implements cs0 {
    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        TextView textView = (TextView) viewGroup.findViewById(dtk.monetization_ads_warning);
        if (textView != null) {
            textView.setSelected(true);
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
    }
}
