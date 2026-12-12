package p000;

import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jkd extends OutputStream {

    /* JADX INFO: renamed from: c */
    public long f45194c;

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.f45194c++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.f45194c += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int i3;
        if (i < 0 || i > bArr.length || i2 < 0 || (i3 = i + i2) > bArr.length || i3 < 0) {
            guv.m21654A();
        } else {
            this.f45194c += (long) i2;
        }
    }
}
