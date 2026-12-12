package com.applovin.sdk;

import android.content.Context;
import android.net.Uri;
import com.applovin.impl.AbstractC0204a4;
import com.applovin.impl.mediation.MaxMediatedNetworkInfoImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.mediation.MaxMediatedNetworkInfo;
import com.applovin.mediation.MaxSegmentCollection;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AppLovinSdk {
    private static final String TAG = "AppLovinSdk";
    public static final String VERSION = "13.6.4";
    public static final int VERSION_CODE = 13060499;
    private static AppLovinSdk instance;
    private static final Object instanceLock = new Object();
    private final C0491l coreSdk;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public interface SdkInitializationListener {
        void onSdkInitialized(AppLovinSdkConfiguration appLovinSdkConfiguration);
    }

    private AppLovinSdk(C0491l c0491l) {
        this.coreSdk = c0491l;
    }

    public static AppLovinSdk getInstance(Context context) {
        AppLovinSdk appLovinSdk;
        if (context == null) {
            khv.m27192x("No context specified");
            return null;
        }
        synchronized (instanceLock) {
            try {
                appLovinSdk = instance;
                if (appLovinSdk == null) {
                    C0491l c0491l = new C0491l(new AppLovinSdkSettings(context), context);
                    AppLovinSdk appLovinSdk2 = new AppLovinSdk(c0491l);
                    c0491l.m7388a(appLovinSdk2);
                    instance = appLovinSdk2;
                    appLovinSdk = appLovinSdk2;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return appLovinSdk;
    }

    private static String getVersion() {
        return "13.6.4";
    }

    private static int getVersionCode() {
        return 13060499;
    }

    /* JADX INFO: renamed from: a */
    public C0491l m8682a() {
        return this.coreSdk;
    }

    public AppLovinAdService getAdService() {
        return this.coreSdk.m7423l();
    }

    public List<MaxMediatedNetworkInfo> getAvailableMediatedNetworks() {
        JSONArray jSONArrayM4285b = AbstractC0204a4.m4285b(this.coreSdk);
        ArrayList arrayList = new ArrayList(jSONArrayM4285b.length());
        for (int i = 0; i < jSONArrayM4285b.length(); i++) {
            arrayList.add(new MaxMediatedNetworkInfoImpl(JsonUtils.getJSONObject(jSONArrayM4285b, i, (JSONObject) null)));
        }
        return arrayList;
    }

    public AppLovinCmpService getCmpService() {
        return this.coreSdk.m7437t();
    }

    public AppLovinSdkConfiguration getConfiguration() {
        return this.coreSdk.m7443w();
    }

    public AppLovinEventService getEventService() {
        return this.coreSdk.m7349G();
    }

    public String getSdkKey() {
        return this.coreSdk.m7422k0();
    }

    public MaxSegmentCollection getSegmentCollection() {
        return this.coreSdk.m7424l0();
    }

    public AppLovinSdkSettings getSettings() {
        return this.coreSdk.m7430p0();
    }

    public AppLovinUserData getUserData() {
        return this.coreSdk.m7446x0();
    }

    public void initialize(AppLovinSdkInitializationConfiguration appLovinSdkInitializationConfiguration, SdkInitializationListener sdkInitializationListener) {
        this.coreSdk.m7389a(appLovinSdkInitializationConfiguration, sdkInitializationListener);
    }

    public boolean isInitialized() {
        return this.coreSdk.m7346E0();
    }

    public void processDeepLink(Uri uri) {
        this.coreSdk.m7386a(uri);
    }

    public void reinitialize(Boolean bool, Boolean bool2) {
        if (this.coreSdk.m7350G0()) {
            this.coreSdk.m7371U0();
        }
        this.coreSdk.m7369T0();
        if (bool != null) {
            this.coreSdk.getClass();
            if (C0512p.m7771a()) {
                this.coreSdk.m7364Q().m7786d(TAG, "Toggled 'huc' to " + bool);
            }
            getEventService().trackEvent("huc", CollectionUtils.map("value", bool.toString()));
        }
        if (bool2 != null) {
            this.coreSdk.getClass();
            if (C0512p.m7771a()) {
                this.coreSdk.m7364Q().m7786d(TAG, "Toggled 'dns' to " + bool2);
            }
            getEventService().trackEvent("dns", CollectionUtils.map("value", bool2.toString()));
        }
    }

    public void setUserData(AppLovinUserData appLovinUserData) {
        this.coreSdk.m7390a(appLovinUserData);
    }

    public void showCreativeDebugger() {
        this.coreSdk.m7377Y0();
    }

    public void showMediationDebugger() {
        this.coreSdk.m7379Z0();
    }

    public void showMediationDebugger(Map<String, List<?>> map) {
        this.coreSdk.m7392a(map);
    }

    public String toString() {
        return "AppLovinSdk{sdkKey='" + getSdkKey() + "', isInitialized=" + isInitialized() + ", isFirstSession=" + this.coreSdk.m7348F0() + AbstractJsonLexerKt.END_OBJ;
    }
}
