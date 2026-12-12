package p000;

import androidx.glance.appwidget.protobuf.Utf8$UnpairedSurrogateException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vht {

    /* JADX INFO: renamed from: a */
    public static final oht f91848a;

    static {
        f91848a = (a8t.f1622e && a8t.f1621d && !f00.m20071a()) ? new sht((byte) 1) : new sht((byte) 0);
    }

    /* JADX INFO: renamed from: a */
    public static int m37298a(String str) {
        int length = str.length();
        int i = 0;
        while (i < length && str.charAt(i) < 128) {
            i++;
        }
        int i2 = length;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt >= 2048) {
                int length2 = str.length();
                int i3 = 0;
                while (i < length2) {
                    char cCharAt2 = str.charAt(i);
                    if (cCharAt2 < 2048) {
                        i3 += (127 - cCharAt2) >>> 31;
                    } else {
                        i3 += 2;
                        if (55296 <= cCharAt2 && cCharAt2 <= 57343) {
                            if (Character.codePointAt(str, i) < 65536) {
                                throw new Utf8$UnpairedSurrogateException(i, length2);
                            }
                            i++;
                        }
                    }
                    i++;
                }
                i2 += i3;
                break;
            }
            i2 += (127 - cCharAt) >>> 31;
            i++;
        }
        if (i2 >= length) {
            return i2;
        }
        yhl.m45986d(((long) i2) + 4294967296L);
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public static int m37299b(int i, int i2) {
        if (i > -12 || i2 > -65) {
            return -1;
        }
        return i ^ (i2 << 8);
    }

    /* JADX INFO: renamed from: c */
    public static int m37300c(int i, int i2, int i3) {
        if (i > -12 || i2 > -65 || i3 > -65) {
            return -1;
        }
        return (i ^ (i2 << 8)) ^ (i3 << 16);
    }

    /* JADX INFO: renamed from: d */
    public static int m37301d(int i, byte[] bArr, int i2) {
        byte b = bArr[i - 1];
        int i3 = i2 - i;
        if (i3 == 0) {
            if (b > -12) {
                return -1;
            }
            return b;
        }
        if (i3 == 1) {
            return m37299b(b, bArr[i]);
        }
        if (i3 == 2) {
            return m37300c(b, bArr[i], bArr[i + 1]);
        }
        yhl.m45983a();
        return 0;
    }
}
