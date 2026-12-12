package io.appmetrica.analytics.internal;

import android.content.ContentValues;
import android.location.Location;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.ReporterConfig;
import io.appmetrica.analytics.coreutils.internal.LocationUtils;
import io.appmetrica.analytics.impl.AbstractC8444Fo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class CounterConfiguration implements Parcelable {
    public static final Parcelable.Creator<CounterConfiguration> CREATOR = new C9642a();

    /* JADX INFO: renamed from: a */
    private final ContentValues f42303a;

    public CounterConfiguration() {
        this.f42303a = new ContentValues();
    }

    private CounterConfiguration(ContentValues contentValues) {
        this.f42303a = contentValues;
    }

    public /* synthetic */ CounterConfiguration(ContentValues contentValues, int i) {
        this(contentValues);
    }

    public CounterConfiguration(AppMetricaConfig appMetricaConfig, CounterConfigurationReporterType counterConfigurationReporterType) {
        this();
        synchronized (this) {
            applyFromConfig(appMetricaConfig);
            setReporterType(counterConfigurationReporterType);
        }
    }

    public CounterConfiguration(ReporterConfig reporterConfig) {
        this();
        synchronized (this) {
            m25487a(reporterConfig.apiKey);
            m25492d(reporterConfig.sessionTimeout);
            m25486a(reporterConfig.dispatchPeriodSeconds);
            m25489b(reporterConfig.maxReportsCount);
            m25488b(reporterConfig.logs);
            m25485a(reporterConfig.dataSendingEnabled);
            m25491c(reporterConfig.maxReportsInDatabaseCount);
            m25490b(reporterConfig.apiKey);
        }
    }

    public CounterConfiguration(CounterConfiguration counterConfiguration) {
        synchronized (counterConfiguration) {
            this.f42303a = new ContentValues(counterConfiguration.f42303a);
        }
    }

    public CounterConfiguration(CounterConfigurationReporterType counterConfigurationReporterType) {
        this();
        synchronized (this) {
            setReporterType(counterConfigurationReporterType);
        }
    }

    public CounterConfiguration(String str) {
        this();
        synchronized (this) {
            setApiKey(str);
        }
    }

    /* JADX INFO: renamed from: a */
    private void m25485a(Boolean bool) {
        if (AbstractC8444Fo.m23591a(bool)) {
            setDataSendingEnabled(bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m25486a(Integer num) {
        if (AbstractC8444Fo.m23591a(num)) {
            setDispatchPeriod(num.intValue());
        }
    }

    /* JADX INFO: renamed from: a */
    private void m25487a(String str) {
        if (AbstractC8444Fo.m23591a(str)) {
            setApiKey(str);
        }
    }

    /* JADX INFO: renamed from: b */
    private void m25488b(Boolean bool) {
        if (AbstractC8444Fo.m23591a(bool)) {
            setLogEnabled(bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: b */
    private void m25489b(Integer num) {
        if (AbstractC8444Fo.m23591a(num)) {
            setMaxReportsCount(num.intValue());
        }
    }

    /* JADX INFO: renamed from: b */
    private void m25490b(String str) {
        if ("20799a27-fa80-4b36-b2db-0f8141f24180".equals(str)) {
            setReporterType(CounterConfigurationReporterType.SELF_SDK);
        } else {
            setReporterType(CounterConfigurationReporterType.MANUAL);
        }
    }

    /* JADX INFO: renamed from: c */
    private void m25491c(Integer num) {
        if (AbstractC8444Fo.m23591a(num)) {
            this.f42303a.put("MAX_REPORTS_IN_DB_COUNT", num);
        }
    }

    /* JADX INFO: renamed from: d */
    private void m25492d(Integer num) {
        if (AbstractC8444Fo.m23591a(num)) {
            setSessionTimeout(num.intValue());
        }
    }

    public static CounterConfiguration fromBundle(Bundle bundle) {
        if (bundle != null) {
            try {
                return (CounterConfiguration) bundle.getParcelable("COUNTER_CFG_OBJ");
            } catch (Throwable unused) {
            }
        }
        return null;
    }

    public final synchronized void addAutoCollectedDataSubscriber(String str) {
        addAutoCollectedDataSubscribers(Collections.singletonList(str));
    }

    public final synchronized void addAutoCollectedDataSubscribers(List<String> list) {
        ((ArrayList) getAutoCollectedDataSubscribers()).addAll(list);
        ContentValues contentValues = this.f42303a;
        if (list != null) {
            Parcel parcelObtain = Parcel.obtain();
            try {
                parcelObtain.writeStringList(list);
                contentValues.put("CFG_AUTO_COLLECTED_DATA_SUBSCRIBERS", parcelObtain.marshall());
            } catch (Throwable unused) {
            }
            parcelObtain.recycle();
        }
    }

    public synchronized void applyFromAnonymousConfig(AppMetricaConfig appMetricaConfig) {
        try {
            m25487a(appMetricaConfig.apiKey);
            m25492d(appMetricaConfig.sessionTimeout);
            if (AbstractC8444Fo.m23591a(appMetricaConfig.location)) {
                setManualLocation(appMetricaConfig.location);
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.locationTracking)) {
                setLocationTracking(appMetricaConfig.locationTracking.booleanValue());
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.advIdentifiersTracking)) {
                setAdvIdentifiersTracking(appMetricaConfig.advIdentifiersTracking.booleanValue(), false);
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.deviceType)) {
                setDeviceType(appMetricaConfig.deviceType);
            }
            m25486a(appMetricaConfig.dispatchPeriodSeconds);
            m25489b(appMetricaConfig.maxReportsCount);
            m25488b(appMetricaConfig.logs);
            if (!TextUtils.isEmpty(appMetricaConfig.appVersion)) {
                setCustomAppVersion(appMetricaConfig.appVersion);
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.appBuildNumber)) {
                setAppBuildNumber(appMetricaConfig.appBuildNumber.intValue());
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.firstActivationAsUpdate)) {
                setFirstActivationAsUpdate(appMetricaConfig.firstActivationAsUpdate.booleanValue());
            }
            m25485a(appMetricaConfig.dataSendingEnabled);
            m25491c(appMetricaConfig.maxReportsInDatabaseCount);
            Boolean bool = appMetricaConfig.nativeCrashReporting;
            if (AbstractC8444Fo.m23591a(bool)) {
                this.f42303a.put("CFG_NATIVE_CRASHES_ENABLED", bool);
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.revenueAutoTrackingEnabled)) {
                setRevenueAutoTrackingEnabled(appMetricaConfig.revenueAutoTrackingEnabled.booleanValue());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void applyFromConfig(AppMetricaConfig appMetricaConfig) {
        try {
            m25487a(appMetricaConfig.apiKey);
            m25492d(appMetricaConfig.sessionTimeout);
            if (AbstractC8444Fo.m23591a(appMetricaConfig.location)) {
                setManualLocation(appMetricaConfig.location);
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.locationTracking)) {
                setLocationTracking(appMetricaConfig.locationTracking.booleanValue());
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.advIdentifiersTracking)) {
                setAdvIdentifiersTracking(appMetricaConfig.advIdentifiersTracking.booleanValue(), true);
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.deviceType)) {
                setDeviceType(appMetricaConfig.deviceType);
            }
            m25486a(appMetricaConfig.dispatchPeriodSeconds);
            m25489b(appMetricaConfig.maxReportsCount);
            m25488b(appMetricaConfig.logs);
            if (!TextUtils.isEmpty(appMetricaConfig.appVersion)) {
                setCustomAppVersion(appMetricaConfig.appVersion);
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.appBuildNumber)) {
                setAppBuildNumber(appMetricaConfig.appBuildNumber.intValue());
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.firstActivationAsUpdate)) {
                setFirstActivationAsUpdate(appMetricaConfig.firstActivationAsUpdate.booleanValue());
            }
            m25485a(appMetricaConfig.dataSendingEnabled);
            m25491c(appMetricaConfig.maxReportsInDatabaseCount);
            Boolean bool = appMetricaConfig.nativeCrashReporting;
            if (AbstractC8444Fo.m23591a(bool)) {
                this.f42303a.put("CFG_NATIVE_CRASHES_ENABLED", bool);
            }
            if (AbstractC8444Fo.m23591a(appMetricaConfig.revenueAutoTrackingEnabled)) {
                setRevenueAutoTrackingEnabled(appMetricaConfig.revenueAutoTrackingEnabled.booleanValue());
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String getApiKey() {
        return this.f42303a.getAsString("CFG_API_KEY");
    }

    public String getAppBuildNumber() {
        return this.f42303a.getAsString("CFG_APP_VERSION_CODE");
    }

    public String getAppVersion() {
        return this.f42303a.getAsString("CFG_APP_VERSION");
    }

    public List<String> getAutoCollectedDataSubscribers() {
        ContentValues contentValues = this.f42303a;
        ArrayList arrayList = new ArrayList();
        byte[] asByteArray = contentValues.getAsByteArray("CFG_AUTO_COLLECTED_DATA_SUBSCRIBERS");
        if (asByteArray != null) {
            Parcel parcelObtain = Parcel.obtain();
            try {
                parcelObtain.unmarshall(asByteArray, 0, asByteArray.length);
                parcelObtain.setDataPosition(0);
                parcelObtain.readStringList(arrayList);
                parcelObtain.recycle();
                return arrayList;
            } catch (Throwable unused) {
                parcelObtain.recycle();
            }
        }
        return arrayList;
    }

    public Boolean getDataSendingEnabled() {
        return this.f42303a.getAsBoolean("CFG_DATA_SENDING_ENABLED");
    }

    public String getDeviceType() {
        return this.f42303a.getAsString("CFG_DEVICE_SIZE_TYPE");
    }

    public Integer getDispatchPeriod() {
        return this.f42303a.getAsInteger("CFG_DISPATCH_PERIOD");
    }

    public Location getManualLocation() {
        if (this.f42303a.containsKey("CFG_MANUAL_LOCATION")) {
            return LocationUtils.bytesToLocation(this.f42303a.getAsByteArray("CFG_MANUAL_LOCATION"));
        }
        return null;
    }

    public Integer getMaxReportsCount() {
        return this.f42303a.getAsInteger("CFG_MAX_REPORTS_COUNT");
    }

    public Integer getMaxReportsInDbCount() {
        return this.f42303a.getAsInteger("MAX_REPORTS_IN_DB_COUNT");
    }

    public Boolean getReportNativeCrashesEnabled() {
        return this.f42303a.getAsBoolean("CFG_NATIVE_CRASHES_ENABLED");
    }

    public CounterConfigurationReporterType getReporterType() {
        return CounterConfigurationReporterType.fromStringValue(this.f42303a.getAsString("CFG_REPORTER_TYPE"));
    }

    public Integer getSessionTimeout() {
        return this.f42303a.getAsInteger("CFG_SESSION_TIMEOUT");
    }

    public String getUuid() {
        return this.f42303a.getAsString("CFG_UUID");
    }

    public Boolean isAdvIdentifiersTrackingEnabled() {
        return this.f42303a.getAsBoolean("CFG_ADV_IDENTIFIERS_TRACKING_ENABLED");
    }

    public Boolean isFirstActivationAsUpdate() {
        return this.f42303a.getAsBoolean("CFG_IS_FIRST_ACTIVATION_AS_UPDATE");
    }

    public Boolean isLocationTrackingEnabled() {
        return this.f42303a.getAsBoolean("CFG_LOCATION_TRACKING");
    }

    public Boolean isLogEnabled() {
        return this.f42303a.getAsBoolean("CFG_IS_LOG_ENABLED");
    }

    public synchronized Boolean isRevenueAutoTrackingEnabled() {
        return this.f42303a.getAsBoolean("CFG_REVENUE_AUTO_TRACKING_ENABLED");
    }

    public synchronized void setAdvIdentifiersTracking(boolean z, boolean z2) {
        boolean z3 = isAdvIdentifiersTrackingEnabled() == null;
        boolean zEquals = Boolean.TRUE.equals(this.f42303a.getAsBoolean("CFG_ADV_IDENTIFIERS_TRACKING_ENABLED_FORCED"));
        if (z2 || z3 || !zEquals) {
            this.f42303a.put("CFG_ADV_IDENTIFIERS_TRACKING_ENABLED", Boolean.valueOf(z));
            this.f42303a.put("CFG_ADV_IDENTIFIERS_TRACKING_ENABLED_FORCED", Boolean.valueOf(z2));
        }
    }

    public synchronized void setApiKey(String str) {
        this.f42303a.put("CFG_API_KEY", str);
    }

    public synchronized void setAppBuildNumber(int i) {
        this.f42303a.put("CFG_APP_VERSION_CODE", String.valueOf(i));
    }

    public final synchronized void setCustomAppVersion(String str) {
        this.f42303a.put("CFG_APP_VERSION", str);
    }

    public final synchronized void setDataSendingEnabled(boolean z) {
        this.f42303a.put("CFG_DATA_SENDING_ENABLED", Boolean.valueOf(z));
    }

    public final synchronized void setDeviceType(String str) {
        ContentValues contentValues = this.f42303a;
        if (TextUtils.isEmpty(str)) {
            str = null;
        }
        contentValues.put("CFG_DEVICE_SIZE_TYPE", str);
    }

    public synchronized void setDispatchPeriod(int i) {
        this.f42303a.put("CFG_DISPATCH_PERIOD", Integer.valueOf(i));
    }

    public final synchronized void setFirstActivationAsUpdate(boolean z) {
        this.f42303a.put("CFG_IS_FIRST_ACTIVATION_AS_UPDATE", Boolean.valueOf(z));
    }

    public synchronized void setLocationTracking(boolean z) {
        this.f42303a.put("CFG_LOCATION_TRACKING", Boolean.valueOf(z));
    }

    public synchronized void setLogEnabled(boolean z) {
        this.f42303a.put("CFG_IS_LOG_ENABLED", Boolean.valueOf(z));
    }

    public final synchronized void setManualLocation(Location location) {
        this.f42303a.put("CFG_MANUAL_LOCATION", LocationUtils.locationToBytes(location));
    }

    public synchronized void setMaxReportsCount(int i) {
        ContentValues contentValues = this.f42303a;
        if (i <= 0) {
            i = Integer.MAX_VALUE;
        }
        contentValues.put("CFG_MAX_REPORTS_COUNT", Integer.valueOf(i));
    }

    public void setMaxReportsInDbCount(int i) {
        this.f42303a.put("MAX_REPORTS_IN_DB_COUNT", Integer.valueOf(i));
    }

    public synchronized void setReporterType(CounterConfigurationReporterType counterConfigurationReporterType) {
        this.f42303a.put("CFG_REPORTER_TYPE", counterConfigurationReporterType.getStringValue());
    }

    public synchronized void setRevenueAutoTrackingEnabled(boolean z) {
        this.f42303a.put("CFG_REVENUE_AUTO_TRACKING_ENABLED", Boolean.valueOf(z));
    }

    public synchronized void setSessionTimeout(int i) {
        this.f42303a.put("CFG_SESSION_TIMEOUT", Integer.valueOf(i));
    }

    public synchronized void setUuid(String str) {
        this.f42303a.put("CFG_UUID", str);
    }

    public synchronized void toBundle(Bundle bundle) {
        bundle.putParcelable("COUNTER_CFG_OBJ", this);
    }

    public synchronized String toString() {
        return "CounterConfiguration{mParamsMapping=" + this.f42303a + AbstractJsonLexerKt.END_OBJ;
    }

    @Override // android.os.Parcelable
    public synchronized void writeToParcel(Parcel parcel, int i) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("io.appmetrica.analytics.internal.CounterConfiguration.data", this.f42303a);
        parcel.writeBundle(bundle);
    }
}
