package yads;

import java.util.LinkedHashMap;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v10 {
    /* JADX INFO: renamed from: a */
    public final synchronized w10 m44992a(String str) {
        String strConcat;
        try {
            str.getClass();
            LinkedHashMap linkedHashMap = w10.f114915d;
            w10 w10Var = (w10) linkedHashMap.get(str);
            if (w10Var != null) {
                return w10Var;
            }
            if (StringsKt__StringsJVMKt.startsWith$default(str, "TLS_", false, 2, null)) {
                strConcat = "SSL_".concat(str.substring(4));
            } else {
                strConcat = StringsKt__StringsJVMKt.startsWith$default(str, "SSL_", false, 2, null) ? "TLS_".concat(str.substring(4)) : str;
            }
            w10 w10Var2 = (w10) linkedHashMap.get(strConcat);
            if (w10Var2 == null) {
                w10Var2 = new w10(str);
            }
            linkedHashMap.put(str, w10Var2);
            return w10Var2;
        } catch (Throwable th) {
            throw th;
        }
    }
}
