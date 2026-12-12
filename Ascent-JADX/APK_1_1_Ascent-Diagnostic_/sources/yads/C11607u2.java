package yads;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;

/* JADX INFO: renamed from: yads.u2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11607u2 {

    /* JADX INFO: renamed from: c */
    public static final String f113662c = "com.yandex.mobile.ads.common.AdActivity";

    /* JADX INFO: renamed from: d */
    public static final String f113663d = "There is no presence of com.yandex.mobile.ads.common.AdActivity activity in AndroidManifest file.";

    /* JADX INFO: renamed from: a */
    public final Context f113664a;

    /* JADX INFO: renamed from: b */
    public final C11310k2 f113665b = new C11310k2();

    public C11607u2(Context context) {
        this.f113664a = context;
    }

    /* JADX INFO: renamed from: a */
    public final void m44781a() {
        try {
            ActivityInfo activityInfo = this.f113664a.getPackageManager().getActivityInfo(new ComponentName(this.f113664a.getPackageName(), f113662c), 0);
            this.f113665b.getClass();
            C11310k2.m42103a(activityInfo);
        } catch (PackageManager.NameNotFoundException unused) {
            throw new n43(f113663d);
        }
    }
}
