package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x820 implements ke20 {

    /* JADX INFO: renamed from: a */
    public String f97129a;

    /* JADX INFO: renamed from: b */
    public String f97130b;

    /* JADX INFO: renamed from: c */
    public Bundle f97131c;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("consent_string", this.f97129a);
        bundle.putString("fc_consent", this.f97130b);
        Bundle bundle2 = this.f97131c;
        if (bundle2 != null) {
            bundle.putBundle("iab_consent_info", bundle2);
        }
    }
}
