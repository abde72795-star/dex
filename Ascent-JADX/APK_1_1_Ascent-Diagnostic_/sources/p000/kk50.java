package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kk50 implements gmp {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xk50 f47934c;

    @Override // p000.gmp
    public final Object get() {
        Context context = this.f47934c.f98045a;
        Object obj = dl50.f24218j;
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo("com.google.android.gms", 0);
            n6k n6kVar = new n6k();
            n6kVar.f62636c = applicationInfo;
            return n6kVar;
        } catch (PackageManager.NameNotFoundException unused) {
            return C0001a0.f0c;
        }
    }
}
