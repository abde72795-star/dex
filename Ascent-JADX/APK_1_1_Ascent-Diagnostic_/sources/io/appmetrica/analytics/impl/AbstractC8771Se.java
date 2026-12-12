package io.appmetrica.analytics.impl;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import io.appmetrica.analytics.coreapi.internal.system.NetworkType;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Locale;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Se */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8771Se {

    /* JADX INFO: renamed from: a */
    public static final C8668Oe f40107a;

    /* JADX INFO: renamed from: b */
    public static final C8694Pe f40108b;

    /* JADX INFO: renamed from: c */
    public static final C8720Qe f40109c;

    static {
        NetworkType networkType = NetworkType.UNDEFINED;
        f40107a = new C8668Oe(networkType);
        f40108b = new C8694Pe(networkType);
        f40109c = new C8720Qe(2);
    }

    /* JADX INFO: renamed from: a */
    public static NetworkType m24109a(ConnectivityManager connectivityManager) {
        NetworkInfo networkInfo;
        NetworkType networkType = NetworkType.UNDEFINED;
        Network activeNetwork = connectivityManager.getActiveNetwork();
        if (!AndroidUtils.isApiAchieved(29) ? activeNetwork != null && ((networkInfo = connectivityManager.getNetworkInfo(activeNetwork)) == null || networkInfo.isConnected()) : activeNetwork != null) {
            return NetworkType.OFFLINE;
        }
        NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork);
        if (networkCapabilities != null) {
            for (Integer num : f40108b.f40103a.keySet()) {
                if (networkCapabilities.hasTransport(num.intValue())) {
                    return (NetworkType) f40108b.m24105a(num);
                }
            }
        }
        return networkType;
    }

    /* JADX INFO: renamed from: a */
    public static String m24110a(Locale locale) {
        String language = locale.getLanguage();
        String country = locale.getCountry();
        StringBuilder sb = new StringBuilder(language);
        String script = locale.getScript();
        if (!StringUtils.isNullOrEmpty(script)) {
            sb.append('-');
            sb.append(script);
        }
        if (!StringUtils.isNullOrEmpty(country)) {
            sb.append('_');
            sb.append(country);
        }
        return sb.toString();
    }
}
