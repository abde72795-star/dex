package com.vungle.ads.internal.privacy;

import android.content.Context;
import android.content.SharedPreferences;
import android.preference.PreferenceManager;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import com.vungle.ads.internal.AbstractC7929u;
import com.vungle.ads.internal.ConfigManager;
import com.vungle.ads.internal.ServiceLocator;
import com.vungle.ads.internal.model.EnumC7732o2;
import com.vungle.ads.internal.persistence.FilePreferences;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27347bv = {}, m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\bÀ\u0002\u0018\u00002\u00020\u0001J\u000e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¨\u0006\u0006"}, m27349d2 = {"Lcom/vungle/ads/internal/privacy/PrivacyManager;", "", "Lcom/vungle/ads/internal/privacy/PrivacyConsent;", "consent", "", "updateCcpaConsent", "vungle-ads_release"}, m27350k = 1, m27351mv = {1, 7, 1})
public final class PrivacyManager {
    public static final PrivacyManager INSTANCE = new PrivacyManager();

    /* JADX INFO: renamed from: a */
    public static final AtomicReference f21418a = new AtomicReference();

    /* JADX INFO: renamed from: b */
    public static final AtomicReference f21419b = new AtomicReference();

    /* JADX INFO: renamed from: c */
    public static final AtomicBoolean f21420c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: d */
    public static String f21421d;

    /* JADX INFO: renamed from: e */
    public static String f21422e;

    /* JADX INFO: renamed from: f */
    public static String f21423f;

    /* JADX INFO: renamed from: g */
    public static Long f21424g;

    /* JADX INFO: renamed from: h */
    public static PrivacyConsent f21425h;

    /* JADX INFO: renamed from: i */
    public static FilePreferences f21426i;

    /* JADX INFO: renamed from: j */
    public static SharedPreferences f21427j;

