package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.text.TextUtils;
import android.util.Log;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yrw {

    /* JADX INFO: renamed from: a */
    public static final nbo f118871a = new nbo(0);

    /* JADX INFO: renamed from: b */
    public static Locale f118872b;

    /* JADX INFO: renamed from: a */
    public static String m46177a(int i, Context context) {
        Resources resources = context.getResources();
        switch (i) {
            case 1:
                return resources.getString(otk.common_google_play_services_install_title);
            case 2:
            case 21:
                return resources.getString(otk.common_google_play_services_update_title);
            case 3:
                return resources.getString(otk.common_google_play_services_enable_title);
            case 4:
                Log.e("GoogleApiAvailability", "Sign-in is required to use this API.");
                return resources.getString(otk.common_google_play_services_signin_required_title);
            case 5:
                Log.e("GoogleApiAvailability", "An invalid account was specified when connecting. Please provide a valid account.");
                return m46181e(context, "common_google_play_services_invalid_account_title");
            case 6:
                Log.e("GoogleApiAvailability", "Google Play services requires resolution.");
                return m46181e(context, "common_google_play_services_resolution_required_title");
            case 7:
                Log.e("GoogleApiAvailability", "Network error occurred. Please retry request later.");
                return m46181e(context, "common_google_play_services_network_error_title");
            case 8:
                Log.e("GoogleApiAvailability", "Internal error occurred. Please see logs for detailed information");
                return null;
            case 9:
                Log.e("GoogleApiAvailability", "Google Play services is invalid. Cannot recover.");
                return resources.getString(otk.common_google_play_services_unsupported_title);
            case 10:
                Log.e("GoogleApiAvailability", "Developer error occurred. Please see logs for detailed information");
                return null;
            case 11:
                Log.e("GoogleApiAvailability", "The application is not licensed to the user.");
                return null;
            case 12:
            case 13:
            case 14:
            case 15:
            default:
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 22);
                sb.append("Unexpected error code ");
                sb.append(i);
                Log.e("GoogleApiAvailability", sb.toString());
                return null;
            case 16:
                Log.e("GoogleApiAvailability", "One of the API components you attempted to connect to is not available.");
                return null;
            case 17:
                Log.e("GoogleApiAvailability", "The specified account could not be signed in.");
                return m46181e(context, "common_google_play_services_sign_in_failed_title");
            case 18:
                Log.e("GoogleApiAvailability", "Google Play services is updating.");
                return resources.getString(otk.common_google_play_services_updating_client_title);
            case 19:
                Log.e("GoogleApiAvailability", "Google Play services is missing a required permission.");
                return m46181e(context, "common_google_play_services_resolution_required_title");
            case 20:
                Log.e("GoogleApiAvailability", "The current user profile is restricted and could not use authenticated features.");
                return m46181e(context, "common_google_play_services_restricted_profile_title");
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m46178b(int i, Context context) {
        Resources resources = context.getResources();
        String strM46179c = m46179c(context);
        if (i == 1) {
            return resources.getString(otk.common_google_play_services_install_text, strM46179c);
        }
        if (i != 2) {
            if (i == 3) {
                return resources.getString(otk.common_google_play_services_enable_text, strM46179c);
            }
            if (i == 4) {
                return resources.getString(otk.common_google_play_services_signin_required_text, strM46179c);
            }
            if (i == 5) {
                return m46180d(context, "common_google_play_services_invalid_account_text", strM46179c);
            }
            if (i == 7) {
                return m46180d(context, "common_google_play_services_network_error_text", strM46179c);
            }
            if (i == 9) {
                return resources.getString(otk.common_google_play_services_unsupported_text, strM46179c);
            }
            if (i == 20) {
                return m46180d(context, "common_google_play_services_restricted_profile_text", strM46179c);
            }
            if (i != 21) {
                switch (i) {
                    case 16:
                        return m46180d(context, "common_google_play_services_api_unavailable_text", strM46179c);
                    case 17:
                        return m46180d(context, "common_google_play_services_sign_in_failed_text", strM46179c);
                    case 18:
                        return resources.getString(otk.common_google_play_services_updating_text, strM46179c);
                    default:
                        return resources.getString(otk.common_google_play_services_try_again_text, strM46179c);
                }
            }
        }
        return a97.m410b(context) ? resources.getString(otk.common_google_play_services_wear_update_text, strM46179c) : resources.getString(otk.common_google_play_services_update_text, strM46179c);
    }

    /* JADX INFO: renamed from: c */
    public static String m46179c(Context context) {
        String packageName = context.getPackageName();
        try {
            Context context2 = yzu.m46399a(context).f97109a;
            return context2.getPackageManager().getApplicationLabel(context2.getPackageManager().getApplicationInfo(packageName, 0)).toString();
        } catch (PackageManager.NameNotFoundException | NullPointerException unused) {
            String str = context.getApplicationInfo().name;
            return TextUtils.isEmpty(str) ? packageName : str;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m46180d(Context context, String str, String str2) {
        Resources resources = context.getResources();
        String strM46181e = m46181e(context, str);
        if (strM46181e == null) {
            strM46181e = resources.getString(otk.common_google_play_services_unknown_issue);
        }
        return String.format(resources.getConfiguration().locale, strM46181e, str2);
    }

    /* JADX INFO: renamed from: e */
    public static String m46181e(Context context, String str) {
        Resources resourcesForApplication;
        nbo nboVar = f118871a;
        synchronized (nboVar) {
            try {
                Locale localeM419b = a9e.m418e(context.getResources().getConfiguration().getLocales()).m419b(0);
                if (!localeM419b.equals(f118872b)) {
                    nboVar.clear();
                    f118872b = localeM419b;
                }
                String str2 = (String) nboVar.get(str);
                if (str2 != null) {
                    return str2;
                }
                AtomicBoolean atomicBoolean = csa.f22018a;
                try {
                    resourcesForApplication = context.getPackageManager().getResourcesForApplication("com.google.android.gms");
                } catch (PackageManager.NameNotFoundException unused) {
                    resourcesForApplication = null;
                }
                if (resourcesForApplication != null) {
                    int identifier = resourcesForApplication.getIdentifier(str, "string", "com.google.android.gms");
                    if (identifier == 0) {
                        StringBuilder sb = new StringBuilder(str.length() + 18);
                        sb.append("Missing resource: ");
                        sb.append(str);
                        Log.w("GoogleApiAvailability", sb.toString());
                    } else {
                        String string = resourcesForApplication.getString(identifier);
                        if (!TextUtils.isEmpty(string)) {
                            nboVar.put(str, string);
                            return string;
                        }
                        StringBuilder sb2 = new StringBuilder(str.length() + 20);
                        sb2.append("Got empty resource: ");
                        sb2.append(str);
                        Log.w("GoogleApiAvailability", sb2.toString());
                    }
                }
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
