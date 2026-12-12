package io.appmetrica.analytics.coreutils.internal.services;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.os.Bundle;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.coreutils.impl.C8248b;
import io.appmetrica.analytics.coreutils.impl.C8249c;
import io.appmetrica.analytics.coreutils.impl.C8250d;
import io.appmetrica.analytics.coreutils.impl.C8251e;
import io.appmetrica.analytics.coreutils.impl.C8252f;
import io.appmetrica.analytics.coreutils.impl.C8253g;
import io.appmetrica.analytics.coreutils.impl.C8254h;
import io.appmetrica.analytics.coreutils.impl.C8255i;
import io.appmetrica.analytics.coreutils.impl.C8256j;
import io.appmetrica.analytics.coreutils.impl.C8257k;
import io.appmetrica.analytics.coreutils.impl.C8258l;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b%\u0010&J\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J \u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\bJ \u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bJ \u0010\u0011\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\bJ \u0010\u0012\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\bJ\u0018\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0004J \u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\bJ\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0003\u001a\u00020\u0002J \u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bJ/\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u001f\u0010 J\u0016\u0010#\u001a\u00020\"2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010!\u001a\u00020\u0004J\u0018\u0010$\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004¨\u0006'"}, m27349d2 = {"Lio/appmetrica/analytics/coreutils/internal/services/SafePackageManager;", "", "Landroid/content/Context;", "context", "", HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME, "Landroid/content/pm/PackageInfo;", "getPackageInfo", "", "flags", "Landroid/content/ComponentName;", "component", "Landroid/content/pm/ServiceInfo;", "getServiceInfo", "Landroid/content/Intent;", "intent", "Landroid/content/pm/ResolveInfo;", "resolveService", "resolveActivity", "authority", "Landroid/content/pm/ProviderInfo;", "resolveContentProvider", "Landroid/content/pm/ApplicationInfo;", "getApplicationInfo", "Landroid/os/Bundle;", "getApplicationMetaData", "componentName", "Landroid/content/pm/ActivityInfo;", "getActivityInfo", "newState", "", "setComponentEnabledSetting", "(Landroid/content/Context;Landroid/content/ComponentName;II)Lkotlin/Unit;", MediationMetaData.KEY_NAME, "", "hasSystemFeature", "getInstallerPackageName", "<init>", "()V", "core-utils_release"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class SafePackageManager {
    /* JADX INFO: renamed from: a */
    private static Object m23286a(Boolean bool, Function0 function0) {
        try {
            Object objInvoke = function0.invoke();
            return objInvoke == null ? bool : objInvoke;
        } catch (Throwable unused) {
        }
    }

    public final ActivityInfo getActivityInfo(Context context, ComponentName componentName, int flags) {
        return (ActivityInfo) m23286a(null, new C8248b(context, componentName, flags));
    }

    public final ApplicationInfo getApplicationInfo(Context context, String packageName, int flags) {
        return (ApplicationInfo) m23286a(null, new C8249c(context, packageName, flags));
    }

    public final Bundle getApplicationMetaData(Context context) {
        return (Bundle) m23286a(null, new C8250d(this, context));
    }

    public final String getInstallerPackageName(Context context, String packageName) {
        return (String) m23286a(null, new C8251e(context, packageName));
    }

    public final PackageInfo getPackageInfo(Context context, String packageName) {
        return getPackageInfo(context, packageName, 0);
    }

    public final PackageInfo getPackageInfo(Context context, String packageName, int flags) {
        return (PackageInfo) m23286a(null, new C8252f(context, packageName, flags));
    }

    public final ServiceInfo getServiceInfo(Context context, ComponentName component, int flags) {
        return (ServiceInfo) m23286a(null, new C8253g(context, component, flags));
    }

    public final boolean hasSystemFeature(Context context, String name) {
        return ((Boolean) m23286a(Boolean.FALSE, new C8254h(context, name))).booleanValue();
    }

    public final ResolveInfo resolveActivity(Context context, Intent intent, int flags) {
        return (ResolveInfo) m23286a(null, new C8255i(context, intent, flags));
    }

    public final ProviderInfo resolveContentProvider(Context context, String authority) {
        return (ProviderInfo) m23286a(null, new C8256j(context, authority));
    }

    public final ResolveInfo resolveService(Context context, Intent intent, int flags) {
        return (ResolveInfo) m23286a(null, new C8257k(context, intent, flags));
    }

    public final Unit setComponentEnabledSetting(Context context, ComponentName componentName, int newState, int flags) {
        return (Unit) m23286a(null, new C8258l(context, componentName, newState, flags));
    }
}
