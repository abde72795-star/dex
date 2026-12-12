package p000;

import android.os.Build;
import android.os.ext.SdkExtensions;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p520 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q520 f71018c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        VersionInfoParcel versionInfoParcel = this.f71018c.f74169b;
        c4z c4zVar = a5z.f569Gb;
        y4z y4zVar = bry.f7301e.f7304c;
        if (!((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            return new r520(null);
        }
        nm60 nm60Var = fr60.f30317A.f30320c;
        int extensionVersion = 0;
        try {
            int i = Build.VERSION.SDK_INT;
            if (i >= 30 && SdkExtensions.getExtensionVersion(30) > 3) {
                extensionVersion = SdkExtensions.getExtensionVersion(1000000);
            } else if (((Boolean) y4zVar.m39411a(a5z.f620Jb)).booleanValue() && versionInfoParcel.f13591e >= ((Integer) y4zVar.m39411a(a5z.f603Ib)).intValue() && i >= 31 && SdkExtensions.getExtensionVersion(31) >= 9) {
                extensionVersion = SdkExtensions.getExtensionVersion(31);
            }
        } catch (Exception e) {
            fr60.f30317A.f30325h.m34193d("AdUtil.getAdServicesExtensionVersion", e);
        }
        return new r520(Integer.valueOf(extensionVersion));
    }
}
