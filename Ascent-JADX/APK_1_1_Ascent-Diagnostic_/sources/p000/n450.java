package p000;

import android.media.MediaCodec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n450 {

    /* JADX INFO: renamed from: a */
    public byte[] f62448a;

    /* JADX INFO: renamed from: b */
    public byte[] f62449b;

    /* JADX INFO: renamed from: c */
    public int f62450c;

    /* JADX INFO: renamed from: d */
    public int[] f62451d;

    /* JADX INFO: renamed from: e */
    public int[] f62452e;

    /* JADX INFO: renamed from: f */
    public int f62453f;

    /* JADX INFO: renamed from: g */
    public int f62454g;

    /* JADX INFO: renamed from: h */
    public int f62455h;

    /* JADX INFO: renamed from: i */
    public MediaCodec.CryptoInfo f62456i;

    /* JADX INFO: renamed from: j */
    public h450 f62457j;

    /* JADX INFO: renamed from: a */
    public final void m30425a(int i) {
        if (i == 0) {
            return;
        }
        int[] iArr = this.f62451d;
        if (iArr == null) {
            iArr = new int[1];
            this.f62451d = iArr;
            this.f62456i.numBytesOfClearData = iArr;
        }
        iArr[0] = iArr[0] + i;
    }
}
