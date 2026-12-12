package p000;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ls8 extends hs8 {
    public ls8(InputStream inputStream) {
        super(inputStream, 0);
        if (inputStream.markSupported()) {
            this.f36146c.mark(Integer.MAX_VALUE);
        } else {
            khv.m27192x("Cannot create SeekableByteOrderedDataInputStream with stream that does not support mark/reset");
            throw null;
        }
    }

    public ls8(byte[] bArr) {
        super(bArr);
        this.f36146c.mark(Integer.MAX_VALUE);
    }

    /* JADX INFO: renamed from: g */
    public final void m29177g(long j) throws IOException {
        int i = this.f36147d;
        if (i > j) {
            this.f36147d = 0;
            this.f36146c.reset();
        } else {
            j -= (long) i;
        }
        m22511f((int) j);
    }
}
