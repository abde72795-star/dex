package com.google.android.gms.measurement;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.internal.measurement.zzdb;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.unity3d.ads.metadata.MediationMetaData;
import ezk.vyvylgk.dvson;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.bl50;
import p000.hl50;
import p000.mvw;
import p000.ooz;
import p000.pq40;
import p000.r750;
import p000.wpy;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
public class AppMeasurement {

    /* JADX INFO: renamed from: b */
    public static volatile AppMeasurement f14198b;

    /* JADX INFO: renamed from: a */
    public ooz f14199a;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ConditionalUserProperty {
        public boolean mActive;
        public String mAppId;
        public long mCreationTimestamp;
        public String mExpiredEventName;
        public Bundle mExpiredEventParams;
        public String mName;
        public String mOrigin;
        public long mTimeToLive;
        public String mTimedOutEventName;
        public Bundle mTimedOutEventParams;
        public String mTriggerEventName;
        public long mTriggerTimeout;
        public String mTriggeredEventName;
        public Bundle mTriggeredEventParams;
        public long mTriggeredTimestamp;
        public Object mValue;
    }

    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Deprecated
    public static AppMeasurement getInstance(Context context) {
        if (f14198b == null) {
            synchronized (AppMeasurement.class) {
                if (f14198b == null) {
                    hl50 hl50Var = (hl50) dvson.invoke(FirebaseAnalytics.class.getDeclaredMethod("getScionFrontendApiImplementation", Context.class, Bundle.class), null, new Object[]{context, null});
                    if (hl50Var != null) {
                        AppMeasurement appMeasurement = new AppMeasurement();
                        wpy wpyVar = new wpy();
                        wpyVar.f95508a = hl50Var;
                        appMeasurement.f14199a = wpyVar;
                        f14198b = appMeasurement;
                    } else {
                        pq40 pq40VarM33334q = pq40.m33334q(context, new zzdb(0L, 0L, true, null, null), null, null);
                        AppMeasurement appMeasurement2 = new AppMeasurement();
                        mvw mvwVar = new mvw();
                        mvwVar.f61773a = pq40VarM33334q;
                        bl50 bl50Var = pq40VarM33334q.f72944m;
                        pq40.m33332k(bl50Var);
                        mvwVar.f61774b = bl50Var;
                        appMeasurement2.f14199a = mvwVar;
                        f14198b = appMeasurement2;
                    }
                }
            }
        }
        return f14198b;
    }

