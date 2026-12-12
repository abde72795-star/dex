package p000;

import android.content.Intent;
import android.os.Bundle;
import android.os.IInterface;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.android.gms.internal.measurement.zzdd;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public interface f600 extends IInterface {
    void beginAdUnitExposure(String str, long j);

    void clearConditionalUserProperty(String str, String str2, Bundle bundle);

    void clearMeasurementEnabled(long j);

    void endAdUnitExposure(String str, long j);

    void generateEventId(z800 z800Var);

    void getAppInstanceId(z800 z800Var);

    void getCachedAppInstanceId(z800 z800Var);

    void getConditionalUserProperties(String str, String str2, z800 z800Var);

    void getCurrentScreenClass(z800 z800Var);

    void getCurrentScreenName(z800 z800Var);

    void getGmpAppId(z800 z800Var);

    void getMaxUserProperties(String str, z800 z800Var);

    void getSessionId(z800 z800Var);

    void getTestFlag(z800 z800Var, int i);

    void getUserProperties(String str, String str2, boolean z, z800 z800Var);

    void initForTests(Map map);

    void initialize(olb olbVar, zzdb zzdbVar, long j);

    void initializeWithElapsedTime(olb olbVar, zzdb zzdbVar, long j, long j2);

    void isDataCollectionEnabled(z800 z800Var);

    void logEvent(String str, String str2, Bundle bundle, boolean z, boolean z2, long j);

    void logEventAndBundle(String str, String str2, Bundle bundle, z800 z800Var, long j);

    void logEventWithElapsedTime(String str, String str2, Bundle bundle, boolean z, boolean z2, long j, long j2);

    void logHealthData(int i, String str, olb olbVar, olb olbVar2, olb olbVar3);

    void onActivityCreated(olb olbVar, Bundle bundle, long j);

    void onActivityCreatedByScionActivityInfo(zzdd zzddVar, Bundle bundle, long j);

    void onActivityDestroyed(olb olbVar, long j);

    void onActivityDestroyedByScionActivityInfo(zzdd zzddVar, long j);

    void onActivityPaused(olb olbVar, long j);

    void onActivityPausedByScionActivityInfo(zzdd zzddVar, long j);

    void onActivityResumed(olb olbVar, long j);

    void onActivityResumedByScionActivityInfo(zzdd zzddVar, long j);

    void onActivitySaveInstanceState(olb olbVar, z800 z800Var, long j);

    void onActivitySaveInstanceStateByScionActivityInfo(zzdd zzddVar, z800 z800Var, long j);

    void onActivityStarted(olb olbVar, long j);

    void onActivityStartedByScionActivityInfo(zzdd zzddVar, long j);

    void onActivityStopped(olb olbVar, long j);

    void onActivityStoppedByScionActivityInfo(zzdd zzddVar, long j);

    void performAction(Bundle bundle, z800 z800Var, long j);

    void registerOnMeasurementEventListener(sf00 sf00Var);

    void resetAnalyticsData(long j);

    void resetAnalyticsDataWithElapsedTime(long j, long j2);

    void retrieveAndUploadBatches(lc00 lc00Var);

    void setConditionalUserProperty(Bundle bundle, long j);

    void setConsentThirdParty(Bundle bundle, long j);

    void setCurrentScreen(olb olbVar, String str, String str2, long j);

    void setCurrentScreenByScionActivityInfo(zzdd zzddVar, String str, String str2, long j);

    void setDataCollectionEnabled(boolean z);

    void setDefaultEventParameters(Bundle bundle);

    void setEventInterceptor(sf00 sf00Var);

    void setInstanceIdProvider(pj00 pj00Var);

    void setMeasurementEnabled(boolean z, long j);

    void setMinimumSessionDuration(long j);

    void setSessionTimeoutDuration(long j);

    void setSgtmDebugInfo(Intent intent);

    void setUserId(String str, long j);

    void setUserProperty(String str, String str2, olb olbVar, boolean z, long j);

    void unregisterOnMeasurementEventListener(sf00 sf00Var);
}
