package p000;

import android.graphics.drawable.Drawable;
import com.google.android.material.progressindicator.AbstractC4191a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class od2 extends fj0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte f65971b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC4191a f65972c;

    @Override // p000.fj0
    /* JADX INFO: renamed from: b */
    public final void mo20542b(Drawable drawable) {
        switch (this.f65971b) {
            case 0:
                AbstractC4191a abstractC4191a = this.f65972c;
                abstractC4191a.setIndeterminate(false);
                abstractC4191a.mo9064g(abstractC4191a.f14648d, abstractC4191a.f14649e);
                break;
            default:
                AbstractC4191a abstractC4191a2 = this.f65972c;
                if (!abstractC4191a2.f14654j) {
                    abstractC4191a2.setVisibility(abstractC4191a2.f14655k);
                }
                break;
        }
    }
}
