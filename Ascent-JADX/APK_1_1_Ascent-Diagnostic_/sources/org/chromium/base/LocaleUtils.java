package org.chromium.base;

import android.os.LocaleList;
import android.text.TextUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Locale;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class LocaleUtils {
    /* JADX INFO: renamed from: a */
    public static String m31893a(String str) {
        str.getClass();
        switch (str) {
            case "in":
                return FacebookMediationAdapter.KEY_ID;
            case "iw":
                return "he";
            case "ji":
                return "yi";
            case "jw":
                return "jv";
            case "tl":
                return "fil";
            case "gom":
                return "kok";
            default:
                return str;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m31894b(String str) {
        int iIndexOf = str.indexOf(45);
        return iIndexOf < 0 ? str : str.substring(0, iIndexOf);
    }

    /* JADX INFO: renamed from: c */
    public static String m31895c(Locale locale) {
        String strM31893a = m31893a(locale.getLanguage());
        String country = locale.getCountry();
        if (strM31893a.equals("no") && country.equals("NO") && locale.getVariant().equals("NY")) {
            return "nn-NO";
        }
        return country.isEmpty() ? strM31893a : pxh.m33565r(strM31893a, "-", country);
    }

    public static String getDefaultCountryCode() {
        String strM31868b = CommandLine.f68405d.m31868b("default-country-code");
        return strM31868b != null ? strM31868b : Locale.getDefault().getCountry();
    }

    public static String getDefaultLocaleListString() {
        LocaleList localeList = LocaleList.getDefault();
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < localeList.size(); i++) {
            Locale localeBuild = localeList.get(i);
            String language = localeBuild.getLanguage();
            String strM31893a = m31893a(language);
            if (!strM31893a.equals(language)) {
                localeBuild = new Locale.Builder().setLocale(localeBuild).setLanguage(strM31893a).build();
            }
            arrayList.add(m31895c(localeBuild));
        }
        return TextUtils.join(StringUtils.COMMA, arrayList);
    }

    public static String getDefaultLocaleString() {
        return m31895c(Locale.getDefault());
    }
}
