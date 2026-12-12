package p000;

import java.nio.ByteBuffer;
import java.security.MessageDigest;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tvw implements cqy {

    /* JADX INFO: renamed from: a */
    public ByteBuffer f87416a;

    @Override // p000.cqy
    /* JADX INFO: renamed from: a */
    public final void mo17338a(MessageDigest[] messageDigestArr, long j, int i) {
        ByteBuffer byteBufferSlice;
        synchronized (this.f87416a) {
            int i2 = (int) j;
            this.f87416a.position(i2);
            this.f87416a.limit(i2 + i);
            byteBufferSlice = this.f87416a.slice();
        }
        for (MessageDigest messageDigest : messageDigestArr) {
            byteBufferSlice.position(0);
            messageDigest.update(byteBufferSlice);
        }
    }

    @Override // p000.cqy
    public final long zza() {
        return this.f87416a.capacity();
    }
}
