package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u6y {

    /* JADX INFO: renamed from: e */
    public static final byte[] f88369e = {0, 0, 1};

    /* JADX INFO: renamed from: a */
    public boolean f88370a;

    /* JADX INFO: renamed from: b */
    public int f88371b;

    /* JADX INFO: renamed from: c */
    public int f88372c;

    /* JADX INFO: renamed from: d */
    public byte[] f88373d;

    /* JADX INFO: renamed from: a */
    public final void m36473a(int i, byte[] bArr, int i2) {
        if (this.f88370a) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = this.f88373d;
            int length = bArrCopyOf.length;
            int i4 = this.f88371b + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 + i4);
                this.f88373d = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.f88371b, i3);
            this.f88371b += i3;
        }
    }
}
