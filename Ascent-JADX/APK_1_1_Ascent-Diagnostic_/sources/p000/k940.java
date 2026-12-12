package p000;

import java.io.IOException;
import java.io.StringReader;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class k940 {
    /* JADX INFO: renamed from: a */
    public static boolean m27029a(String str) {
        int length = str.length();
        int i = 0;
        while (i != length) {
            char cCharAt = str.charAt(i);
            int i2 = i + 1;
            if (!Character.isSurrogate(cCharAt)) {
                i = i2;
            } else {
                if (Character.isLowSurrogate(cCharAt) || i2 == length || !Character.isLowSurrogate(str.charAt(i2))) {
                    return false;
                }
                i += 2;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static er40 m27030b(String str) throws IOException {
        try {
            return i940.m22924a(new ds40(new StringReader(str)));
        } catch (NumberFormatException e) {
            throw new IOException(e);
        }
    }
}
