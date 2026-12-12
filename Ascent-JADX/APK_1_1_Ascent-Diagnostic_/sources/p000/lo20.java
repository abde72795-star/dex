package p000;

import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.util.zzaz;
import com.google.android.gms.internal.ads.zzefb;
import com.google.android.gms.internal.ads.zzemu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class lo20 {
    /* JADX INFO: renamed from: a */
    public static zze m29108a(Throwable th) {
        if (th instanceof zzemu) {
            zzemu zzemuVar = (zzemu) th;
            return m29110c(zzemuVar.f13945c, zzemuVar.f13946d);
        }
        if (th instanceof zzefb) {
            return th.getMessage() == null ? m29111d(((zzefb) th).f13945c, null, null) : m29111d(((zzefb) th).f13945c, th.getMessage(), null);
        }
        if (!(th instanceof zzaz)) {
            return m29111d(1, null, null);
        }
        zzaz zzazVar = (zzaz) th;
        int i = zzazVar.f13594c;
        String message = zzazVar.getMessage();
        if (message == null) {
            message = "";
        }
        return new zze(i, message, MobileAds.ERROR_DOMAIN, null, null);
    }

    /* JADX INFO: renamed from: b */
    public static zze m29109b(Throwable th, rt10 rt10Var) {
        zze zzeVar;
        zze zzeVarM29108a = m29108a(th);
        int i = zzeVarM29108a.f13469c;
        if ((i == 3 || i == 0) && (zzeVar = zzeVarM29108a.f13472f) != null && !zzeVar.f13471e.equals(MobileAds.ERROR_DOMAIN)) {
            zzeVarM29108a.f13472f = null;
        }
        if (rt10Var != null) {
            zzeVarM29108a.f13473g = new sn00(rt10Var.f79042e, "", rt10Var, rt10Var.f79041d, rt10Var.f79040c);
        }
        return zzeVarM29108a;
    }

    /* JADX INFO: renamed from: c */
    public static zze m29110c(int i, zze zzeVar) {
        if (i == 0) {
            throw null;
        }
        if (i == 8) {
            if (((Integer) bry.f7301e.f7304c.m39411a(a5z.f567G9)).intValue() > 0) {
                return zzeVar;
            }
            i = 8;
        }
        return m29111d(i, null, zzeVar);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:55:0x00a5  */
    /* JADX INFO: renamed from: d */
    public static zze m29111d(int i, String str, zze zzeVar) {
        String str2;
        int i2 = i - 1;
        if (str == null) {
            if (i == 0) {
                throw null;
            }
            str = "No fill.";
            switch (i2) {
                case 1:
                    str = "Invalid request.";
                    break;
                case 2:
                    break;
                case 3:
                    str = "App ID missing.";
                    break;
                case 4:
                    str = "Network error.";
                    break;
                case 5:
                    str = "Invalid request: Invalid ad unit ID.";
                    break;
                case 6:
                    str = "Invalid request: Invalid ad size.";
                    break;
                case 7:
                    str = "A mediation adapter failed to show the ad.";
                    break;
                case 8:
                    str = "The ad is not ready.";
                    break;
                case 9:
                    str = "The ad has already been shown.";
                    break;
                case 10:
                    str = "The ad can not be shown when app is not in foreground.";
                    break;
                case 11:
                default:
                    str = "Internal error.";
                    break;
                case 12:
                    if (((Integer) bry.f7301e.f7304c.m39411a(a5z.f618J9)).intValue() <= 0) {
                        str = "The mediation adapter did not return an ad.";
                    }
                    break;
                case 13:
                    str = "Mismatch request IDs.";
                    break;
                case 14:
                    str = "Invalid ad string.";
                    break;
                case 15:
                    str = "Ad inspector had an internal error.";
                    break;
                case 16:
                    str = "Ad inspector failed to load.";
                    break;
                case 17:
                    str = "Ad inspector cannot be opened because the device is not in test mode. See https://developers.google.com/admob/android/test-ads#enable_test_devices for more information.";
                    break;
                case 18:
                    str = "Ad inspector cannot be opened because it is already open.";
                    break;
            }
        }
        String str3 = str;
        if (i == 0) {
            throw null;
        }
        int i3 = 0;
        int i4 = 2;
        switch (i2) {
            case 0:
            case 11:
            case 15:
                i4 = i3;
                return new zze(i4, str3, MobileAds.ERROR_DOMAIN, zzeVar, null);
            case 1:
            case 5:
            case 6:
            case 9:
            case 16:
                i4 = 1;
                return new zze(i4, str3, MobileAds.ERROR_DOMAIN, zzeVar, null);
            case 2:
            case 10:
            case 18:
                i4 = 3;
                return new zze(i4, str3, MobileAds.ERROR_DOMAIN, zzeVar, null);
            case 3:
                i3 = 8;
                i4 = i3;
                return new zze(i4, str3, MobileAds.ERROR_DOMAIN, zzeVar, null);
            case 4:
            case 8:
            case 17:
                return new zze(i4, str3, MobileAds.ERROR_DOMAIN, zzeVar, null);
            case 7:
                i3 = 4;
                i4 = i3;
                return new zze(i4, str3, MobileAds.ERROR_DOMAIN, zzeVar, null);
            case 12:
                if (((Integer) bry.f7301e.f7304c.m39411a(a5z.f618J9)).intValue() <= 0) {
                    i3 = 9;
                    i4 = i3;
                } else {
                    i4 = 3;
                }
                return new zze(i4, str3, MobileAds.ERROR_DOMAIN, zzeVar, null);
            case 13:
                i3 = 10;
                i4 = i3;
                return new zze(i4, str3, MobileAds.ERROR_DOMAIN, zzeVar, null);
            case 14:
                i3 = 11;
                i4 = i3;
                return new zze(i4, str3, MobileAds.ERROR_DOMAIN, zzeVar, null);
            default:
                switch (i) {
                    case 1:
                        str2 = "INTERNAL_ERROR";
                        break;
                    case 2:
                        str2 = "INVALID_REQUEST";
                        break;
                    case 3:
                        str2 = "NO_FILL";
                        break;
                    case 4:
                        str2 = "APP_ID_MISSING";
                        break;
                    case 5:
                        str2 = "NETWORK_ERROR";
                        break;
                    case 6:
                        str2 = "INVALID_AD_UNIT_ID";
                        break;
                    case 7:
                        str2 = "INVALID_AD_SIZE";
                        break;
                    case 8:
                        str2 = "MEDIATION_SHOW_ERROR";
                        break;
                    case 9:
                        str2 = "NOT_READY";
                        break;
                    case 10:
                        str2 = "AD_REUSED";
                        break;
                    case 11:
                        str2 = "APP_NOT_FOREGROUND";
                        break;
                    case 12:
                        str2 = "INTERNAL_SHOW_ERROR";
                        break;
                    case 13:
                        str2 = "MEDIATION_NO_FILL";
                        break;
                    case 14:
                        str2 = "REQUEST_ID_MISMATCH";
                        break;
                    case 15:
                        str2 = "INVALID_AD_STRING";
                        break;
                    case 16:
                        str2 = "AD_INSPECTOR_INTERNAL_ERROR";
                        break;
                    case 17:
                        str2 = "AD_INSPECTOR_FAILED_TO_LOAD";
                        break;
                    case 18:
                        str2 = "AD_INSPECTOR_NOT_IN_TEST_MODE";
                        break;
                    default:
                        str2 = "AD_INSPECTOR_ALREADY_OPEN";
                        break;
                }
                throw new AssertionError("Unknown SdkError: ".concat(str2));
        }
    }
}
