package p000;

import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f8f {

    /* JADX INFO: renamed from: d */
    public static final char[] f28866d = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};

    /* JADX INFO: renamed from: a */
    public final byte[] f28867a;

    /* JADX INFO: renamed from: b */
    public byte[] f28868b;

    /* JADX INFO: renamed from: c */
    public byte[] f28869c;

    public f8f(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.f28867a = bArr;
        this.f28868b = bArr2;
        this.f28869c = bArr3;
    }

    /* JADX INFO: renamed from: a */
    public static String m20291a(byte[] bArr) {
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < bArr.length; i++) {
            int i2 = bArr[i] >>> 4;
            char[] cArr = f28866d;
            sb.append(cArr[i2]);
            sb.append(cArr[bArr[i] & 15]);
        }
        return sb.toString();
    }

    public final String toString() {
        return new String(this.f28867a, StandardCharsets.UTF_8);
    }
}
