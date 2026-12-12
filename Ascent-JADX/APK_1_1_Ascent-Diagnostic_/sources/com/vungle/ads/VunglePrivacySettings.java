package com.vungle.ads;

import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.privacy.PrivacyConsent;
import com.vungle.ads.internal.privacy.PrivacyManager;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\b\u0010\u0007\u001a\u00020\u0006H\u0007J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u00022\b\u0010\t\u001a\u0004\u0018\u00010\u0006H\u0007J\b\u0010\u000b\u001a\u00020\u0006H\u0007J\b\u0010\f\u001a\u00020\u0006H\u0007J\b\u0010\r\u001a\u00020\u0006H\u0007J\b\u0010\u000f\u001a\u00020\u000eH\u0007J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\b\u001a\u00020\u0002H\u0007J\b\u0010\u0011\u001a\u00020\u0006H\u0007¨\u0006\u0012"}, m27349d2 = {"Lcom/vungle/ads/VunglePrivacySettings;", "", "", "isUserCoppa", "", "setCOPPAStatus", "", "getCOPPAStatus", "optIn", "consentMessageVersion", "setGDPRStatus", "getGDPRStatus", "getGDPRMessageVersion", "getGDPRSource", "", "getGDPRTimestamp", "setCCPAStatus", "getCCPAStatus", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class VunglePrivacySettings {
    public static final VunglePrivacySettings INSTANCE = new VunglePrivacySettings();

    @JvmStatic
    public static final String getCCPAStatus() {
        String value;
        PrivacyManager.INSTANCE.getClass();
        PrivacyConsent privacyConsent = PrivacyManager.f21425h;
        return (privacyConsent == null || (value = privacyConsent.getValue()) == null) ? PrivacyConsent.UNKNOWN.getValue() : value;
    }

    @JvmStatic
    public static final String getCOPPAStatus() {
        PrivacyManager.INSTANCE.getClass();
        return PrivacyManager.m17005c().name();
    }

    @JvmStatic
    public static final String getGDPRMessageVersion() {
        PrivacyManager.INSTANCE.getClass();
        String str = PrivacyManager.f21423f;
        return str == null ? "" : str;
    }

    @JvmStatic
    public static final String getGDPRSource() {
        PrivacyManager.INSTANCE.getClass();
        String str = PrivacyManager.f21422e;
        return str == null ? "no_interaction" : str;
    }

    @JvmStatic
    public static final String getGDPRStatus() {
        PrivacyManager.INSTANCE.getClass();
        return PrivacyManager.m17004b();
    }

    @JvmStatic
    public static final long getGDPRTimestamp() {
        PrivacyManager.INSTANCE.getClass();
        Long l = PrivacyManager.f21424g;
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    @JvmStatic
    public static final void setCCPAStatus(boolean optIn) {
        PrivacyManager.INSTANCE.updateCcpaConsent(optIn ? PrivacyConsent.OPT_IN : PrivacyConsent.OPT_OUT);
    }

    @JvmStatic
    public static final void setCOPPAStatus(boolean isUserCoppa) {
        PrivacyManager.INSTANCE.getClass();
        PrivacyManager.f21419b.set(Boolean.valueOf(isUserCoppa));
        FilePreferences filePreferences = PrivacyManager.f21426i;
        if (filePreferences != null) {
            filePreferences.m16914a(isUserCoppa, "is_coppa");
            filePreferences.m16918b();
        }
    }

    @JvmStatic
    public static final void setGDPRStatus(boolean optIn, String consentMessageVersion) {
        String value = optIn ? PrivacyConsent.OPT_IN.getValue() : PrivacyConsent.OPT_OUT.getValue();
        PrivacyManager.INSTANCE.getClass();
        PrivacyManager.m17002a(value, "publisher", consentMessageVersion);
    }
}
