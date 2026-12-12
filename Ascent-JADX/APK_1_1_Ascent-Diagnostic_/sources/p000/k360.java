package p000;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k360 {

    /* JADX INFO: renamed from: a */
    public final HashMap f46867a;

    public k360(Map map) {
        HashMap map2 = new HashMap();
        this.f46867a = map2;
        map2.putAll(map);
    }

    /* JADX INFO: renamed from: a */
    public final String m26876a() {
        StringBuilder sb = new StringBuilder();
        eel eelVar = t360.f85061a;
        int i = eelVar.f26502f;
        for (int i2 = 0; i2 < i; i2++) {
            String str = (String) eelVar.get(i2);
            HashMap map = this.f46867a;
            if (map.containsKey(str)) {
                if (sb.length() > 0) {
                    sb.append(";");
                }
                sb.append(str);
                sb.append("=");
                sb.append((String) map.get(str));
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public final Bundle m26877b() {
        int iM26878c;
        HashMap map = this.f46867a;
        if ("1".equals(map.get("gdprApplies")) && "1".equals(map.get("EnableAdvertiserConsentMode"))) {
            String str = "denied";
            if (map.get("Version") == null) {
                if ("1".equals(map.get("GoogleConsent")) && (iM26878c = m26878c()) >= 0) {
                    String str2 = (String) map.get("PurposeConsents");
                    if (!TextUtils.isEmpty(str2)) {
                        Bundle bundle = new Bundle();
                        if (str2.length() > 0) {
                            bundle.putString("ad_storage", str2.charAt(0) == '1' ? "granted" : "denied");
                        }
                        if (str2.length() > 3) {
                            bundle.putString("ad_personalization", (str2.charAt(2) == '1' && str2.charAt(3) == '1') ? "granted" : "denied");
                        }
                        if (str2.length() > 6 && iM26878c >= 4) {
                            if (str2.charAt(0) == '1' && str2.charAt(6) == '1') {
                                str = "granted";
                            }
                            bundle.putString("ad_user_data", str);
                        }
                        return bundle;
                    }
                }
            } else if (m26878c() >= 0) {
                Bundle bundle2 = new Bundle();
                bundle2.putString("ad_storage", true != Objects.equals(map.get("AuthorizePurpose1"), "1") ? "denied" : "granted");
                bundle2.putString("ad_personalization", (Objects.equals(map.get("AuthorizePurpose3"), "1") && Objects.equals(map.get("AuthorizePurpose4"), "1")) ? "granted" : "denied");
                if (m26878c() >= 4) {
                    if (Objects.equals(map.get("AuthorizePurpose1"), "1") && Objects.equals(map.get("AuthorizePurpose7"), "1")) {
                        str = "granted";
                    }
                    bundle2.putString("ad_user_data", str);
                }
                return bundle2;
            }
        }
        return Bundle.EMPTY;
    }

    /* JADX INFO: renamed from: c */
    public final int m26878c() {
        try {
            String str = (String) this.f46867a.get("PolicyVersion");
            if (TextUtils.isEmpty(str)) {
                return -1;
            }
            return Integer.parseInt(str);
        } catch (NumberFormatException unused) {
            return -1;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof k360) {
            return m26876a().equalsIgnoreCase(((k360) obj).m26876a());
        }
        return false;
    }

    public final int hashCode() {
        return m26876a().hashCode();
    }

    public final String toString() {
        return m26876a();
    }
}
