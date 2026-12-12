package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rwa {

    /* JADX INFO: renamed from: f */
    public static final byte[] f79366f = {0, 0, 1};

    /* JADX INFO: renamed from: a */
    public boolean f79367a;

    /* JADX INFO: renamed from: b */
    public byte f79368b;

    /* JADX INFO: renamed from: c */
    public int f79369c;

    /* JADX INFO: renamed from: d */
    public int f79370d;

    /* JADX INFO: renamed from: e */
    public byte[] f79371e;

    /* JADX INFO: renamed from: a */
    public final void m34819a(int i, byte[] bArr, int i2) {
        if (this.f79367a) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = this.f79371e;
            int length = bArrCopyOf.length;
            int i4 = this.f79369c + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 * 2);
                this.f79371e = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.f79369c, i3);
            this.f79369c += i3;
        }
    }
}
