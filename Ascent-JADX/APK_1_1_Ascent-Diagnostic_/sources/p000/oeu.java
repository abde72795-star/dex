package p000;

import android.content.pm.PackageInfo;
import android.webkit.WebView;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oeu extends bt0 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ byte f66077e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oeu(byte b, String str, String str2) {
        super((byte) 2, str, str2);
        this.f66077e = b;
    }

    @Override // p000.ct0
    /* JADX INFO: renamed from: b */
    public final boolean mo17441b() {
        switch (this.f66077e) {
            case 0:
                if (!super.mo17441b()) {
                    return false;
                }
                WeakHashMap weakHashMap = leu.f57644a;
                PackageInfo currentWebViewPackage = WebView.getCurrentWebViewPackage();
                return currentWebViewPackage != null && currentWebViewPackage.getLongVersionCode() >= 636700000;
            case 1:
                if (!super.mo17441b() || !peu.m33032c("MULTI_PROCESS")) {
                    return false;
                }
                WeakHashMap weakHashMap2 = leu.f57644a;
                if (peu.f71983c.mo17441b()) {
                    return reu.f77786a.getStatics().isMultiProcessEnabled();
                }
                throw peu.m33030a();
            default:
                if (peu.m33032c("MULTI_PROFILE")) {
                    return super.mo17441b();
                }
                return false;
        }
    }
}
