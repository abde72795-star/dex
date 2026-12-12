package p000;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import com.google.ads.mediation.inmobi.InMobiMediationAdapter;
import com.google.android.gms.ads.MobileAds;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.sdk.InMobiSdk;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vzb {
    /* JADX INFO: renamed from: a */
    public static void m37728a(Bundle bundle) {
        String str = "";
        String str2 = str;
        String str3 = str2;
        for (String str4 : bundle.keySet()) {
            String string = bundle.getString(str4);
            if (str4.equals("AREA_CODE")) {
                if (!"".equals(string)) {
                    InMobiSdk.setAreaCode(string);
                }
            } else if (str4.equals("AGE")) {
                try {
                    if (!"".equals(string)) {
                        InMobiSdk.setAge(Integer.parseInt(string));
                    }
                } catch (NumberFormatException e) {
                    Log.d(InMobiMediationAdapter.TAG, "Please Set age properly", e);
                }
            } else if (str4.equals("POSTAL_CODE")) {
                if (!"".equals(string)) {
                    InMobiSdk.setPostalCode(string);
                }
            } else if (str4.equals("LANGUAGE")) {
                if (!"".equals(string)) {
                    InMobiSdk.setLanguage(string);
                }
            } else if (str4.equals("CITY")) {
                str = string;
            } else if (str4.equals("STATE")) {
                str2 = string;
            } else if (str4.equals("COUNTRY")) {
                str3 = string;
            } else {
                byte b = 2;
                InMobiSdk.AgeGroup ageGroup = null;
                InMobiSdk.Education education = null;
                if (str4.equals("AGE_GROUP")) {
                    if (string != null) {
                        switch (string.hashCode()) {
                            case -2144603857:
                                b = string.equals("BETWEEN_55_AND_65") ? (byte) 0 : (byte) -1;
                                break;
                            case -1892470079:
                                b = string.equals("ABOVE_65") ? (byte) 1 : (byte) -1;
                                break;
                            case -1873932011:
                                if (!string.equals("BELOW_18")) {
                                    b = -1;
                                }
                                break;
                            case -1017207884:
                                b = string.equals("BETWEEN_25_AND_29") ? (byte) 3 : (byte) -1;
                                break;
                            case -337149426:
                                b = string.equals("BETWEEN_45_AND_54") ? (byte) 4 : (byte) -1;
                                break;
                            case 1346187892:
                                b = string.equals("BETWEEN_30_AND_34") ? (byte) 5 : (byte) -1;
                                break;
                            case 1470305006:
                                b = string.equals("BETWEEN_35_AND_44") ? (byte) 6 : (byte) -1;
                                break;
                            case 1723710283:
                                b = string.equals("BETWEEN_18_AND_24") ? (byte) 7 : (byte) -1;
                                break;
                            default:
                                b = -1;
                                break;
                        }
                        switch (b) {
                            case 0:
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_55_AND_65;
                                break;
                            case 1:
                                ageGroup = InMobiSdk.AgeGroup.ABOVE_65;
                                break;
                            case 2:
                                ageGroup = InMobiSdk.AgeGroup.BELOW_18;
                                break;
                            case 3:
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_25_AND_29;
                                break;
                            case 4:
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_45_AND_54;
                                break;
                            case 5:
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_30_AND_34;
                                break;
                            case 6:
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_35_AND_44;
                                break;
                            case 7:
                                ageGroup = InMobiSdk.AgeGroup.BETWEEN_18_AND_24;
                                break;
                        }
                        if (ageGroup != null) {
                            InMobiSdk.setAgeGroup(ageGroup);
                        }
                    }
                } else if (str4.equals("EDUCATION")) {
                    if (string != null) {
                        switch (string.hashCode()) {
                            case -2023680018:
                                b = string.equals("EDUCATION_COLLEGEORGRADUATE") ? (byte) 0 : (byte) -1;
                                break;
                            case 1302797304:
                                b = string.equals("EDUCATION_POSTGRADUATEORABOVE") ? (byte) 1 : (byte) -1;
                                break;
                            case 1522352361:
                                if (!string.equals("EDUCATION_HIGHSCHOOLORLESS")) {
                                    b = -1;
                                }
                                break;
                            default:
                                b = -1;
                                break;
                        }
                        switch (b) {
                            case 0:
                                education = InMobiSdk.Education.COLLEGE_OR_GRADUATE;
                                break;
                            case 1:
                                education = InMobiSdk.Education.POST_GRADUATE_OR_ABOVE;
                                break;
                            case 2:
                                education = InMobiSdk.Education.HIGH_SCHOOL_OR_LESS;
                                break;
                        }
                        if (education != null) {
                            InMobiSdk.setEducation(education);
                        }
                    }
                } else if (str4.equals("LOGLEVEL")) {
                    if (string != null) {
                        InMobiSdk.setLogLevel(string.equals("LOGLEVEL_DEBUG") ? InMobiSdk.LogLevel.DEBUG : string.equals("LOGLEVEL_ERROR") ? InMobiSdk.LogLevel.ERROR : InMobiSdk.LogLevel.NONE);
                    } else {
                        InMobiSdk.setLogLevel(InMobiSdk.LogLevel.NONE);
                    }
                } else if (str4.equals("INTERESTS")) {
                    InMobiSdk.setInterests(string);
                }
            }
        }
        if (Objects.equals(str, "") || Objects.equals(str2, "") || Objects.equals(str3, "")) {
            return;
        }
        InMobiSdk.setLocationWithCityStateCountry(str, str2, str3);
    }

    /* JADX INFO: renamed from: b */
    public static C10539qm m37729b(Context context, C10539qm c10539qm, ihf ihfVar) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new C10539qm(Sdk.SDKError.Reason.WEBVIEW_ERROR_VALUE, 50));
        arrayList.add(new C10539qm(300, 250));
        arrayList.add(new C10539qm(728, 90));
        return hhf.m22252a(context, c10539qm, arrayList);
    }

    /* JADX INFO: renamed from: c */
    public static int m37730c(InMobiAdRequestStatus inMobiAdRequestStatus) {
        switch (uzb.f90580a[inMobiAdRequestStatus.getStatusCode().ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 9;
            case 11:
                return 10;
            case 12:
                return 11;
            case 13:
                return 12;
            case 14:
                return 13;
            case 15:
                return 14;
            case 16:
                return 15;
            case 17:
                return 16;
            case 18:
                return 17;
            case 19:
                return 18;
            case 20:
                return 19;
            case 21:
                return 20;
            default:
                return 99;
        }
    }

    /* JADX INFO: renamed from: d */
    public static long m37731d(Bundle bundle) {
        String string = bundle.getString("placementid");
        if (TextUtils.isEmpty(string)) {
            Log.e(InMobiMediationAdapter.TAG, "Missing or invalid Placement ID.");
            return 0L;
        }
        try {
            return Long.parseLong(string);
        } catch (NumberFormatException e) {
            Log.e(InMobiMediationAdapter.TAG, "Invalid Placement ID.", e);
            return 0L;
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m37732e() {
        iml requestConfiguration = MobileAds.getRequestConfiguration();
        if (AbstractC10324nr.m30893a()) {
            requestConfiguration.getClass();
        }
        requestConfiguration.getClass();
    }

    /* JADX INFO: renamed from: f */
    public static C8051dk m37733f(long j, String str) {
        if (!TextUtils.isEmpty(str) && j > 0) {
            return null;
        }
        C8051dk c8051dkM18889a = e0c.m18889a(100, "Missing or invalid Account ID or Placement ID for this ad source instance in the AdMob or Ad Manager UI.");
        Log.e(InMobiMediationAdapter.TAG, c8051dkM18889a.toString());
        return c8051dkM18889a;
    }
}
