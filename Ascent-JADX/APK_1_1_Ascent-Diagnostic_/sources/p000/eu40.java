package p000;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class eu40 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f27851a;

    /* JADX INFO: renamed from: b */
    public static final ByteBuffer f27852b;

    static {
        byte[] bArr = new byte[0];
        f27851a = bArr;
        f27852b = ByteBuffer.wrap(bArr);
        bt40.m3255f(0, bArr, 0);
    }

    /* JADX INFO: renamed from: a */
    public static void m19834a() {
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }

    /* JADX INFO: renamed from: b */
    public static int m19835b(int i, int i2, int i3, byte[] bArr) {
        for (int i4 = i2; i4 < i2 + i3; i4++) {
            i = (i * 31) + bArr[i4];
        }
        return i;
    }
}
