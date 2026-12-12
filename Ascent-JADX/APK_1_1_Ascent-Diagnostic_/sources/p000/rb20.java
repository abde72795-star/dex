package p000;

import android.app.ActivityManager;
import android.os.Build;
import android.os.Bundle;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rb20 implements Callable {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ rb20 f77570c = new rb20();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle = new Bundle();
        Runtime runtime = Runtime.getRuntime();
        bundle.putLong("runtime_free", runtime.freeMemory());
        bundle.putLong("runtime_max", runtime.maxMemory());
        bundle.putLong("runtime_total", runtime.totalMemory());
        fr60 fr60Var = fr60.f30317A;
        bundle.putInt("web_view_count", fr60Var.f30325h.f76368k.get());
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1022gg)).booleanValue()) {
            ActivityManager.MemoryInfo memoryInfoM46631i = z920.m46631i(fr60Var.f30325h.f76362e);
            if (memoryInfoM46631i != null) {
                if (Build.VERSION.SDK_INT >= 34) {
                    bundle.putLong("a_ad_mem", memoryInfoM46631i.advertisedMem);
                }
                bundle.putLong("a_total", memoryInfoM46631i.totalMem);
                bundle.putLong("a_avai", memoryInfoM46631i.availMem);
                bundle.putLong("a_threshold", memoryInfoM46631i.threshold);
                bundle.putBoolean("a_is_low_mem", memoryInfoM46631i.lowMemory);
            }
            bundle.putLong("runtime_avai_processors", runtime.availableProcessors());
        }
        tb20 tb20Var = new tb20();
        tb20Var.f85794a = bundle;
        return tb20Var;
    }
}
