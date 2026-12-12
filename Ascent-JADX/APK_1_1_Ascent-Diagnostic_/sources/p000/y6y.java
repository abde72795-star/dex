package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y6y {

    /* JADX INFO: renamed from: f */
    public static final byte[] f100103f = {0, 0, 1};

    /* JADX INFO: renamed from: a */
    public boolean f100104a;

    /* JADX INFO: renamed from: b */
    public byte f100105b;

    /* JADX INFO: renamed from: c */
    public int f100106c;

    /* JADX INFO: renamed from: d */
    public int f100107d;

    /* JADX INFO: renamed from: e */
    public byte[] f100108e;

    /* JADX INFO: renamed from: a */
    public final void m39455a(int i, byte[] bArr, int i2) {
        if (this.f100104a) {
            int i3 = i2 - i;
            byte[] bArrCopyOf = this.f100108e;
            int length = bArrCopyOf.length;
            int i4 = this.f100106c + i3;
            if (length < i4) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i4 + i4);
                this.f100108e = bArrCopyOf;
            }
            System.arraycopy(bArr, i, bArrCopyOf, this.f100106c, i3);
            this.f100106c += i3;
        }
    }
}
