package yads;

import android.media.MediaCodec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jd0 {

    /* JADX INFO: renamed from: a */
    public byte[] f106540a;

    /* JADX INFO: renamed from: b */
    public byte[] f106541b;

    /* JADX INFO: renamed from: c */
    public int f106542c;

    /* JADX INFO: renamed from: d */
    public int[] f106543d;

    /* JADX INFO: renamed from: e */
    public int[] f106544e;

    /* JADX INFO: renamed from: f */
    public int f106545f;

    /* JADX INFO: renamed from: g */
    public int f106546g;

    /* JADX INFO: renamed from: h */
    public int f106547h;

    /* JADX INFO: renamed from: i */
    public final MediaCodec.CryptoInfo f106548i;

    /* JADX INFO: renamed from: j */
    public final id0 f106549j;

    public jd0() {
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        this.f106548i = cryptoInfo;
        this.f106549j = nq5.f109872a >= 24 ? new id0(cryptoInfo) : null;
    }

    /* JADX INFO: renamed from: a */
    public final void m41798a(int i, int[] iArr, int[] iArr2, byte[] bArr, byte[] bArr2, int i2, int i3, int i4) {
        this.f106545f = i;
        this.f106543d = iArr;
        this.f106544e = iArr2;
        this.f106541b = bArr;
        this.f106540a = bArr2;
        this.f106542c = i2;
        this.f106546g = i3;
        this.f106547h = i4;
        MediaCodec.CryptoInfo cryptoInfo = this.f106548i;
        cryptoInfo.numSubSamples = i;
        cryptoInfo.numBytesOfClearData = iArr;
        cryptoInfo.numBytesOfEncryptedData = iArr2;
        cryptoInfo.key = bArr;
        cryptoInfo.iv = bArr2;
        cryptoInfo.mode = i2;
        if (nq5.f109872a >= 24) {
            id0 id0Var = this.f106549j;
            id0Var.getClass();
            id0Var.m41601a(i3, i4);
        }
    }
}
