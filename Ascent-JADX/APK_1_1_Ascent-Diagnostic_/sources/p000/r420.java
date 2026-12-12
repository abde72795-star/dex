package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r420 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final String f77000a;

    /* JADX INFO: renamed from: b */
    public final boolean f77001b;

    public r420(String str, boolean z) {
        this.f77000a = str;
        this.f77001b = z;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        String str = this.f77000a;
        if (str != null) {
            Bundle bundleM46856a = zn20.m46856a(bundle, "pii");
            bundleM46856a.putString("afai", str);
            bundleM46856a.putBoolean("is_afai_lat", this.f77001b);
        }
    }
}
