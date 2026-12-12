package io.appmetrica.analytics.impl;

import android.app.ActivityManager;
import android.app.usage.UsageStatsManager;
import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.system.SystemServiceUtils;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import p000.qtc;
import p000.rtc;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.K2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bÁ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\b\u0010\tJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¨\u0006\n"}, m27349d2 = {"Lio/appmetrica/analytics/impl/K2;", "", "Landroid/content/Context;", "context", "Lio/appmetrica/analytics/impl/s2;", "converter", "Lio/appmetrica/analytics/impl/N2;", "a", "<init>", "()V", "analytics_binaryProdRelease"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class C8552K2 {

    /* JADX INFO: renamed from: a */
    public static final C8552K2 f39743a = new C8552K2();

    private C8552K2() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final EnumC8604M2 m23803a(C9437s2 c9437s2, UsageStatsManager usageStatsManager) {
        int appStandbyBucket = usageStatsManager.getAppStandbyBucket();
        c9437s2.getClass();
        if (!AndroidUtils.isApiAchieved(28)) {
            return null;
        }
        if (AndroidUtils.isApiAchieved(30) && appStandbyBucket == 45) {
            return EnumC8604M2.RESTRICTED;
        }
        if (appStandbyBucket == 5) {
            return EnumC8604M2.EXEMPTED;
        }
        if (appStandbyBucket == 10) {
            return EnumC8604M2.ACTIVE;
        }
        if (appStandbyBucket == 30) {
            return EnumC8604M2.FREQUENT;
        }
        if (appStandbyBucket == 20) {
            return EnumC8604M2.WORKING_SET;
        }
        if (appStandbyBucket == 40) {
            return EnumC8604M2.RARE;
        }
        return null;
    }

    @JvmStatic
    /* JADX INFO: renamed from: a */
    public static final C8630N2 m23804a(Context context, C9437s2 converter) {
        qtc qtcVar = new qtc();
        qtcVar.f76064a = converter;
        return new C8630N2((EnumC8604M2) SystemServiceUtils.accessSystemServiceByNameSafely(context, "usagestats", "getting app standby bucket", "usageStatsManager", qtcVar), (Boolean) SystemServiceUtils.accessSystemServiceByNameSafely(context, "activity", "getting is background restricted", "activityManager", new rtc()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static final Boolean m23805a(ActivityManager activityManager) {
        return Boolean.valueOf(activityManager.isBackgroundRestricted());
    }
}
