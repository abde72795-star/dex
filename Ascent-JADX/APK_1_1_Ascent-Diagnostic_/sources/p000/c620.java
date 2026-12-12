package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c620 implements ke20 {

    /* JADX INFO: renamed from: a */
    public double f8416a;

    /* JADX INFO: renamed from: b */
    public boolean f8417b;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundleM46856a = zn20.m46856a(bundle, "device");
        bundle.putBundle("device", bundleM46856a);
        Bundle bundleM46856a2 = zn20.m46856a(bundleM46856a, "battery");
        bundleM46856a.putBundle("battery", bundleM46856a2);
        bundleM46856a2.putBoolean("is_charging", this.f8417b);
        bundleM46856a2.putDouble("battery_level", this.f8416a);
    }
}
