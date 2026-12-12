package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Point;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreapi.internal.model.AppVersionInfo;
import io.appmetrica.analytics.coreapi.internal.model.ScreenInfo;
import io.appmetrica.analytics.coreapi.internal.model.SdkEnvironment;
import io.appmetrica.analytics.coreapi.internal.model.SdkInfo;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.SdkEnvironmentProvider;
import io.appmetrica.analytics.coreutils.internal.services.FrameworkDetector;
import io.appmetrica.analytics.coreutils.internal.services.PackageManagerUtils;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.xj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9584xj implements SdkEnvironmentProvider {

    /* JADX INFO: renamed from: a */
    public final Context f42135a;

    /* JADX INFO: renamed from: b */
    public final C8950Zb f42136b = new C8950Zb();

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f42137c = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: d */
    public SdkEnvironment f42138d;

    /* JADX INFO: renamed from: e */
    public String f42139e;

    public C9584xj(Context context) {
        this.f42135a = context;
        this.f42138d = new SdkEnvironment(new AppVersionInfo(PackageManagerUtils.getAppVersionName(context), PackageManagerUtils.getAppVersionCodeString(context)), FrameworkDetector.framework(), new ScreenInfo(0, 0, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), new SdkInfo("8.5.1", "50165878", "public_binary"), "phone", C8950Zb.m24342a(context.getResources().getConfiguration()));
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m25342a(Configuration configuration) {
        this.f42136b.getClass();
        List listM24342a = C8950Zb.m24342a(configuration);
        if (!Intrinsics.areEqual(getSdkEnvironment().getLocales(), listM24342a)) {
            this.f42138d = SdkEnvironment.copy$default(getSdkEnvironment(), null, null, null, null, null, listM24342a, 31, null);
            Iterator it = this.f42137c.iterator();
            while (it.hasNext()) {
                ((AbstractC8295A5) ((InterfaceC9558wj) it.next())).m23313d();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m25343a(ScreenInfo screenInfo) {
        float f;
        if (screenInfo != null) {
            try {
                if (!Intrinsics.areEqual(screenInfo, getSdkEnvironment().getScreenInfo())) {
                    String str = this.f42139e;
                    if (str == null) {
                        Context context = this.f42135a;
                        Point point = new Point(screenInfo.getWidth(), screenInfo.getHeight());
                        try {
                            f = context.getResources().getDisplayMetrics().density;
                        } catch (Throwable unused) {
                            f = 0.0f;
                        }
                        if (Float.isNaN(f) || f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            str = "phone";
                        } else {
                            int i = point.x;
                            int i2 = point.y;
                            if (AbstractC8973a8.m24358a(context)) {
                                str = "tv";
                            } else {
                                float f2 = 160.0f * f;
                                float f3 = i;
                                float f4 = f3 / f2;
                                float f5 = i2;
                                float f6 = f5 / f2;
                                str = (Math.sqrt((double) ((f6 * f6) + (f4 * f4))) >= 7.0d || RangesKt.coerceAtMost(f3 / f, f5 / f) >= 600.0f) ? "tablet" : "phone";
                            }
                        }
                    }
                    this.f42138d = SdkEnvironment.copy$default(getSdkEnvironment(), null, null, screenInfo, null, str, null, 43, null);
                    Iterator it = this.f42137c.iterator();
                    while (it.hasNext()) {
                        ((AbstractC8295A5) ((InterfaceC9558wj) it.next())).m23313d();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m25344a(InterfaceC9558wj interfaceC9558wj) {
        this.f42137c.add(interfaceC9558wj);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m25345a(String str) {
        if (str != null) {
            if (!Intrinsics.areEqual(str, this.f42139e)) {
                this.f42139e = str;
                if (!Intrinsics.areEqual(str, getSdkEnvironment().getDeviceType())) {
                    this.f42138d = SdkEnvironment.copy$default(getSdkEnvironment(), null, null, null, null, str, null, 47, null);
                    Iterator it = this.f42137c.iterator();
                    while (it.hasNext()) {
                        ((AbstractC8295A5) ((InterfaceC9558wj) it.next())).m23313d();
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m25346a(String str, String str2) {
        if (str == null) {
            try {
                str = getSdkEnvironment().getAppVersionInfo().getAppVersionName();
            } catch (Throwable th) {
                throw th;
            }
        }
        if (str2 == null) {
            str2 = getSdkEnvironment().getAppVersionInfo().getAppBuildNumber();
        }
        AppVersionInfo appVersionInfo = getSdkEnvironment().getAppVersionInfo();
        if (!Intrinsics.areEqual(appVersionInfo.getAppVersionName(), str) || !Intrinsics.areEqual(appVersionInfo.getAppBuildNumber(), str2)) {
            this.f42138d = SdkEnvironment.copy$default(getSdkEnvironment(), new AppVersionInfo(str, str2), null, null, null, null, null, 62, null);
            Iterator it = this.f42137c.iterator();
            while (it.hasNext()) {
                ((AbstractC8295A5) ((InterfaceC9558wj) it.next())).m23313d();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m25347b(InterfaceC9558wj interfaceC9558wj) {
        this.f42137c.remove(interfaceC9558wj);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.servicecomponents.SdkEnvironmentProvider
    public final SdkEnvironment getSdkEnvironment() {
        SdkEnvironment sdkEnvironment = this.f42138d;
        if (sdkEnvironment != null) {
            return sdkEnvironment;
        }
        Intrinsics.throwUninitializedPropertyAccessException("sdkEnvironment");
        throw null;
    }
}
