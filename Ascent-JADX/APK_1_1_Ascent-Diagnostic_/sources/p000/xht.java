package p000;

import androidx.datastore.preferences.protobuf.Utf8$UnpairedSurrogateException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xht {

    /* JADX INFO: renamed from: a */
    public static final oht f97869a;

    static {
        oht uhtVar;
        if (h00.m21822a()) {
            uhtVar = new rht((byte) 0);
        } else {
            uhtVar = uht.f89152c != null ? new uht((byte) 1) : new rht((byte) 1);
        }
        f97869a = uhtVar;
    }

    /* JADX INFO: renamed from: a */
    public static int m38979a(int i, String str) throws Utf8$UnpairedSurrogateException {
        int length = str.length();
        int i2 = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt < 2048) {
                i2 += (127 - cCharAt) >>> 31;
            } else {
                i2 += 2;
                if (55296 <= cCharAt && cCharAt <= 57343) {
                    if (Character.codePointAt(str, i) < 65536) {
                        throw new Utf8$UnpairedSurrogateException(pxh.m33556i(i, length, "Unpaired surrogate at index ", " of "));
                    }
                    i++;
                }
            }
            i++;
        }
        return i2;
    }
}
