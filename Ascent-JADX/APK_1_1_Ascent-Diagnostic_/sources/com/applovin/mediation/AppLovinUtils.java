package com.applovin.mediation;

import android.content.Context;
import android.os.Bundle;
import com.applovin.sdk.AppLovinAdSize;
import com.applovin.sdk.AppLovinErrorCodes;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.android.gms.ads.MobileAds;
import java.util.ArrayList;
import p000.AbstractC10324nr;
import p000.C10539qm;
import p000.C8051dk;
import p000.hhf;
import p000.khf;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class AppLovinUtils {
    private static final String DEFAULT_ZONE = "";
    public static final String ERROR_MSG_CHILD_USER = "MobileAds.getRequestConfiguration() indicates the user is a child. AppLovin SDK 13.0.0 or higher does not support child users.";
    public static final String ERROR_MSG_REASON_PREFIX = "AppLovin SDK returned a load failure callback with reason: ";

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class ServerParameterKeys {
        public static final String AD_UNIT_ID = "ad_unit_id";
        public static final String SDK_KEY = "sdkKey";
        public static final String ZONE_ID = "zone_id";

        private ServerParameterKeys() {
        }
    }

    public static AppLovinAdSize appLovinAdSizeFromAdMobAdSize(Context context, C10539qm c10539qm, khf khfVar) {
        ArrayList arrayList = new ArrayList();
        C10539qm c10539qm2 = C10539qm.f75418h;
        arrayList.add(c10539qm2);
        C10539qm c10539qm3 = C10539qm.f75419i;
        arrayList.add(c10539qm3);
        khfVar.getClass();
        C10539qm c10539qmM22252a = hhf.m22252a(context, c10539qm, arrayList);
        if (c10539qm2.equals(c10539qmM22252a)) {
            return AppLovinAdSize.BANNER;
        }
        if (c10539qm3.equals(c10539qmM22252a)) {
            return AppLovinAdSize.LEADER;
        }
        return null;
    }

    public static C8051dk getAdError(int i) {
        String strM33557j = pxh.m33557j(i, "AppLovin error code ");
        if (i == -8) {
            strM33557j = "INVALID_AD_TOKEN";
        } else if (i == -7) {
            strM33557j = "INVALID_ZONE";
        } else if (i != -6) {
            switch (i) {
                case -1009:
                    strM33557j = "NO_NETWORK";
                    break;
                case -1001:
                    strM33557j = "FETCH_AD_TIMEOUT";
                    break;
                case AppLovinErrorCodes.INVALID_URL /* -900 */:
                    strM33557j = "INVALID_URL";
                    break;
                case AppLovinErrorCodes.INVALID_RESPONSE /* -800 */:
                    strM33557j = "INVALID_RESPONSE";
                    break;
                case AppLovinErrorCodes.INCENTIVIZED_USER_CLOSED_VIDEO /* -600 */:
                    strM33557j = "INCENTIVIZED_USER_CLOSED_VIDEO";
                    break;
                case AppLovinErrorCodes.INCENTIVIZED_SERVER_TIMEOUT /* -500 */:
                    strM33557j = "INCENTIVIZED_SERVER_TIMEOUT";
                    break;
                case AppLovinErrorCodes.INCENTIVIZED_UNKNOWN_SERVER_ERROR /* -400 */:
                    strM33557j = "INCENTIVIZED_UNKNOWN_SERVER_ERROR";
                    break;
                case AppLovinErrorCodes.INCENTIVIZED_NO_AD_PRELOADED /* -300 */:
                    strM33557j = "INCENTIVIZED_NO_AD_PRELOADED";
                    break;
                case AppLovinErrorCodes.SDK_DISABLED /* -22 */:
                    strM33557j = "SDK_DISABLED";
                    break;
                case -1:
                    strM33557j = "UNSPECIFIED_ERROR";
                    break;
                case 204:
                    strM33557j = "NO_FILL";
                    break;
                default:
                    switch (i) {
                        case -202:
                            strM33557j = "UNABLE_TO_PRECACHE_VIDEO_RESOURCES";
                            break;
                        case -201:
                            strM33557j = "UNABLE_TO_PRECACHE_IMAGE_RESOURCES";
                            break;
                        case AppLovinErrorCodes.UNABLE_TO_PRECACHE_RESOURCES /* -200 */:
                            strM33557j = "UNABLE_TO_PRECACHE_RESOURCES";
                            break;
                    }
                    break;
            }
        } else {
            strM33557j = "UNABLE_TO_RENDER_AD";
        }
        return new C8051dk(i, ERROR_MSG_REASON_PREFIX.concat(strM33557j), AppLovinMediationAdapter.APPLOVIN_SDK_ERROR_DOMAIN, null);
    }

    public static C8051dk getChildUserError() {
        return new C8051dk(112, ERROR_MSG_CHILD_USER, AppLovinMediationAdapter.ERROR_DOMAIN, null);
    }

    public static boolean isChildUser() {
        MobileAds.getRequestConfiguration().getClass();
        AbstractC10324nr.m30893a();
        return false;
    }

    public static boolean isMultiAdsEnabled() {
        return true;
    }

    public static String retrieveZoneId(Bundle bundle) {
        return bundle.containsKey(ServerParameterKeys.ZONE_ID) ? bundle.getString(ServerParameterKeys.ZONE_ID) : "";
    }

    public static boolean shouldMuteAudio(Bundle bundle) {
        return bundle != null && bundle.getBoolean(AppLovinExtras.Keys.MUTE_AUDIO);
    }
}
