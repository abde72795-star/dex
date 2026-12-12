package yads;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class yd3 {

    /* JADX INFO: renamed from: a */
    public final Context f116424a;

    public yd3(Context context) {
        this.f116424a = context.getApplicationContext();
    }

    /* JADX INFO: renamed from: a */
    public final Object m45577a(String str) {
        ApplicationInfo applicationInfo;
        Object obj;
        try {
            applicationInfo = this.f116424a.getPackageManager().getApplicationInfo(this.f116424a.getPackageName(), 128);
        } catch (Throwable unused) {
            applicationInfo = null;
        }
        if (applicationInfo == null) {
            return null;
        }
        try {
            Bundle bundle = applicationInfo.metaData;
            if (bundle == null || !bundle.containsKey(str) || (obj = bundle.get(str)) == null) {
                return null;
            }
            return obj;
        } catch (Throwable unused2) {
            return null;
        }
    }
}
