package yads;

import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public enum j40 {
    /* JADX INFO: Fake field, exist only in values array */
    EF9("IABConsent_ConsentString", AndroidTcfDataSource.TCF_TCSTRING_KEY),
    /* JADX INFO: Fake field, exist only in values array */
    EF21("IABConsent_SubjectToGDPR", "IABTCF_gdprApplies"),
    /* JADX INFO: Fake field, exist only in values array */
    EF33("IABConsent_CMPPresent", "IABTCF_CmpSdkID"),
    /* JADX INFO: Fake field, exist only in values array */
    EF45("IABConsent_ParsedPurposeConsents", "IABTCF_PurposeConsents"),
    /* JADX INFO: Fake field, exist only in values array */
    EF57("IABConsent_ParsedVendorConsents", "IABTCF_VendorConsents"),
    /* JADX INFO: Fake field, exist only in values array */
    EF68(null, "IABTCF_AddtlConsent");


    /* JADX INFO: renamed from: e */
    public static final i40 f106370e = new i40();

    /* JADX INFO: renamed from: c */
    public final String f106372c;

    /* JADX INFO: renamed from: d */
    public final String f106373d;

    j40(String str, String str2) {
        this.f106372c = str;
        this.f106373d = str2;
    }
}
