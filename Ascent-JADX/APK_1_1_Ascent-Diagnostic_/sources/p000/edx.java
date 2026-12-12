package p000;

import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class edx extends OutputStream {

    /* JADX INFO: renamed from: c */
    public long f26455c;

    @Override // java.io.OutputStream
    public final void write(int i) {
        this.f26455c++;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr) {
        this.f26455c += (long) bArr.length;
    }

    @Override // java.io.OutputStream
    public final void write(byte[] bArr, int i, int i2) {
        int length;
        int i3;
        if (i < 0 || i > (length = bArr.length) || i2 < 0 || (i3 = i + i2) > length || i3 < 0) {
            guv.m21654A();
        } else {
            this.f26455c += (long) i2;
        }
    }
}
