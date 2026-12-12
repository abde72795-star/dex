package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.os.Binder;
import android.os.Process;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x7i {

    /* JADX INFO: renamed from: a */
    public Context f97109a;

    /* JADX INFO: renamed from: a */
    public final ApplicationInfo m38873a(int i, String str) {
        return this.f97109a.getPackageManager().getApplicationInfo(str, i);
    }

    /* JADX INFO: renamed from: b */
    public final PackageInfo m38874b(int i, String str) {
        return this.f97109a.getPackageManager().getPackageInfo(str, i);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m38875c() {
        int callingUid = Binder.getCallingUid();
        int iMyUid = Process.myUid();
        Context context = this.f97109a;
        if (callingUid == iMyUid) {
            return vgc.m37290a(context);
        }
        String nameForUid = context.getPackageManager().getNameForUid(Binder.getCallingUid());
        if (nameForUid != null) {
            return context.getPackageManager().isInstantApp(nameForUid);
        }
        return false;
    }
}
