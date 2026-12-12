package p000;

import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k5z extends l5z {
    /* JADX INFO: renamed from: b */
    public static final String m26953b(String str) {
        if (TextUtils.isEmpty(str)) {
            return str;
        }
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < str.length() && str.charAt(i2) == ',') {
            i2++;
        }
        while (length > 0) {
            int i3 = length - 1;
            if (str.charAt(i3) != ',') {
                break;
            }
            length = i3;
        }
        if (length < i2) {
            return null;
        }
        if (i2 != 0) {
            i = i2;
        } else if (length == str.length()) {
            return str;
        }
        return str.substring(i, length);
    }

    @Override // p000.l5z
    /* JADX INFO: renamed from: a */
    public final String mo25987a(String str, String str2) {
        String strM26953b = m26953b(str);
        String strM26953b2 = m26953b(str2);
        if (TextUtils.isEmpty(strM26953b)) {
            return strM26953b2;
        }
        if (TextUtils.isEmpty(strM26953b2)) {
            return strM26953b;
        }
        return AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(strM26953b).length() + 1 + String.valueOf(strM26953b2).length()), strM26953b, StringUtils.COMMA, strM26953b2);
    }
}
