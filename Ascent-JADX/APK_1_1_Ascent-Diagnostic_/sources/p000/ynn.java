package p000;

import android.content.Context;
import android.os.Build;
import org.chromium.base.ApplicationStatus;
import org.chromium.base.DeviceInfo;
import org.chromium.p044ui.base.DeviceFormFactor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ynn {
    /* JADX INFO: renamed from: a */
    public static boolean m46116a() {
        if (!le4.f57375N1.m35396b()) {
            return false;
        }
        if (DeviceInfo.m31880c()) {
            return le4.f57363L1.m35396b();
        }
        if (!le4.f57357K1.m35396b()) {
            return false;
        }
        if (DeviceInfo.m31881d()) {
            return Build.VERSION.SDK_INT != 33;
        }
        Context context = ApplicationStatus.f68394d;
        if (context == null) {
            context = xo5.f98446a;
        }
        return DeviceFormFactor.m32102b(context);
    }
}
