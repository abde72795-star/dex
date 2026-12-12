package yads;

import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import p000.dtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ae4 implements cs0 {

    /* JADX INFO: renamed from: a */
    public final kb0 f100576a;

    public ae4(kb0 kb0Var) {
        this.f100576a = kb0Var;
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        ImageView imageView = (ImageView) viewGroup.findViewById(dtk.monetization_ads_icon_placeholder);
        kb0 kb0Var = this.f100576a;
        nb0 nb0Var = kb0Var.f107460c;
        nb0 nb0Var2 = kb0Var.f107459b;
        if (imageView != null && nb0Var == null && nb0Var2 == null) {
            k26 k26Var = new k26((TextView) viewGroup.findViewById(dtk.monetization_ads_title));
            imageView.setVisibility(0);
            imageView.setOnClickListener(k26Var);
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
    }
}
