package p000;

import java.io.BufferedInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hzs implements kg6 {

    /* JADX INFO: renamed from: a */
    public BufferedInputStream f36697a;

    /* JADX INFO: renamed from: b */
    public long f36698b;

    /* JADX INFO: renamed from: m */
    public final void m22626m() {
        try {
            this.f36697a.close();
        } catch (Throwable unused) {
        }
    }

    @Override // p000.kg6
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (i2 == 0) {
            return 0;
        }
        int i3 = this.f36697a.read(bArr, i, i2);
        if (i3 < 0) {
            return -1;
        }
        this.f36698b += (long) i3;
        return i3;
    }
}
