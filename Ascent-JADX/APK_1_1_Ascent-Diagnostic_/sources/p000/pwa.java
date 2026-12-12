package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pwa {

    /* JADX INFO: renamed from: e */
    public static final byte[] f73610e = {0, 0, 1};

    /* JADX INFO: renamed from: a */
    public boolean f73611a;

    /* JADX INFO: renamed from: b */
    public int f73612b;

    /* JADX INFO: renamed from: c */
    public int f73613c;

    /* JADX INFO: renamed from: d */
    public byte[] f73614d;

    /* JADX INFO: renamed from: a */
    public final void m33523a(int i, byte[] bArr, int i2) {
        if (this.f73611a) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = this.f73614d;
            int length = bArrCopyOf.length;
            int i4 = this.f73612b + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 * 2);
                this.f73614d = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.f73612b, i3);
            this.f73612b += i3;
        }
    }
}
