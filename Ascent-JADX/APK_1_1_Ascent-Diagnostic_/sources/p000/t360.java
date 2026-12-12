package p000;

import android.content.SharedPreferences;
import android.text.TextUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class t360 {

    /* JADX INFO: renamed from: a */
    public static final eel f85061a;

    static {
        pxb pxbVar = uxb.f90426d;
        Object[] objArr = new Object[24];
        objArr[0] = "Version";
        objArr[1] = "GoogleConsent";
        objArr[2] = "VendorConsent";
        objArr[3] = "VendorLegitimateInterest";
        objArr[4] = "gdprApplies";
        objArr[5] = "EnableAdvertiserConsentMode";
        objArr[6] = "PolicyVersion";
        objArr[7] = "PurposeConsents";
        objArr[8] = "PurposeOneTreatment";
        objArr[9] = "Purpose1";
        objArr[10] = "Purpose3";
        objArr[11] = "Purpose4";
        System.arraycopy(new String[]{"Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics"}, 0, objArr, 12, 12);
        vhh.m37295a(24, objArr);
        f85061a = uxb.m36978l(24, objArr);
    }

    /* JADX INFO: renamed from: a */
    public static String m35728a(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m35729b(c3x c3xVar, jel jelVar, jel jelVar2, xgo xgoVar, char[] cArr, int i, int i2, int i3, String str, String str2, String str3, boolean z, boolean z2) {
        o360 o360Var;
        char c;
        int iM35730c = m35730c(c3xVar);
        if (iM35730c > 0 && (i2 != 1 || i != 1)) {
            cArr[iM35730c] = '2';
        }
        if (m35734g(c3xVar, jelVar2) == g3x.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c = '3';
        } else {
            if (c3xVar == c3x.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE && i3 == 1 && xgoVar.f97822f.equals(str)) {
                if (iM35730c > 0 && cArr[iM35730c] != '2') {
                    cArr[iM35730c] = '1';
                }
                return true;
            }
            if (jelVar.containsKey(c3xVar) && (o360Var = (o360) jelVar.get(c3xVar)) != null) {
                int iOrdinal = o360Var.ordinal();
                g3x g3xVar = g3x.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST;
                if (iOrdinal != 0) {
                    g3x g3xVar2 = g3x.PURPOSE_RESTRICTION_REQUIRE_CONSENT;
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return m35734g(c3xVar, jelVar2) == g3xVar ? m35733f(c3xVar, cArr, str3, z2) : m35732e(c3xVar, cArr, str2, z);
                        }
                        if (iOrdinal == 3) {
                            return m35734g(c3xVar, jelVar2) == g3xVar2 ? m35732e(c3xVar, cArr, str2, z) : m35733f(c3xVar, cArr, str3, z2);
                        }
                        c = '0';
                    } else if (m35734g(c3xVar, jelVar2) != g3xVar2) {
                        return m35733f(c3xVar, cArr, str3, z2);
                    }
                } else if (m35734g(c3xVar, jelVar2) != g3xVar) {
                    return m35732e(c3xVar, cArr, str2, z);
                }
                c = '8';
            } else {
                c = '0';
            }
        }
        if (iM35730c <= 0 || cArr[iM35730c] == '2') {
            return false;
        }
        cArr[iM35730c] = c;
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static final int m35730c(c3x c3xVar) {
        if (c3xVar == c3x.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (c3xVar == c3x.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (c3xVar == c3x.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return c3xVar == c3x.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    /* JADX INFO: renamed from: d */
    public static final String m35731d(c3x c3xVar, String str, String str2) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        String strValueOf = CommonUrlParts.Values.FALSE_INTEGER;
        String strValueOf2 = (zIsEmpty || str.length() < c3xVar.zza()) ? CommonUrlParts.Values.FALSE_INTEGER : String.valueOf(str.charAt(c3xVar.zza() - 1));
        if (!TextUtils.isEmpty(str2) && str2.length() >= c3xVar.zza()) {
            strValueOf = String.valueOf(str2.charAt(c3xVar.zza() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    /* JADX INFO: renamed from: e */
    public static final boolean m35732e(c3x c3xVar, char[] cArr, String str, boolean z) {
        char c;
        int iM35730c = m35730c(c3xVar);
        if (!z) {
            c = '4';
        } else {
            if (str.length() >= c3xVar.zza()) {
                char cCharAt = str.charAt(c3xVar.zza() - 1);
                boolean z2 = cCharAt == '1';
                if (iM35730c > 0 && cArr[iM35730c] != '2') {
                    cArr[iM35730c] = cCharAt != '1' ? '6' : '1';
                }
                return z2;
            }
            c = '0';
        }
        if (iM35730c > 0 && cArr[iM35730c] != '2') {
            cArr[iM35730c] = c;
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public static final boolean m35733f(c3x c3xVar, char[] cArr, String str, boolean z) {
        char c;
        int iM35730c = m35730c(c3xVar);
        if (!z) {
            c = '5';
        } else {
            if (str.length() >= c3xVar.zza()) {
                char cCharAt = str.charAt(c3xVar.zza() - 1);
                boolean z2 = cCharAt == '1';
                if (iM35730c > 0 && cArr[iM35730c] != '2') {
                    cArr[iM35730c] = cCharAt != '1' ? '7' : '1';
                }
                return z2;
            }
            c = '0';
        }
        if (iM35730c > 0 && cArr[iM35730c] != '2') {
            cArr[iM35730c] = c;
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static final g3x m35734g(c3x c3xVar, jel jelVar) {
        Object obj = jelVar.get(c3xVar);
        if (obj == null) {
            obj = g3x.PURPOSE_RESTRICTION_UNDEFINED;
        }
        return (g3x) obj;
    }
}
