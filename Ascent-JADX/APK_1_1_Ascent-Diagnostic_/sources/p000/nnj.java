package p000;

import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class nnj {

    /* JADX INFO: renamed from: a */
    public static final byte[] f63874a = {-119, 80, 78, 71, 13, 10, 26, 10};

    /* JADX INFO: renamed from: a */
    public static boolean m30827a(int i, byte[] bArr, String str) {
        if (str.length() + i <= bArr.length) {
            int length = str.length();
            for (int i2 = 0; i2 < length; i2++) {
                if (bArr[i + i2] == ((byte) str.charAt(i2))) {
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static int m30828b(int i, byte[] bArr) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    /* JADX INFO: renamed from: c */
    public static long m30829c(int i, byte[] bArr) {
        return ((long) (bArr[i + 3] & 255)) | (((long) (bArr[i] & 255)) << 24) | (((long) (bArr[i + 1] & 255)) << 16) | (((long) (bArr[i + 2] & 255)) << 8);
    }

    /* JADX INFO: renamed from: d */
    public static int m30830d(int i, byte[] bArr) {
        return ((bArr[i + 2] & 255) << 16) | (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8);
    }

    /* JADX INFO: renamed from: e */
    public static int[] m30831e(byte[] bArr) {
        if (m30827a(12, bArr, "VP8 ")) {
            if ((bArr[23] & 255) != 157 || (bArr[24] & 255) != 1 || (bArr[25] & 255) != 42) {
                return null;
            }
            return new int[]{((bArr[26] & KotlinVersion.MAX_COMPONENT_VALUE) | ((bArr[27] & KotlinVersion.MAX_COMPONENT_VALUE) << 8)) & 16383, (((bArr[29] & KotlinVersion.MAX_COMPONENT_VALUE) << 8) | (bArr[28] & KotlinVersion.MAX_COMPONENT_VALUE)) & 16383};
        }
        if (!m30827a(12, bArr, "VP8L")) {
            if (m30827a(12, bArr, "VP8X")) {
                return new int[]{m30830d(24, bArr) + 1, m30830d(27, bArr) + 1};
            }
            return null;
        }
        if ((bArr[20] & 255) != 47) {
            return null;
        }
        int i = bArr[21] & KotlinVersion.MAX_COMPONENT_VALUE;
        int i2 = bArr[22];
        return new int[]{(i | ((i2 & 63) << 8)) + 1, (((bArr[24] & 15) << 10) | ((bArr[23] & KotlinVersion.MAX_COMPONENT_VALUE) << 2) | ((i2 & 192) >> 6)) + 1};
    }
}
