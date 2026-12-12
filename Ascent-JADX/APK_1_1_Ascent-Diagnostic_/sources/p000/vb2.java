package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vb2 extends xb2 {

    /* JADX INFO: renamed from: e */
    public char[] f91444e;

    @Override // p000.xb2
    /* JADX INFO: renamed from: c */
    public final void mo37239c(StringBuilder sb, byte[] bArr, int i) {
        char[] cArr = this.f91444e;
        int length = bArr.length;
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = bArr[i2] & 255;
            sb.append(cArr[i3]);
            sb.append(cArr[i3 | 256]);
        }
    }
}
