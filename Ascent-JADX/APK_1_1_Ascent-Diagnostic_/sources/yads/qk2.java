package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qk2 {

    /* JADX INFO: renamed from: f */
    public static final byte[] f111459f = {0, 0, 1};

    /* JADX INFO: renamed from: a */
    public boolean f111460a;

    /* JADX INFO: renamed from: b */
    public int f111461b;

    /* JADX INFO: renamed from: c */
    public int f111462c;

    /* JADX INFO: renamed from: d */
    public int f111463d;

    /* JADX INFO: renamed from: e */
    public byte[] f111464e = new byte[128];

    /* JADX INFO: renamed from: a */
    public final void m43795a(byte[] bArr, int i, int i2) {
        if (this.f111460a) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = this.f111464e;
            int length = bArrCopyOf.length;
            int i4 = this.f111462c + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 * 2);
                this.f111464e = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.f111462c, i3);
            this.f111462c += i3;
        }
    }
}
