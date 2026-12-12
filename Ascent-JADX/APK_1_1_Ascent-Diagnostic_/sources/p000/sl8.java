package p000;

import android.app.admin.DevicePolicyManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import org.chromium.base.Callback;
import org.chromium.base.CommandLine;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sl8 extends cf1 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ul8 f83240h;

    public sl8(ul8 ul8Var) {
        this.f83240h = ul8Var;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        int i;
        Context context = xo5.f98446a;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        PackageManager packageManager = context.getPackageManager();
        DevicePolicyManager devicePolicyManager = (DevicePolicyManager) context.getSystemService("device_policy");
        boolean zM31869c = CommandLine.f68405d.m31869c("force-device-ownership");
        boolean z = false;
        int i2 = 1;
        if (eyj.f28165c.m35396b()) {
            List<ComponentName> activeAdmins = devicePolicyManager.getActiveAdmins();
            if (activeAdmins != null) {
                Iterator<ComponentName> it = activeAdmins.iterator();
                i = 1;
                while (it.hasNext()) {
                    i += 2;
                    String packageName = it.next().getPackageName();
                    if (devicePolicyManager.isProfileOwnerApp(packageName)) {
                        z = true;
                    }
                    if (devicePolicyManager.isDeviceOwnerApp(packageName)) {
                        zM31869c = true;
                    }
                    if (z && zM31869c) {
                        break;
                    }
                }
            }
            w9l.m37908q(SystemClock.elapsedRealtime() - jElapsedRealtime, "EnterpriseCheck.IsRunningOnManagedProfileDuration");
            w9l.m37895d(i2, "EnterpriseCheck.SystemCallCount");
            ql8 ql8Var = new ql8();
            ql8Var.f75371a = zM31869c;
            ql8Var.f75372b = z;
            return ql8Var;
        }
        i = 1;
        for (PackageInfo packageInfo : packageManager.getInstalledPackages(0)) {
            i += 2;
            if (devicePolicyManager.isProfileOwnerApp(packageInfo.packageName)) {
                z = true;
            }
            if (devicePolicyManager.isDeviceOwnerApp(packageInfo.packageName)) {
                zM31869c = true;
            }
            if (z && zM31869c) {
                break;
            }
        }
        i2 = i;
        w9l.m37908q(SystemClock.elapsedRealtime() - jElapsedRealtime, "EnterpriseCheck.IsRunningOnManagedProfileDuration");
        w9l.m37895d(i2, "EnterpriseCheck.SystemCallCount");
        ql8 ql8Var2 = new ql8();
        ql8Var2.f75371a = zM31869c;
        ql8Var2.f75372b = z;
        return ql8Var2;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
        ql8 ql8Var = (ql8) obj;
        ul8 ul8Var = this.f83240h;
        ul8Var.f89404c = ql8Var;
        Log.i("cr_EnterpriseInfoImpl", "#setCacheResult() deviceOwned:" + ql8Var.f75371a + " profileOwned:" + ql8Var.f75372b);
        ArrayDeque arrayDeque = ul8Var.f89405d;
        while (arrayDeque.size() > 0) {
            ((Callback) arrayDeque.remove()).m31863s(ul8Var.f89404c);
        }
    }
}
