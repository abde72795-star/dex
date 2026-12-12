package io.appmetrica.analytics.impl;

import android.location.Location;
import io.appmetrica.analytics.AppMetricaConfig;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Q7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8713Q7 implements InterfaceC8873Wc {

    /* JADX INFO: renamed from: a */
    public Location f40007a;

    /* JADX INFO: renamed from: b */
    public Boolean f40008b;

    /* JADX INFO: renamed from: c */
    public Boolean f40009c;

    /* JADX INFO: renamed from: e */
    public Boolean f40011e;

    /* JADX INFO: renamed from: f */
    public List f40012f;

    /* JADX INFO: renamed from: g */
    public boolean f40013g;

    /* JADX INFO: renamed from: j */
    public boolean f40016j;

    /* JADX INFO: renamed from: k */
    public String f40017k;

    /* JADX INFO: renamed from: m */
    public boolean f40019m;

    /* JADX INFO: renamed from: n */
    public C8516Ii f40020n;

    /* JADX INFO: renamed from: d */
    public Boolean f40010d = Boolean.FALSE;

    /* JADX INFO: renamed from: h */
    public final LinkedHashMap f40014h = new LinkedHashMap();

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f40015i = new LinkedHashMap();

    /* JADX INFO: renamed from: l */
    public List<String> f40018l = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final AppMetricaConfig.Builder m24026a(AppMetricaConfig appMetricaConfig) {
        AppMetricaConfig.Builder builderNewConfigBuilder = AppMetricaConfig.newConfigBuilder(appMetricaConfig.apiKey);
        builderNewConfigBuilder.withDeviceType(appMetricaConfig.deviceType);
        builderNewConfigBuilder.withPreloadInfo(appMetricaConfig.preloadInfo);
        builderNewConfigBuilder.withLocation(appMetricaConfig.location);
        if (AbstractC8444Fo.m23591a(appMetricaConfig.appVersion)) {
            builderNewConfigBuilder.withAppVersion(appMetricaConfig.appVersion);
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.dispatchPeriodSeconds)) {
            builderNewConfigBuilder.withDispatchPeriodSeconds(appMetricaConfig.dispatchPeriodSeconds.intValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.appBuildNumber)) {
            builderNewConfigBuilder.withAppBuildNumber(appMetricaConfig.appBuildNumber.intValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.maxReportsCount)) {
            builderNewConfigBuilder.withMaxReportsCount(appMetricaConfig.maxReportsCount.intValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.logs) && appMetricaConfig.logs.booleanValue()) {
            builderNewConfigBuilder.withLogs();
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.sessionTimeout)) {
            builderNewConfigBuilder.withSessionTimeout(appMetricaConfig.sessionTimeout.intValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.sessionsAutoTrackingEnabled)) {
            builderNewConfigBuilder.withSessionsAutoTrackingEnabled(appMetricaConfig.sessionsAutoTrackingEnabled.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.crashReporting)) {
            builderNewConfigBuilder.withCrashReporting(appMetricaConfig.crashReporting.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.nativeCrashReporting)) {
            builderNewConfigBuilder.withNativeCrashReporting(appMetricaConfig.nativeCrashReporting.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.locationTracking)) {
            builderNewConfigBuilder.withLocationTracking(appMetricaConfig.locationTracking.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.advIdentifiersTracking)) {
            builderNewConfigBuilder.withAdvIdentifiersTracking(appMetricaConfig.advIdentifiersTracking.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.firstActivationAsUpdate)) {
            builderNewConfigBuilder.handleFirstActivationAsUpdate(appMetricaConfig.firstActivationAsUpdate.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.dataSendingEnabled)) {
            builderNewConfigBuilder.withDataSendingEnabled(appMetricaConfig.dataSendingEnabled.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.anrMonitoring)) {
            builderNewConfigBuilder.withAnrMonitoring(appMetricaConfig.anrMonitoring.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.anrMonitoringTimeout)) {
            builderNewConfigBuilder.withAnrMonitoringTimeout(appMetricaConfig.anrMonitoringTimeout.intValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.maxReportsInDatabaseCount)) {
            builderNewConfigBuilder.withMaxReportsInDatabaseCount(appMetricaConfig.maxReportsInDatabaseCount.intValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.crashTransformer)) {
            builderNewConfigBuilder.withCrashTransformer(appMetricaConfig.crashTransformer);
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.userProfileID)) {
            builderNewConfigBuilder.withUserProfileID(appMetricaConfig.userProfileID);
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.revenueAutoTrackingEnabled)) {
            builderNewConfigBuilder.withRevenueAutoTrackingEnabled(appMetricaConfig.revenueAutoTrackingEnabled.booleanValue());
        }
        if (AbstractC8444Fo.m23591a(appMetricaConfig.appOpenTrackingEnabled)) {
            builderNewConfigBuilder.withAppOpenTrackingEnabled(appMetricaConfig.appOpenTrackingEnabled.booleanValue());
        }
        if (AbstractC8444Fo.m23591a((Object) appMetricaConfig.customHosts)) {
            builderNewConfigBuilder.withCustomHosts(appMetricaConfig.customHosts);
        }
        LinkedHashMap linkedHashMap = this.f40014h;
        if (!AbstractC8444Fo.m23594a((Map) linkedHashMap)) {
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                builderNewConfigBuilder.withAppEnvironmentValue((String) entry.getKey(), (String) entry.getValue());
            }
        }
        Map<String, String> map = appMetricaConfig.appEnvironment;
        if (!AbstractC8444Fo.m23594a((Map) map)) {
            for (Map.Entry<String, String> entry2 : map.entrySet()) {
                builderNewConfigBuilder.withAppEnvironmentValue(entry2.getKey(), entry2.getValue());
            }
        }
        LinkedHashMap linkedHashMap2 = this.f40015i;
        if (!AbstractC8444Fo.m23594a((Map) linkedHashMap2)) {
            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                builderNewConfigBuilder.withErrorEnvironmentValue((String) entry3.getKey(), (String) entry3.getValue());
            }
        }
        Map<String, String> map2 = appMetricaConfig.errorEnvironment;
        if (!AbstractC8444Fo.m23594a((Map) map2)) {
            for (Map.Entry<String, String> entry4 : map2.entrySet()) {
                builderNewConfigBuilder.withErrorEnvironmentValue(entry4.getKey(), entry4.getValue());
            }
        }
        Map<String, Object> map3 = appMetricaConfig.additionalConfig;
        if (!AbstractC8444Fo.m23594a((Map) map3)) {
            for (Map.Entry<String, Object> entry5 : map3.entrySet()) {
                builderNewConfigBuilder.withAdditionalConfig(entry5.getKey(), entry5.getValue());
            }
        }
        return builderNewConfigBuilder;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23524a(Location location) {
        this.f40007a = location;
    }

    /* JADX INFO: renamed from: a */
    public final void m24027a(AppMetricaConfig.Builder builder, AppMetricaConfig appMetricaConfig) {
        Boolean bool = this.f40008b;
        if (appMetricaConfig.locationTracking == null && AbstractC8444Fo.m23591a(bool)) {
            builder.withLocationTracking(bool.booleanValue());
        }
        Location location = this.f40007a;
        if (appMetricaConfig.location == null && AbstractC8444Fo.m23591a(location)) {
            builder.withLocation(location);
        }
        Boolean bool2 = this.f40011e;
        if (appMetricaConfig.dataSendingEnabled == null && AbstractC8444Fo.m23591a(bool2)) {
            builder.withDataSendingEnabled(bool2.booleanValue());
        }
        if (!AbstractC8444Fo.m23591a(appMetricaConfig.userProfileID) && AbstractC8444Fo.m23591a(this.f40017k)) {
            builder.withUserProfileID(this.f40017k);
        }
        Boolean bool3 = this.f40009c;
        if (appMetricaConfig.advIdentifiersTracking == null && AbstractC8444Fo.m23591a(bool3)) {
            builder.withAdvIdentifiersTracking(bool3.booleanValue());
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m24028a(C8516Ii c8516Ii) {
        Boolean bool = this.f40008b;
        if (bool != null || this.f40011e != null || this.f40009c != null) {
            c8516Ii.m23760a(bool, this.f40011e, this.f40009c, this.f40010d);
        }
        if (this.f40013g) {
            c8516Ii.m23765b(this.f40012f);
        }
        this.f40020n = c8516Ii;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23531a(String str) {
        this.f40018l.add(str);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23532a(List<String> list) {
        if (list == null) {
            this.f40013g = false;
            list = null;
        } else {
            this.f40013g = true;
        }
        this.f40012f = list;
        C8516Ii c8516Ii = this.f40020n;
        if (c8516Ii != null) {
            c8516Ii.m23765b(list);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23533a(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        this.f40008b = boolValueOf;
        C8516Ii c8516Ii = this.f40020n;
        if (c8516Ii != null) {
            c8516Ii.m23760a(boolValueOf, this.f40011e, this.f40009c, this.f40010d);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    /* JADX INFO: renamed from: a */
    public final void mo23534a(boolean z, boolean z2) {
        boolean z3 = this.f40009c == null;
        boolean zBooleanValue = this.f40010d.booleanValue();
        if (z2 || z3 || !zBooleanValue) {
            this.f40009c = Boolean.valueOf(z);
            Boolean boolValueOf = Boolean.valueOf(z2);
            this.f40010d = boolValueOf;
            C8516Ii c8516Ii = this.f40020n;
            if (c8516Ii != null) {
                c8516Ii.m23760a(this.f40008b, this.f40011e, this.f40009c, boolValueOf);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final AppMetricaConfig m24029c(AppMetricaConfig appMetricaConfig) {
        AppMetricaConfig.Builder builderM24026a = m24026a(appMetricaConfig);
        m24027a(builderM24026a, appMetricaConfig);
        return builderM24026a.build();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void clearAppEnvironment() {
        this.f40016j = true;
        this.f40014h.clear();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void clearErrorEnvironment() {
        this.f40015i.clear();
    }

    /* JADX INFO: renamed from: d */
    public final AppMetricaConfig m24030d(AppMetricaConfig appMetricaConfig) {
        if (this.f40019m) {
            return appMetricaConfig;
        }
        AppMetricaConfig.Builder builderM24026a = m24026a(appMetricaConfig);
        m24027a(builderM24026a, appMetricaConfig);
        this.f40019m = true;
        this.f40007a = null;
        this.f40008b = null;
        this.f40009c = null;
        this.f40010d = Boolean.FALSE;
        this.f40011e = null;
        this.f40012f = null;
        this.f40013g = false;
        this.f40014h.clear();
        this.f40015i.clear();
        this.f40016j = false;
        this.f40017k = null;
        return builderM24026a.build();
    }

    /* JADX INFO: renamed from: j */
    public final C9331o0 m24031j() {
        return new C9331o0(this.f40018l, this.f40016j);
    }

    /* JADX INFO: renamed from: k */
    public final Location m24032k() {
        return this.f40007a;
    }

    /* JADX INFO: renamed from: l */
    public final Boolean m24033l() {
        return this.f40009c;
    }

    /* JADX INFO: renamed from: m */
    public final Boolean m24034m() {
        return this.f40011e;
    }

    /* JADX INFO: renamed from: n */
    public final Boolean m24035n() {
        return this.f40008b;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m24036o() {
        return this.f40016j;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void putAppEnvironmentValue(String str, String str2) {
        this.f40014h.put(str, str2);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void putErrorEnvironmentValue(String str, String str2) {
        this.f40015i.put(str, str2);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void setDataSendingEnabled(boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        this.f40011e = boolValueOf;
        C8516Ii c8516Ii = this.f40020n;
        if (c8516Ii != null) {
            c8516Ii.m23760a(this.f40008b, boolValueOf, this.f40009c, this.f40010d);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8873Wc
    public final void setUserProfileID(String str) {
        this.f40017k = str;
    }
}