    /* JADX INFO: renamed from: a */
    public static int m17001a() {
        Boolean boolM17006d = m17006d();
        if (!Intrinsics.areEqual(boolM17006d, Boolean.TRUE)) {
            return boolM17006d == null ? 3 : 1;
        }
        ConfigManager.INSTANCE.getClass();
        EnumC7732o2 enumC7732o2M16442p = ConfigManager.m16442p();
        int i = enumC7732o2M16442p == null ? -1 : AbstractC7876a.f21428a[enumC7732o2M16442p.ordinal()];
        if (i != -1) {
            if (i == 1) {
                return 2;
            }
            if (i != 2) {
                if (i != 3) {
                    khv.m27169a();
                    return 0;
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m17002a(String str, String str2, String str3) {
        f21421d = str;
        f21422e = str2;
        f21423f = str3;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        f21424g = Long.valueOf(jCurrentTimeMillis);
        String str4 = f21423f;
        if (str4 == null) {
            str4 = "";
        }
        FilePreferences filePreferences = f21426i;
        if (filePreferences != null) {
            filePreferences.m16913a("gdpr_status", str);
            filePreferences.m16913a("gdpr_source", str2);
            filePreferences.m16913a("gdpr_message_version", str4);
            filePreferences.m16917b("gdpr_timestamp", jCurrentTimeMillis);
            filePreferences.m16918b();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m17003a(boolean z) {
        f21418a.set(Boolean.valueOf(z));
        FilePreferences filePreferences = f21426i;
        if (filePreferences != null) {
            filePreferences.m16914a(z, "disable_ad_id");
            filePreferences.m16918b();
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m17004b() {
        String str = f21421d;
        return str == null ? "unknown" : str;
    }

    /* JADX INFO: renamed from: c */
    public static COPPA m17005c() {
        AtomicReference atomicReference = f21419b;
        if (atomicReference.get() == null) {
            return COPPA.COPPA_NOTSET;
        }
        if (Intrinsics.areEqual(atomicReference.get(), Boolean.TRUE)) {
            return COPPA.COPPA_ENABLED;
        }
        return Intrinsics.areEqual(atomicReference.get(), Boolean.FALSE) ? COPPA.COPPA_DISABLED : COPPA.COPPA_NOTSET;
    }

    /* JADX INFO: renamed from: d */
    public static Boolean m17006d() {
        Object objCreateFailure;
        String string;
        try {
            SharedPreferences sharedPreferences = f21427j;
            objCreateFailure = sharedPreferences != null ? Integer.valueOf(sharedPreferences.getInt("IABTCF_gdprApplies", -1)) : null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
            try {
                SharedPreferences sharedPreferences2 = f21427j;
                objCreateFailure = (sharedPreferences2 == null || (string = sharedPreferences2.getString("IABTCF_gdprApplies", "-1")) == null) ? null : Integer.valueOf(Integer.parseInt(string));
            } catch (Throwable th2) {
                objCreateFailure = ResultKt.createFailure(th2);
            }
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        Integer num = (Integer) objCreateFailure;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            return Boolean.TRUE;
        }
        if (num.intValue() == 0) {
            return Boolean.FALSE;
        }
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m17007e() {
        Boolean bool;
        int iM17091a = AbstractC7929u.m17091a(m17001a());
        if (iM17091a == 0) {
            bool = (Boolean) f21418a.get();
            if (bool == null && !bool.booleanValue()) {
                return true;
            }
        } else if (iM17091a != 1) {
            if (iM17091a != 2) {
                khv.m27169a();
                return false;
            }
            bool = (Boolean) f21418a.get();
            if (bool == null) {
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003a  */
    /* JADX WARN: Code duplicated, block: B:21:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x004a  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX INFO: renamed from: f */
    public static boolean m17008f() {
        SharedPreferences sharedPreferences;
        String string;
        String str;
        FilePreferences filePreferences;
        FilePreferences filePreferences2;
        if (Intrinsics.areEqual(m17006d(), Boolean.TRUE)) {
            ConfigManager.INSTANCE.getClass();
            EnumC7732o2 enumC7732o2M16442p = ConfigManager.m16442p();
            int i = enumC7732o2M16442p == null ? -1 : AbstractC7876a.f21428a[enumC7732o2M16442p.ordinal()];
            if (i == -1) {
                sharedPreferences = f21427j;
                if (sharedPreferences != null) {
                    string = sharedPreferences.getString(AndroidTcfDataSource.TCF_TCSTRING_KEY, "");
                } else {
                    string = null;
                }
                str = string != null ? string : "";
                filePreferences = f21426i;
                if (!Intrinsics.areEqual(filePreferences != null ? filePreferences.m16919c() : null, str)) {
                    if (str.length() != 0 && (filePreferences2 = f21426i) != null) {
                        filePreferences2.m16913a("previous_tcf_token", str);
                        filePreferences2.m16918b();
                    }
                }
            } else if (i != 1 && i != 2) {
                if (i != 3) {
                    khv.m27169a();
                    return false;
                }
                sharedPreferences = f21427j;
                if (sharedPreferences != null) {
                    string = sharedPreferences.getString(AndroidTcfDataSource.TCF_TCSTRING_KEY, "");
                } else {
                    string = null;
                }
                if (string != null) {
                }
                filePreferences = f21426i;
                if (!Intrinsics.areEqual(filePreferences != null ? filePreferences.m16919c() : null, str)) {
                    if (str.length() != 0) {
                        filePreferences2.m16913a("previous_tcf_token", str);
                        filePreferences2.m16918b();
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m17009a(Context context) {
        AtomicBoolean atomicBoolean = f21420c;
        if (atomicBoolean.get()) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17263c("PrivacyManager", "PrivacyManager already initialized");
            return;
        }
        f21427j = PreferenceManager.getDefaultSharedPreferences(context);
        FilePreferences filePreferences = (FilePreferences) ServiceLocator.f20702d.m17011a(context).getService(FilePreferences.class);
        f21426i = filePreferences;
        AtomicReference atomicReference = f21418a;
        Boolean bool = (Boolean) atomicReference.get();
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            FilePreferences filePreferences2 = f21426i;
            if (filePreferences2 != null) {
                filePreferences2.m16914a(zBooleanValue, "disable_ad_id");
                filePreferences2.m16918b();
            }
        } else {
            Boolean boolM16915a = filePreferences.m16915a("disable_ad_id");
            if (boolM16915a != null) {
                atomicReference.set(boolM16915a);
            }
        }
        String str = f21421d;
        if (str != null) {
            String str2 = f21422e;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = f21423f;
            if (str3 == null) {
                str3 = "";
            }
            Long l = f21424g;
            long jLongValue = l != null ? l.longValue() : 0L;
            FilePreferences filePreferences3 = f21426i;
            if (filePreferences3 != null) {
                filePreferences3.m16913a("gdpr_status", str);
                filePreferences3.m16913a("gdpr_source", str2);
                filePreferences3.m16913a("gdpr_message_version", str3);
                filePreferences3.m16917b("gdpr_timestamp", jLongValue);
                filePreferences3.m16918b();
            }
        } else {
            String string = filePreferences.getString("gdpr_status");
            PrivacyConsent privacyConsent = PrivacyConsent.OPT_IN;
            if (Intrinsics.areEqual(string, privacyConsent.getValue())) {
                string = privacyConsent.getValue();
            } else {
                PrivacyConsent privacyConsent2 = PrivacyConsent.OPT_OUT;
                if (Intrinsics.areEqual(string, privacyConsent2.getValue())) {
                    string = privacyConsent2.getValue();
                }
            }
            f21421d = string;
            f21422e = filePreferences.getString("gdpr_source");
            f21423f = filePreferences.getString("gdpr_message_version");
            f21424g = Long.valueOf(filePreferences.m16912a("gdpr_timestamp", 0L));
        }
        PrivacyConsent privacyConsent3 = f21425h;
        if (privacyConsent3 != null) {
            FilePreferences filePreferences4 = f21426i;
            if (filePreferences4 != null) {
                filePreferences4.m16913a("ccpa_status", privacyConsent3.getValue());
                filePreferences4.m16918b();
            }
        } else {
            String string2 = filePreferences.getString("ccpa_status");
            PrivacyConsent privacyConsent4 = PrivacyConsent.OPT_OUT;
            if (!Intrinsics.areEqual(privacyConsent4.getValue(), string2)) {
                privacyConsent4 = PrivacyConsent.OPT_IN;
            }
            f21425h = privacyConsent4;
        }
        AtomicReference atomicReference2 = f21419b;
        Boolean bool2 = (Boolean) atomicReference2.get();
        if (bool2 != null) {
            boolean zBooleanValue2 = bool2.booleanValue();
            FilePreferences filePreferences5 = f21426i;
            if (filePreferences5 != null) {
                filePreferences5.m16914a(zBooleanValue2, "is_coppa");
                filePreferences5.m16918b();
            }
        } else {
            Boolean boolM16915a2 = filePreferences.m16915a("is_coppa");
            if (boolM16915a2 != null) {
                atomicReference2.set(boolM16915a2);
            }
        }
        atomicBoolean.set(true);
    }

    public final void updateCcpaConsent(PrivacyConsent consent) {
        f21425h = consent;
        FilePreferences filePreferences = f21426i;
        if (filePreferences != null) {
            filePreferences.m16913a("ccpa_status", consent.getValue());
            filePreferences.m16918b();
        }
    }
}
