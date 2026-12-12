package yads;

import kotlin.internal.ProgressionUtilKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class pl2 {
    /* JADX INFO: renamed from: a */
    public static ql2 m43607a(String... strArr) {
        if (strArr.length % 2 != 0) {
            khv.m27192x("Expected alternating header names and values");
            return null;
        }
        String[] strArr2 = (String[]) strArr.clone();
        int length = strArr2.length;
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            String str = strArr2[i2];
            if (str == null) {
                khv.m27192x("Headers cannot be null");
                return null;
            }
            strArr2[i2] = StringsKt.trim(str).toString();
        }
        int progressionLastElement = ProgressionUtilKt.getProgressionLastElement(0, strArr2.length - 1, 2);
        if (progressionLastElement >= 0) {
            while (true) {
                String str2 = strArr2[i];
                String str3 = strArr2[i + 1];
                m43608a(str2);
                m43609a(str3, str2);
                if (i == progressionLastElement) {
                    break;
                }
                i += 2;
            }
        }
        return new ql2(strArr2);
    }

    /* JADX INFO: renamed from: a */
    public static void m43608a(String str) {
        if (str.length() <= 0) {
            khv.m27192x("name is empty");
            return;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('!' > cCharAt || cCharAt >= 127) {
                khv.m27185q(oq5.m43406a("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i), str));
                return;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m43609a(String str, String str2) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                khv.m27185q(oq5.m43406a("Unexpected char %#04x at %d in %s value", Integer.valueOf(cCharAt), Integer.valueOf(i), str2).concat((StringsKt__StringsJVMKt.equals(str2, "Authorization", true) || StringsKt__StringsJVMKt.equals(str2, "Cookie", true) || StringsKt__StringsJVMKt.equals(str2, "Proxy-Authorization", true) || StringsKt__StringsJVMKt.equals(str2, "Set-Cookie", true)) ? "" : ": ".concat(str)));
                return;
            }
        }
    }
}
