package io.appmetrica.analytics;

import android.location.Location;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.impl.AbstractC8444Fo;
import io.appmetrica.analytics.impl.C8838V3;
import io.appmetrica.analytics.impl.C8989ao;
import io.appmetrica.analytics.impl.C9227k0;
import io.appmetrica.analytics.impl.C9622z5;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class AppMetricaConfig {
    public final Map<String, Object> additionalConfig;
    public final Boolean advIdentifiersTracking;
    public final Boolean anrMonitoring;
    public final Integer anrMonitoringTimeout;
    public final String apiKey;
    public final Integer appBuildNumber;
    public final Map<String, String> appEnvironment;
    public final Boolean appOpenTrackingEnabled;
    public final String appVersion;
    public final Boolean crashReporting;
    public final ICrashTransformer crashTransformer;
    public final List<String> customHosts;
    public final Boolean dataSendingEnabled;
    public final String deviceType;
    public final Integer dispatchPeriodSeconds;
    public final Map<String, String> errorEnvironment;
    public final Boolean firstActivationAsUpdate;
    public final Location location;
    public final Boolean locationTracking;
    public final Boolean logs;
    public final Integer maxReportsCount;
    public final Integer maxReportsInDatabaseCount;
    public final Boolean nativeCrashReporting;
    public final PreloadInfo preloadInfo;
    public final Boolean revenueAutoTrackingEnabled;
    public final Integer sessionTimeout;
    public final Boolean sessionsAutoTrackingEnabled;
    public final String userProfileID;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class Builder {

        /* JADX INFO: renamed from: D */
        private static final C8989ao f38672D = new C8989ao(new C9227k0());

        /* JADX INFO: renamed from: A */
        private Integer f38673A;

        /* JADX INFO: renamed from: B */
        private List f38674B;

        /* JADX INFO: renamed from: C */
        private final HashMap f38675C;

        /* JADX INFO: renamed from: a */
        private final C9622z5 f38676a;

        /* JADX INFO: renamed from: b */
        private final String f38677b;

        /* JADX INFO: renamed from: c */
        private String f38678c;

        /* JADX INFO: renamed from: d */
        private Integer f38679d;

        /* JADX INFO: renamed from: e */
        private Boolean f38680e;

        /* JADX INFO: renamed from: f */
        private Boolean f38681f;

        /* JADX INFO: renamed from: g */
        private Location f38682g;

        /* JADX INFO: renamed from: h */
        private Boolean f38683h;

        /* JADX INFO: renamed from: i */
        private Boolean f38684i;

        /* JADX INFO: renamed from: j */
        private Boolean f38685j;

        /* JADX INFO: renamed from: k */
        private PreloadInfo f38686k;

        /* JADX INFO: renamed from: l */
        private Boolean f38687l;

        /* JADX INFO: renamed from: m */
        private Boolean f38688m;

        /* JADX INFO: renamed from: n */
        private Integer f38689n;

        /* JADX INFO: renamed from: o */
        private final LinkedHashMap f38690o;

        /* JADX INFO: renamed from: p */
        private String f38691p;

        /* JADX INFO: renamed from: q */
        private Boolean f38692q;

        /* JADX INFO: renamed from: r */
        private Boolean f38693r;

        /* JADX INFO: renamed from: s */
        private Boolean f38694s;

        /* JADX INFO: renamed from: t */
        private String f38695t;

        /* JADX INFO: renamed from: u */
        private Integer f38696u;

        /* JADX INFO: renamed from: v */
        private Integer f38697v;

        /* JADX INFO: renamed from: w */
        private Integer f38698w;

        /* JADX INFO: renamed from: x */
        private final LinkedHashMap f38699x;

        /* JADX INFO: renamed from: y */
        private ICrashTransformer f38700y;

        /* JADX INFO: renamed from: z */
        private Boolean f38701z;

        private Builder(String str) {
            this.f38690o = new LinkedHashMap();
            this.f38699x = new LinkedHashMap();
            this.f38675C = new HashMap();
            f38672D.validate(str);
            this.f38676a = new C9622z5(str);
            this.f38677b = str;
        }

        public /* synthetic */ Builder(String str, int i) {
            this(str);
        }

        public AppMetricaConfig build() {
            return new AppMetricaConfig(this, 0);
        }

        public Builder handleFirstActivationAsUpdate(boolean z) {
            this.f38687l = Boolean.valueOf(z);
            return this;
        }

        public Builder withAdditionalConfig(String str, Object obj) {
            this.f38675C.put(str, obj);
            return this;
        }

        public Builder withAdvIdentifiersTracking(boolean z) {
            this.f38684i = Boolean.valueOf(z);
            return this;
        }

        public Builder withAnrMonitoring(boolean z) {
            this.f38701z = Boolean.valueOf(z);
            return this;
        }

        public Builder withAnrMonitoringTimeout(int i) {
            this.f38673A = Integer.valueOf(i);
            return this;
        }

        public Builder withAppBuildNumber(int i) {
            if (i >= 0) {
                this.f38696u = Integer.valueOf(i);
                return this;
            }
            khv.m27192x(String.format(Locale.US, "Invalid %1$s. %1$s should be positive.", "App Build Number"));
            return null;
        }

        public Builder withAppEnvironmentValue(String str, String str2) {
            this.f38699x.put(str, str2);
            return this;
        }

        public Builder withAppOpenTrackingEnabled(boolean z) {
            this.f38694s = Boolean.valueOf(z);
            return this;
        }

        public Builder withAppVersion(String str) {
            this.f38678c = str;
            return this;
        }

        public Builder withCrashReporting(boolean z) {
            this.f38680e = Boolean.valueOf(z);
            return this;
        }

        public Builder withCrashTransformer(ICrashTransformer iCrashTransformer) {
            this.f38700y = iCrashTransformer;
            return this;
        }

        public Builder withCustomHosts(List<String> list) {
            this.f38674B = CollectionUtils.unmodifiableListCopy(list);
            return this;
        }

        public Builder withDataSendingEnabled(boolean z) {
            this.f38688m = Boolean.valueOf(z);
            return this;
        }

        public Builder withDeviceType(String str) {
            this.f38695t = str;
            if (!PredefinedDeviceTypes.ALL_VALUES.contains(str)) {
                PublicLogger.getAnonymousInstance().info("PredefinedDeviceTypes does not contain value for `deviceType = %s`. It may cause events to not appear in AppMetrica reports.", str);
            }
            return this;
        }

        public Builder withDispatchPeriodSeconds(int i) {
            this.f38697v = Integer.valueOf(i);
            return this;
        }

        public Builder withErrorEnvironmentValue(String str, String str2) {
            this.f38690o.put(str, str2);
            return this;
        }

        public Builder withLocation(Location location) {
            this.f38682g = location;
            return this;
        }

        public Builder withLocationTracking(boolean z) {
            this.f38683h = Boolean.valueOf(z);
            return this;
        }

        public Builder withLogs() {
            this.f38685j = Boolean.TRUE;
            return this;
        }

        public Builder withMaxReportsCount(int i) {
            this.f38698w = Integer.valueOf(i);
            return this;
        }

        public Builder withMaxReportsInDatabaseCount(int i) {
            this.f38689n = Integer.valueOf(this.f38676a.m25449a(i));
            return this;
        }

        public Builder withNativeCrashReporting(boolean z) {
            this.f38681f = Boolean.valueOf(z);
            return this;
        }

        public Builder withPreloadInfo(PreloadInfo preloadInfo) {
            this.f38686k = preloadInfo;
            return this;
        }

        public Builder withRevenueAutoTrackingEnabled(boolean z) {
            this.f38692q = Boolean.valueOf(z);
            return this;
        }

        public Builder withSessionTimeout(int i) {
            this.f38679d = Integer.valueOf(i);
            return this;
        }

        public Builder withSessionsAutoTrackingEnabled(boolean z) {
            this.f38693r = Boolean.valueOf(z);
            return this;
        }

        public Builder withUserProfileID(String str) {
            this.f38691p = str;
            return this;
        }
    }

    private AppMetricaConfig(Builder builder) {
        this.apiKey = builder.f38677b;
        this.appVersion = builder.f38678c;
        this.sessionTimeout = builder.f38679d;
        this.crashReporting = builder.f38680e;
        this.nativeCrashReporting = builder.f38681f;
        this.location = builder.f38682g;
        this.locationTracking = builder.f38683h;
        this.advIdentifiersTracking = builder.f38684i;
        this.logs = builder.f38685j;
        this.preloadInfo = builder.f38686k;
        this.firstActivationAsUpdate = builder.f38687l;
        this.dataSendingEnabled = builder.f38688m;
        this.maxReportsInDatabaseCount = builder.f38689n;
        this.errorEnvironment = CollectionUtils.unmodifiableSameOrderMapCopy(builder.f38690o);
        this.userProfileID = builder.f38691p;
        this.revenueAutoTrackingEnabled = builder.f38692q;
        this.sessionsAutoTrackingEnabled = builder.f38693r;
        this.appOpenTrackingEnabled = builder.f38694s;
        this.deviceType = builder.f38695t;
        this.appBuildNumber = builder.f38696u;
        this.dispatchPeriodSeconds = builder.f38697v;
        this.maxReportsCount = builder.f38698w;
        this.appEnvironment = CollectionUtils.unmodifiableSameOrderMapCopy(builder.f38699x);
        this.crashTransformer = builder.f38700y;
        this.anrMonitoring = builder.f38701z;
        this.anrMonitoringTimeout = builder.f38673A;
        this.customHosts = builder.f38674B;
        this.additionalConfig = CollectionUtils.unmodifiableSameOrderMapCopy(builder.f38675C);
    }

    public /* synthetic */ AppMetricaConfig(Builder builder, int i) {
        this(builder);
    }

    public AppMetricaConfig(AppMetricaConfig appMetricaConfig) {
        this.apiKey = appMetricaConfig.apiKey;
        this.appVersion = appMetricaConfig.appVersion;
        this.sessionTimeout = appMetricaConfig.sessionTimeout;
        this.crashReporting = appMetricaConfig.crashReporting;
        this.nativeCrashReporting = appMetricaConfig.nativeCrashReporting;
        this.location = appMetricaConfig.location;
        this.locationTracking = appMetricaConfig.locationTracking;
        this.advIdentifiersTracking = appMetricaConfig.advIdentifiersTracking;
        this.logs = appMetricaConfig.logs;
        this.preloadInfo = appMetricaConfig.preloadInfo;
        this.firstActivationAsUpdate = appMetricaConfig.firstActivationAsUpdate;
        this.dataSendingEnabled = appMetricaConfig.dataSendingEnabled;
        this.maxReportsInDatabaseCount = appMetricaConfig.maxReportsInDatabaseCount;
        this.errorEnvironment = appMetricaConfig.errorEnvironment;
        this.userProfileID = appMetricaConfig.userProfileID;
        this.revenueAutoTrackingEnabled = appMetricaConfig.revenueAutoTrackingEnabled;
        this.sessionsAutoTrackingEnabled = appMetricaConfig.sessionsAutoTrackingEnabled;
        this.appOpenTrackingEnabled = appMetricaConfig.appOpenTrackingEnabled;
        this.deviceType = appMetricaConfig.deviceType;
        this.appBuildNumber = appMetricaConfig.appBuildNumber;
        this.dispatchPeriodSeconds = appMetricaConfig.dispatchPeriodSeconds;
        this.maxReportsCount = appMetricaConfig.maxReportsCount;
        this.appEnvironment = appMetricaConfig.appEnvironment;
        this.crashTransformer = appMetricaConfig.crashTransformer;
        this.anrMonitoring = appMetricaConfig.anrMonitoring;
        this.anrMonitoringTimeout = appMetricaConfig.anrMonitoringTimeout;
        this.customHosts = appMetricaConfig.customHosts;
        this.additionalConfig = appMetricaConfig.additionalConfig;
    }

    public static AppMetricaConfig fromJson(String str) {
        Builder builderM24184a = new C8838V3().m24184a(str);
        if (builderM24184a == null) {
            return null;
        }
        return builderM24184a.build();
    }

    public static Builder newConfigBuilder(String str) {
        return new Builder(str, 0);
    }

    public String toJson() {
        String string;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("apikey", this.apiKey);
            jSONObject.put("app_version", this.appVersion);
            jSONObject.put("session_timeout", this.sessionTimeout);
            jSONObject.put("location", C8838V3.m24181a(this.location));
            PreloadInfo preloadInfo = this.preloadInfo;
            JSONArray jSONArray = null;
            if (preloadInfo == null) {
                string = null;
            } else {
                try {
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("trackid", preloadInfo.getTrackingId());
                    Map<String, String> additionalParams = preloadInfo.getAdditionalParams();
                    jSONObject2.put("params", additionalParams == null ? null : new JSONObject(additionalParams));
                    string = jSONObject2.toString();
                } catch (Throwable unused) {
                    string = null;
                }
            }
            jSONObject.put("preload_info", string);
            jSONObject.put("logs", this.logs);
            jSONObject.put("crash_enabled", this.crashReporting);
            jSONObject.put("crash_native_enabled", this.nativeCrashReporting);
            jSONObject.put("location_enabled", this.locationTracking);
            jSONObject.put("adv_identifiers_tracking", this.advIdentifiersTracking);
            jSONObject.put("max_reports_in_db_count", this.maxReportsInDatabaseCount);
            Map<String, String> map = this.errorEnvironment;
            jSONObject.put("error_environment", map == null ? null : new JSONObject(map));
            jSONObject.put("first_activation_as_update", this.firstActivationAsUpdate);
            jSONObject.put("data_sending_enabled", this.dataSendingEnabled);
            jSONObject.put("user_profile_id", this.userProfileID);
            jSONObject.put("revenue_auto_tracking_enabled", this.revenueAutoTrackingEnabled);
            jSONObject.put("sessions_auto_tracking_enabled", this.sessionsAutoTrackingEnabled);
            jSONObject.put("app_open_tracking_enabled", this.appOpenTrackingEnabled);
            jSONObject.put(CommonUrlParts.DEVICE_TYPE, this.deviceType);
            jSONObject.put(CommonUrlParts.APP_VERSION_CODE, this.appBuildNumber);
            jSONObject.put("dispatch_period_seconds", this.dispatchPeriodSeconds);
            jSONObject.put("max_reports_count", this.maxReportsCount);
            Map<String, String> map2 = this.appEnvironment;
            jSONObject.put("app_environment", map2 == null ? null : new JSONObject(map2));
            jSONObject.put("anr_monitoring", this.anrMonitoring);
            jSONObject.put("anr_monitoring_timeout", this.anrMonitoringTimeout);
            List<String> list = this.customHosts;
            if (list != null) {
                if (!AbstractC8444Fo.m23593a((Collection) list)) {
                    jSONArray = new JSONArray((Collection) list);
                }
                jSONObject.put("customHosts", jSONArray);
            }
            jSONObject.put("additional_config", new JSONObject());
            return jSONObject.toString();
        } catch (Throwable unused2) {
            return "";
        }
    }
}
