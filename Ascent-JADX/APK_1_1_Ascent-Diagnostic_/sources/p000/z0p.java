package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.os.Process;
import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z0p implements Callback {
    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        UnsatisfiedLinkError unsatisfiedLinkError = (UnsatisfiedLinkError) obj;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(xo5.f98446a, "org.chromium.chrome.browser.init.LaunchFailedActivity"));
        intent.addFlags(268435456);
        cjc.m4012y(xo5.f98446a, intent, null);
        dpd dpdVar = dpd.f24562i;
        Process.is64Bit();
        if (!Process.is64Bit()) {
            throw new RuntimeException("Starting in 32-bit mode requires the 32-bit native library.", unsatisfiedLinkError);
        }
        throw unsatisfiedLinkError;
    }
}
