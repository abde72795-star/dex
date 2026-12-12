package p000;

import android.app.ActivityManager;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t2g implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f3g f85008c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        f3g f3gVar = this.f85008c;
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        Object systemService = f3gVar.f28545a.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager != null) {
            activityManager.getMemoryInfo(memoryInfo);
        }
        return Integer.valueOf((int) (memoryInfo.totalMem / 1048576));
    }
}
