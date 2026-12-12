package p000;

import android.os.Bundle;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ye20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public String f117858a;

    /* JADX INFO: renamed from: b */
    public int f117859b;

    /* JADX INFO: renamed from: c */
    public int f117860c;

    /* JADX INFO: renamed from: d */
    public int f117861d;

    /* JADX INFO: renamed from: e */
    public boolean f117862e;

    /* JADX INFO: renamed from: f */
    public int f117863f;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        String str = this.f117858a;
        Bundle bundle = (Bundle) obj;
        zn20.m46857b(bundle, "carrier", str, !TextUtils.isEmpty(str));
        int i = this.f117859b;
        zn20.m46858c(bundle, "cnt", i, i != -2);
        bundle.putInt("gnt", this.f117860c);
        bundle.putInt("pt", this.f117861d);
        Bundle bundleM46856a = zn20.m46856a(bundle, "device");
        bundle.putBundle("device", bundleM46856a);
        Bundle bundleM46856a2 = zn20.m46856a(bundleM46856a, "network");
        bundleM46856a.putBundle("network", bundleM46856a2);
        bundleM46856a2.putInt("active_network_state", this.f117863f);
        bundleM46856a2.putBoolean("active_network_metered", this.f117862e);
    }
}
