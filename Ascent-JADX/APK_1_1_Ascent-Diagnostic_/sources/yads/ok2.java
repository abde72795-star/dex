package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ok2 {

    /* JADX INFO: renamed from: e */
    public static final byte[] f110338e = {0, 0, 1};

    /* JADX INFO: renamed from: a */
    public boolean f110339a;

    /* JADX INFO: renamed from: b */
    public int f110340b;

    /* JADX INFO: renamed from: c */
    public int f110341c;

    /* JADX INFO: renamed from: d */
    public byte[] f110342d = new byte[128];

    /* JADX INFO: renamed from: a */
    public final void m43356a(byte[] bArr, int i, int i2) {
        if (this.f110339a) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = this.f110342d;
            int length = bArrCopyOf.length;
            int i4 = this.f110340b + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 * 2);
                this.f110342d = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.f110340b, i3);
            this.f110340b += i3;
        }
    }
}
