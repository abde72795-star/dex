package yads;

import java.net.ProtocolException;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class nb5 {
    /* JADX INFO: renamed from: a */
    public static ob5 m42981a(String str) throws ProtocolException {
        hl4 hl4Var;
        int i;
        String strSubstring;
        if (StringsKt__StringsJVMKt.startsWith$default(str, "HTTP/1.", false, 2, null)) {
            i = 9;
            if (str.length() < 9 || str.charAt(8) != ' ') {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            int iCharAt = str.charAt(7) - '0';
            if (iCharAt == 0) {
                hl4Var = hl4.HTTP_1_0;
            } else {
                if (iCharAt != 1) {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                hl4Var = hl4.HTTP_1_1;
            }
        } else {
            if (!StringsKt__StringsJVMKt.startsWith$default(str, "ICY ", false, 2, null)) {
                throw new ProtocolException("Unexpected status line: ".concat(str));
            }
            hl4Var = hl4.HTTP_1_0;
            i = 4;
        }
        int i2 = i + 3;
        if (str.length() < i2) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
        try {
            int i3 = Integer.parseInt(str.substring(i, i2));
            if (str.length() <= i2) {
                strSubstring = "";
            } else {
                if (str.charAt(i2) != ' ') {
                    throw new ProtocolException("Unexpected status line: ".concat(str));
                }
                strSubstring = str.substring(i + 4);
            }
            return new ob5(hl4Var, i3, strSubstring);
        } catch (NumberFormatException unused) {
            throw new ProtocolException("Unexpected status line: ".concat(str));
        }
    }
}
