package p000;

import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hb00 extends OutputStream {

    /* JADX INFO: renamed from: c */
    public long f34877c;

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.f34877c++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.f34877c += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int length;
        int i3;
        if (i < 0 || i > (length = bArr.length) || i2 < 0 || (i3 = i + i2) > length || i3 < 0) {
            guv.m21654A();
        } else {
            this.f34877c += (long) i2;
        }
    }
}
