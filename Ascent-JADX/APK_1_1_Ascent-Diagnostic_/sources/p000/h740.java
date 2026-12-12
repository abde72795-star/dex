package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h740 extends e740 {
    @Override // p000.e740
    /* JADX INFO: renamed from: a */
    public final int[] mo19054a(int i, int[] iArr) {
        int length = iArr.length;
        if (length != 6) {
            throw new IllegalArgumentException(String.format("XChaCha20 uses 192-bit nonces, but got a %d-bit nonce", Integer.valueOf(length * 32)));
        }
        int[] iArr2 = new int[16];
        int[] iArrM3658d = c740.m3658d(this.f25970a, iArr);
        int[] iArr3 = c740.f8478a;
        int length2 = iArr3.length;
        System.arraycopy(iArr3, 0, iArr2, 0, length2);
        System.arraycopy(iArrM3658d, 0, iArr2, length2, 8);
        iArr2[12] = i;
        iArr2[13] = 0;
        iArr2[14] = iArr[4];
        iArr2[15] = iArr[5];
        return iArr2;
    }

    @Override // p000.e740
    /* JADX INFO: renamed from: b */
    public final int mo19055b() {
        return 24;
    }
}
