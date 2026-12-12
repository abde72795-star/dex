package com.applovin.sdk;

import android.content.Context;
import com.applovin.impl.AbstractC0436q0;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinPrivacySettings {
    public static Boolean getAdditionalConsentStatus(int i) {
        C0491l c0491lM8034f = AbstractC0537u7.m8034f();
        if (c0491lM8034f != null) {
            return c0491lM8034f.m7438t0().m5026a(i);
        }
        C0512p.m7778h("AppLovinPrivacySettings", "Unable to retrieve additional consent status");
        return null;
    }

    public static Boolean getPurposeConsentStatus(int i) {
        C0491l c0491lM8034f = AbstractC0537u7.m8034f();
        if (c0491lM8034f != null) {
            return c0491lM8034f.m7438t0().m5027b(i);
        }
        C0512p.m7778h("AppLovinPrivacySettings", "Unable to retrieve purpose consent status");
        return null;
    }

    public static Boolean getSpecialFeatureOptInStatus(int i) {
        C0491l c0491lM8034f = AbstractC0537u7.m8034f();
        if (c0491lM8034f != null) {
            return c0491lM8034f.m7438t0().m5029c(i);
        }
        C0512p.m7778h("AppLovinPrivacySettings", "Unable to retrieve special feature opt in status");
        return null;
    }

    public static Boolean getTcfVendorConsentStatus(int i) {
        C0491l c0491lM8034f = AbstractC0537u7.m8034f();
        if (c0491lM8034f != null) {
            return c0491lM8034f.m7438t0().m5031d(i);
        }
        C0512p.m7778h("AppLovinPrivacySettings", "Unable to retrieve TCF vendor consent status");
        return null;
    }

    public static boolean hasUserConsent() {
        return hasUserConsent(C0491l.m7337p());
    }

    @Deprecated
    public static boolean hasUserConsent(Context context) {
        Boolean boolM6514b = AbstractC0436q0.m6508b().m6514b(context);
        if (boolM6514b != null) {
            return boolM6514b.booleanValue();
        }
        return false;
    }

    public static boolean isDoNotSell() {
        return isDoNotSell(C0491l.m7337p());
    }

    @Deprecated
    public static boolean isDoNotSell(Context context) {
        Boolean boolM6514b = AbstractC0436q0.m6503a().m6514b(context);
        if (boolM6514b != null) {
            return boolM6514b.booleanValue();
        }
        return false;
    }

    public static boolean isDoNotSellSet() {
        return isDoNotSellSet(C0491l.m7337p());
    }

    @Deprecated
    public static boolean isDoNotSellSet(Context context) {
        return AbstractC0436q0.m6503a().m6514b(context) != null;
    }

    public static boolean isUserConsentSet() {
        return isUserConsentSet(C0491l.m7337p());
    }

    @Deprecated
    public static boolean isUserConsentSet(Context context) {
        return AbstractC0436q0.m6508b().m6514b(context) != null;
    }

    public static void setDoNotSell(boolean z) {
        setDoNotSell(z, C0491l.m7337p());
    }

    @Deprecated
    public static void setDoNotSell(boolean z, Context context) {
        C0512p.m7777g("AppLovinPrivacySettings", "setDoNotSell()");
        if (AbstractC0436q0.m6507a(z, context)) {
            AppLovinSdk.getInstance(context).reinitialize(null, Boolean.valueOf(z));
        }
    }

    public static void setHasUserConsent(boolean z) {
        setHasUserConsent(z, C0491l.m7337p());
    }

    @Deprecated
    public static void setHasUserConsent(boolean z, Context context) {
        C0512p.m7777g("AppLovinPrivacySettings", "setHasUserConsent()");
        if (AbstractC0436q0.m6509b(z, context)) {
            AppLovinSdk.getInstance(context).reinitialize(Boolean.valueOf(z), null);
        }
    }
}
