package p000;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: em */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC8071em {
    /* JADX INFO: renamed from: a */
    public static final String m19513a(String str) {
        String string;
        if (str != null && (string = StringsKt.trim(str).toString()) != null) {
            String upperCase = string.toUpperCase(Locale.ROOT);
            if (upperCase.length() == 2) {
                for (int i = 0; i < upperCase.length(); i++) {
                    char cCharAt = upperCase.charAt(i);
                    if ('A' <= cCharAt && cCharAt < '[') {
                    }
                }
                if (!Intrinsics.areEqual(upperCase, "ZZ")) {
                    return upperCase;
                }
            }
        }
        return null;
    }
}
