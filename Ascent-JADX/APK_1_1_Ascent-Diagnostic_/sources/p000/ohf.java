package p000;

import android.app.ActivityManager;
import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ohf implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ double f66268c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f66269d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int largeMemoryClass;
        double d = this.f66268c;
        Context context = this.f66269d;
        try {
            ActivityManager activityManager = (ActivityManager) context.getSystemService(ActivityManager.class);
            largeMemoryClass = (context.getApplicationInfo().flags & 1048576) != 0 ? activityManager.getLargeMemoryClass() : activityManager.getMemoryClass();
        } catch (Exception unused) {
            largeMemoryClass = 256;
        }
        return Long.valueOf((long) (d * ((long) largeMemoryClass) * 1048576));
    }
}
