package eu.kanade.tachiyomi.util.system;

import android.os.Build;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import p000.h97;
import p000.i48;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\"\u001f\u0010\u0000\u001a\u00020\u0001*\u00020\u00028FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0004\u0010\u0005\u001a\u0004\b\u0000\u0010\u0003¨\u0006\u0006"}, m27349d2 = {"isDynamicColorAvailable", "", "Leu/kanade/tachiyomi/util/system/DeviceUtil;", "(Leu/kanade/tachiyomi/util/system/DeviceUtil;)Z", "isDynamicColorAvailable$delegate", "Lkotlin/Lazy;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DeviceUtilExtensionsKt {
    private static final Lazy isDynamicColorAvailable$delegate = LazyKt.lazy(new h97());

    public static final boolean isDynamicColorAvailable(DeviceUtil deviceUtil) {
        return ((Boolean) isDynamicColorAvailable$delegate.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isDynamicColorAvailable_delegate$lambda$0() {
        if (i48.m22822b()) {
            return true;
        }
        return DeviceUtil.INSTANCE.isSamsung() && Build.VERSION.SDK_INT >= 31;
    }
}
