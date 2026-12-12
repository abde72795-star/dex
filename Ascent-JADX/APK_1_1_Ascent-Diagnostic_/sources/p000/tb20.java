package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tb20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public Bundle f85794a;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        Bundle bundleM46856a = zn20.m46856a(bundle, "device");
        bundleM46856a.putBundle("android_mem_info", this.f85794a);
        bundle.putBundle("device", bundleM46856a);
    }
}
