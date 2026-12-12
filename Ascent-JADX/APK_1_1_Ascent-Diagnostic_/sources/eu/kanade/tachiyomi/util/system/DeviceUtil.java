package eu.kanade.tachiyomi.util.system;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Build;
import eu.kanade.tachiyomi.util.system.DeviceUtil;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.cjt;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0006\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u000e\u001a\u00020\u0005H\u0007b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\b(\u0011J\u000e\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020 J&\u0010!\u001a\u0004\u0018\u00010\u001b2\b\u0010\"\u001a\u0004\u0018\u00010\u001bH\u0003b\u0010\b\u000f\u0012\f\b\u0010\u0012\b\b\fJ\u0004\b\b(\u0011R\u001b\u0010\u0004\u001a\u00020\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\u0004\u0010\u0006R\u001d\u0010\t\u001a\u0004\u0018\u00010\n8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\r\u0010\b\u001a\u0004\b\u000b\u0010\fR\u001b\u0010\u0012\u001a\u00020\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0013\u0010\b\u001a\u0004\b\u0012\u0010\u0006R\u001d\u0010\u0014\u001a\u0004\u0018\u00010\u00158FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u0018\u0010\b\u001a\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001d¨\u0006#"}, m27349d2 = {"Leu/kanade/tachiyomi/util/system/DeviceUtil;", "", "<init>", "()V", "isMiui", "", "()Z", "isMiui$delegate", "Lkotlin/Lazy;", "miuiMajorVersion", "", "getMiuiMajorVersion", "()Ljava/lang/Integer;", "miuiMajorVersion$delegate", "isMiuiOptimizationDisabled", "Landroid/annotation/SuppressLint;", "value", "PrivateApi", "isSamsung", "isSamsung$delegate", "oneUiVersion", "", "getOneUiVersion", "()Ljava/lang/Double;", "oneUiVersion$delegate", "invalidDefaultBrowsers", "", "", "getInvalidDefaultBrowsers", "()Ljava/util/List;", "isLowRamDevice", "context", "Landroid/content/Context;", "getSystemProperty", "key", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DeviceUtil {
    public static final DeviceUtil INSTANCE = new DeviceUtil();
    private static final List<String> invalidDefaultBrowsers = CollectionsKt.listOf((Object[]) new String[]{"android", "com.hihonor.android.internal.app", "com.huawei.android.internal.app", "com.zui.resolver", "com.transsion.resolver", "com.android.intentresolver"});

    /* JADX INFO: renamed from: isMiui$delegate, reason: from kotlin metadata */
    private static final Lazy isMiui;

    /* JADX INFO: renamed from: isSamsung$delegate, reason: from kotlin metadata */
    private static final Lazy isSamsung;

    /* JADX INFO: renamed from: miuiMajorVersion$delegate, reason: from kotlin metadata */
    private static final Lazy miuiMajorVersion;

    /* JADX INFO: renamed from: oneUiVersion$delegate, reason: from kotlin metadata */
    private static final Lazy oneUiVersion;

    static {
        final byte b = 0;
        isMiui = LazyKt.lazy(new Function0() { // from class: g97
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean zIsMiui_delegate$lambda$0;
                switch (b) {
                    case 0:
                        zIsMiui_delegate$lambda$0 = DeviceUtil.isMiui_delegate$lambda$0();
                        break;
                    case 1:
                        return DeviceUtil.miuiMajorVersion_delegate$lambda$0();
                    case 2:
                        zIsMiui_delegate$lambda$0 = DeviceUtil.isSamsung_delegate$lambda$0();
                        break;
                    default:
                        return DeviceUtil.oneUiVersion_delegate$lambda$0();
                }
                return Boolean.valueOf(zIsMiui_delegate$lambda$0);
            }
        });
        final byte b2 = 1;
        miuiMajorVersion = LazyKt.lazy(new Function0() { // from class: g97
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean zIsMiui_delegate$lambda$0;
                switch (b2) {
                    case 0:
                        zIsMiui_delegate$lambda$0 = DeviceUtil.isMiui_delegate$lambda$0();
                        break;
                    case 1:
                        return DeviceUtil.miuiMajorVersion_delegate$lambda$0();
                    case 2:
                        zIsMiui_delegate$lambda$0 = DeviceUtil.isSamsung_delegate$lambda$0();
                        break;
                    default:
                        return DeviceUtil.oneUiVersion_delegate$lambda$0();
                }
                return Boolean.valueOf(zIsMiui_delegate$lambda$0);
            }
        });
        final byte b3 = 2;
        isSamsung = LazyKt.lazy(new Function0() { // from class: g97
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean zIsMiui_delegate$lambda$0;
                switch (b3) {
                    case 0:
                        zIsMiui_delegate$lambda$0 = DeviceUtil.isMiui_delegate$lambda$0();
                        break;
                    case 1:
                        return DeviceUtil.miuiMajorVersion_delegate$lambda$0();
                    case 2:
                        zIsMiui_delegate$lambda$0 = DeviceUtil.isSamsung_delegate$lambda$0();
                        break;
                    default:
                        return DeviceUtil.oneUiVersion_delegate$lambda$0();
                }
                return Boolean.valueOf(zIsMiui_delegate$lambda$0);
            }
        });
        final byte b4 = 3;
        oneUiVersion = LazyKt.lazy(new Function0() { // from class: g97
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                boolean zIsMiui_delegate$lambda$0;
                switch (b4) {
                    case 0:
                        zIsMiui_delegate$lambda$0 = DeviceUtil.isMiui_delegate$lambda$0();
                        break;
                    case 1:
                        return DeviceUtil.miuiMajorVersion_delegate$lambda$0();
                    case 2:
                        zIsMiui_delegate$lambda$0 = DeviceUtil.isSamsung_delegate$lambda$0();
                        break;
                    default:
                        return DeviceUtil.oneUiVersion_delegate$lambda$0();
                }
                return Boolean.valueOf(zIsMiui_delegate$lambda$0);
            }
        });
    }

    private DeviceUtil() {
    }

    private final String getSystemProperty(String key) {
        try {
            return (String) dvson.invoke(Class.forName("android.os.SystemProperties").getDeclaredMethod("get", String.class), null, new Object[]{key});
        } catch (Exception e) {
            pce pceVar = pce.WARN;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("Unable to use SystemProperties.get()") ? "Unable to use SystemProperties.get()" : "Unable to use SystemProperties.get()\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isMiui_delegate$lambda$0() {
        String systemProperty = INSTANCE.getSystemProperty("ro.miui.ui.version.name");
        return systemProperty != null && systemProperty.length() > 0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isSamsung_delegate$lambda$0() {
        return StringsKt__StringsJVMKt.equals(Build.MANUFACTURER, "samsung", true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Integer miuiMajorVersion_delegate$lambda$0() {
        if (INSTANCE.isMiui()) {
            return StringsKt.toIntOrNull(StringsKt.trimStart(StringsKt__StringsKt.substringBefore$default(Build.VERSION.INCREMENTAL, '.', (String) null, 2, (Object) null), 'V'));
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Double oneUiVersion_delegate$lambda$0() {
        double d;
        try {
            int i = Build.VERSION.class.getDeclaredField("SEM_PLATFORM_INT").getInt(null) - 90000;
            if (i < 0) {
                d = 1.0d;
            } else {
                d = Double.parseDouble((i / 10000) + "." + ((i % 10000) / 100));
            }
            return Double.valueOf(d);
        } catch (Exception unused) {
            return null;
        }
    }

    public final List<String> getInvalidDefaultBrowsers() {
        return invalidDefaultBrowsers;
    }

    public final Integer getMiuiMajorVersion() {
        return (Integer) miuiMajorVersion.getValue();
    }

    public final Double getOneUiVersion() {
        return (Double) oneUiVersion.getValue();
    }

    public final boolean isLowRamDevice(Context context) {
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) context.getSystemService(ActivityManager.class)).getMemoryInfo(memoryInfo);
        return memoryInfo.totalMem < 3221225472L;
    }

    public final boolean isMiui() {
        return ((Boolean) isMiui.getValue()).booleanValue();
    }

    public final boolean isMiuiOptimizationDisabled() {
        String systemProperty = getSystemProperty("persist.sys.miui_optimization");
        if (Intrinsics.areEqual(systemProperty, CommonUrlParts.Values.FALSE_INTEGER) || Intrinsics.areEqual(systemProperty, "false")) {
            return true;
        }
        try {
            return ((Boolean) dvson.invoke(Class.forName("android.miui.AppOpsUtils").getDeclaredMethod("isXOptMode", null), null, null)).booleanValue();
        } catch (Exception unused) {
            return false;
        }
    }

    public final boolean isSamsung() {
        return ((Boolean) isSamsung.getValue()).booleanValue();
    }
}
