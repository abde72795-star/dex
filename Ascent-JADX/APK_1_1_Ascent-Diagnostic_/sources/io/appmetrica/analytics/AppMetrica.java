package io.appmetrica.analytics;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.location.Location;
import android.webkit.WebView;
import io.appmetrica.analytics.coreapi.event.AppMetricaEvent;
import io.appmetrica.analytics.ecommerce.ECommerceEvent;
import io.appmetrica.analytics.impl.AbstractC8628N0;
import io.appmetrica.analytics.impl.AbstractC9618z1;
import io.appmetrica.analytics.impl.C9592y1;
import io.appmetrica.analytics.plugins.AppMetricaPlugins;
import io.appmetrica.analytics.profile.UserProfile;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class AppMetrica {
    public static void activate(Context context, AppMetricaConfig appMetricaConfig) {
        AbstractC9618z1.f42219a.m25358a(context, appMetricaConfig);
    }

    public static void activateReporter(Context context, ReporterConfig reporterConfig) {
        AbstractC9618z1.f42219a.m25359a(context, reporterConfig);
    }

    public static void clearAppEnvironment() {
        AbstractC9618z1.f42219a.m25355a();
    }

    public static void clearErrorEnvironment() {
        AbstractC9618z1.f42219a.m25382b();
    }

    public static void enableActivityAutoTracking(Application application) {
        AbstractC9618z1.f42219a.m25357a(application);
    }

    public static String getDeviceId(Context context) {
        return AbstractC9618z1.f42219a.m25354a(context);
    }

    public static int getLibraryApiLevel() {
        return 116;
    }

    public static String getLibraryVersion() {
        return "8.5.1";
    }

    public static AppMetricaPlugins getPluginExtension() {
        return AbstractC8628N0.f39840a;
    }

    public static IReporter getReporter(Context context, String str) {
        return AbstractC9618z1.f42219a.m25353a(context, str);
    }

    public static String getUuid(Context context) {
        return AbstractC9618z1.f42219a.m25381b(context).f42307id;
    }

    public static void initWebViewReporting(WebView webView) {
        AbstractC9618z1.f42219a.m25363a(webView);
    }

    public static void pauseSession(Activity activity) {
        AbstractC9618z1.f42219a.m25356a(activity);
    }

    public static void putAppEnvironmentValue(String str, String str2) {
        AbstractC9618z1.f42219a.m25374a(str, str2);
    }

    public static void putErrorEnvironmentValue(String str, String str2) {
        AbstractC9618z1.f42219a.m25386b(str, str2);
    }

    public static void registerAnrListener(AnrListener anrListener) {
        AbstractC9618z1.f42219a.m25365a(anrListener);
    }

    public static void reportAdRevenue(AdRevenue adRevenue) {
        AbstractC9618z1.f42219a.m25364a(adRevenue);
    }

    public static void reportAnr(Map<Thread, StackTraceElement[]> map) {
        AbstractC9618z1.f42219a.m25379a(map);
    }

    public static void reportAppOpen(Activity activity) {
        AbstractC9618z1.f42219a.m25383b(activity);
    }

    public static void reportAppOpen(Intent intent) {
        AbstractC9618z1.f42219a.m25361a(intent);
    }

    public static void reportAppOpen(String str) {
        AbstractC9618z1.f42219a.m25373a(str);
    }

    public static void reportECommerce(ECommerceEvent eCommerceEvent) {
        AbstractC9618z1.f42219a.m25371a(eCommerceEvent);
    }

    public static void reportError(String str, String str2) {
        AbstractC9618z1.f42219a.m25375a(str, str2, (Throwable) null);
    }

    public static void reportError(String str, String str2, Throwable th) {
        AbstractC9618z1.f42219a.m25375a(str, str2, th);
    }

    public static void reportError(String str, Throwable th) {
        AbstractC9618z1.f42219a.m25376a(str, th);
    }

    public static void reportEvent(AppMetricaEvent appMetricaEvent) {
        AbstractC9618z1.f42219a.m25370a(appMetricaEvent);
    }

    public static void reportEvent(String str) {
        AbstractC9618z1.f42219a.m25385b(str);
    }

    public static void reportEvent(String str, String str2) {
        AbstractC9618z1.f42219a.m25392c(str, str2);
    }

    public static void reportEvent(String str, Map<String, Object> map) {
        AbstractC9618z1.f42219a.m25377a(str, map);
    }

    public static void reportExternalAdRevenue(Object... objArr) {
        AbstractC9618z1.f42219a.m25388b(objArr);
    }

    public static void reportExternalAttribution(ExternalAttribution externalAttribution) {
        AbstractC9618z1.f42219a.m25368a(externalAttribution);
    }

    public static void reportRevenue(Revenue revenue) {
        AbstractC9618z1.f42219a.m25369a(revenue);
    }

    public static void reportUnhandledException(Throwable th) {
        AbstractC9618z1.f42219a.m25378a(th);
    }

    public static void reportUserProfile(UserProfile userProfile) {
        AbstractC9618z1.f42219a.m25372a(userProfile);
    }

    public static void requestDeferredDeeplink(DeferredDeeplinkListener deferredDeeplinkListener) {
        AbstractC9618z1.f42219a.m25366a(deferredDeeplinkListener);
    }

    public static void requestDeferredDeeplinkParameters(DeferredDeeplinkParametersListener deferredDeeplinkParametersListener) {
        AbstractC9618z1.f42219a.m25367a(deferredDeeplinkParametersListener);
    }

    public static void requestStartupParams(Context context, StartupParamsCallback startupParamsCallback, List<String> list) {
        C9592y1 c9592y1 = AbstractC9618z1.f42219a;
        if (list.isEmpty()) {
            list = Arrays.asList(StartupParamsCallback.APPMETRICA_UUID, StartupParamsCallback.APPMETRICA_DEVICE_ID, StartupParamsCallback.APPMETRICA_DEVICE_ID_HASH);
        }
        c9592y1.m25360a(context, startupParamsCallback, list);
    }

    public static void resumeSession(Activity activity) {
        AbstractC9618z1.f42219a.m25389c(activity);
    }

    public static void sendEventsBuffer() {
        AbstractC9618z1.f42219a.m25398f();
    }

    public static void setAdvIdentifiersTracking(boolean z) {
        AbstractC9618z1.f42219a.m25380a(z);
    }

    public static void setDataSendingEnabled(boolean z) {
        AbstractC9618z1.f42219a.m25387b(z);
    }

    public static void setLocation(Location location) {
        AbstractC9618z1.f42219a.m25362a(location);
    }

    public static void setLocationTracking(boolean z) {
        AbstractC9618z1.f42219a.m25393c(z);
    }

    public static void setUserProfileID(String str) {
        AbstractC9618z1.f42219a.m25395d(str);
    }
}