    public void beginAdUnitExposure(String str) {
        this.f14199a.mo792b(str);
    }

    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        this.f14199a.mo796f(str, str2, bundle);
    }

    public void endAdUnitExposure(String str) {
        this.f14199a.mo788D(str);
    }

    public long generateEventId() {
        return this.f14199a.mo787C1();
    }

    public String getAppInstanceId() {
        return this.f14199a.mo786B1();
    }

    public List<ConditionalUserProperty> getConditionalUserProperties(String str, String str2) {
        List<Bundle> listMo797g = this.f14199a.mo797g(str, str2);
        ArrayList arrayList = new ArrayList(listMo797g == null ? 0 : listMo797g.size());
        for (Bundle bundle : listMo797g) {
            ConditionalUserProperty conditionalUserProperty = new ConditionalUserProperty();
            conditionalUserProperty.mAppId = (String) r750.m34395b(bundle, CommonUrlParts.APP_ID, String.class, null);
            conditionalUserProperty.mOrigin = (String) r750.m34395b(bundle, "origin", String.class, null);
            conditionalUserProperty.mName = (String) r750.m34395b(bundle, MediationMetaData.KEY_NAME, String.class, null);
            conditionalUserProperty.mValue = r750.m34395b(bundle, "value", Object.class, null);
            conditionalUserProperty.mTriggerEventName = (String) r750.m34395b(bundle, "trigger_event_name", String.class, null);
            conditionalUserProperty.mTriggerTimeout = ((Long) r750.m34395b(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            conditionalUserProperty.mTimedOutEventName = (String) r750.m34395b(bundle, "timed_out_event_name", String.class, null);
            conditionalUserProperty.mTimedOutEventParams = (Bundle) r750.m34395b(bundle, "timed_out_event_params", Bundle.class, null);
            conditionalUserProperty.mTriggeredEventName = (String) r750.m34395b(bundle, "triggered_event_name", String.class, null);
            conditionalUserProperty.mTriggeredEventParams = (Bundle) r750.m34395b(bundle, "triggered_event_params", Bundle.class, null);
            conditionalUserProperty.mTimeToLive = ((Long) r750.m34395b(bundle, "time_to_live", Long.class, 0L)).longValue();
            conditionalUserProperty.mExpiredEventName = (String) r750.m34395b(bundle, "expired_event_name", String.class, null);
            conditionalUserProperty.mExpiredEventParams = (Bundle) r750.m34395b(bundle, "expired_event_params", Bundle.class, null);
            conditionalUserProperty.mActive = ((Boolean) r750.m34395b(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            conditionalUserProperty.mCreationTimestamp = ((Long) r750.m34395b(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            conditionalUserProperty.mTriggeredTimestamp = ((Long) r750.m34395b(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(conditionalUserProperty);
        }
        return arrayList;
    }

    public String getCurrentScreenClass() {
        return this.f14199a.mo790E1();
    }

    public String getCurrentScreenName() {
        return this.f14199a.mo785A1();
    }

    public String getGmpAppId() {
        return this.f14199a.mo789D1();
    }

    public int getMaxUserProperties(String str) {
        return this.f14199a.mo795e(str);
    }

    public Map<String, Object> getUserProperties(String str, String str2, boolean z) {
        return this.f14199a.mo794d(str, str2, z);
    }

    public void logEventInternal(String str, String str2, Bundle bundle) {
        this.f14199a.mo791a(str, str2, bundle);
    }

    public void setConditionalUserProperty(ConditionalUserProperty conditionalUserProperty) {
        Bundle bundle = new Bundle();
        String str = conditionalUserProperty.mAppId;
        if (str != null) {
            bundle.putString(CommonUrlParts.APP_ID, str);
        }
        String str2 = conditionalUserProperty.mOrigin;
        if (str2 != null) {
            bundle.putString("origin", str2);
        }
        String str3 = conditionalUserProperty.mName;
        if (str3 != null) {
            bundle.putString(MediationMetaData.KEY_NAME, str3);
        }
        Object obj = conditionalUserProperty.mValue;
        if (obj != null) {
            r750.m34394a(bundle, obj);
        }
        String str4 = conditionalUserProperty.mTriggerEventName;
        if (str4 != null) {
            bundle.putString("trigger_event_name", str4);
        }
        bundle.putLong("trigger_timeout", conditionalUserProperty.mTriggerTimeout);
        String str5 = conditionalUserProperty.mTimedOutEventName;
        if (str5 != null) {
            bundle.putString("timed_out_event_name", str5);
        }
        Bundle bundle2 = conditionalUserProperty.mTimedOutEventParams;
        if (bundle2 != null) {
            bundle.putBundle("timed_out_event_params", bundle2);
        }
        String str6 = conditionalUserProperty.mTriggeredEventName;
        if (str6 != null) {
            bundle.putString("triggered_event_name", str6);
        }
        Bundle bundle3 = conditionalUserProperty.mTriggeredEventParams;
        if (bundle3 != null) {
            bundle.putBundle("triggered_event_params", bundle3);
        }
        bundle.putLong("time_to_live", conditionalUserProperty.mTimeToLive);
        String str7 = conditionalUserProperty.mExpiredEventName;
        if (str7 != null) {
            bundle.putString("expired_event_name", str7);
        }
        Bundle bundle4 = conditionalUserProperty.mExpiredEventParams;
        if (bundle4 != null) {
            bundle.putBundle("expired_event_params", bundle4);
        }
        ooz oozVar = this.f14199a;
        bundle.putLong("creation_timestamp", conditionalUserProperty.mCreationTimestamp);
        bundle.putBoolean("active", conditionalUserProperty.mActive);
        bundle.putLong("triggered_timestamp", conditionalUserProperty.mTriggeredTimestamp);
        oozVar.mo793c(bundle);
    }
}
