package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class thg {

    /* JADX INFO: renamed from: a */
    public ByteBuffer f86178a;

    /* JADX INFO: renamed from: b */
    public byte f86179b;

    /* JADX INFO: renamed from: c */
    public byte f86180c;

    /* JADX INFO: renamed from: d */
    public long f86181d;

    /* JADX INFO: renamed from: e */
    public long f86182e;

    /* JADX INFO: renamed from: f */
    public int f86183f;

    /* JADX INFO: renamed from: a */
    public final void m35957a() {
        ByteBuffer byteBuffer = this.f86178a;
        byteBuffer.flip();
        while (byteBuffer.remaining() >= this.f86180c) {
            m35958b(byteBuffer);
        }
        byteBuffer.compact();
    }

    /* JADX INFO: renamed from: b */
    public final void m35958b(ByteBuffer byteBuffer) {
        long j = byteBuffer.getLong();
        long j2 = byteBuffer.getLong();
        long jRotateLeft = (Long.rotateLeft(j * (-8663945395140668459L), 31) * 5545529020109919103L) ^ this.f86181d;
        this.f86181d = jRotateLeft;
        long jRotateLeft2 = Long.rotateLeft(jRotateLeft, 27);
        long j3 = this.f86182e;
        this.f86181d = ((jRotateLeft2 + j3) * 5) + 1390208809;
        long jRotateLeft3 = (Long.rotateLeft(j2 * 5545529020109919103L, 33) * (-8663945395140668459L)) ^ j3;
        this.f86182e = jRotateLeft3;
        this.f86182e = ((Long.rotateLeft(jRotateLeft3, 31) + this.f86181d) * 5) + 944331445;
        this.f86183f += 16;
    }

    /* JADX INFO: renamed from: c */
    public final thg m35959c(int i, byte[] bArr) {
        ByteBuffer byteBufferOrder = ByteBuffer.wrap(bArr, 0, i).order(ByteOrder.LITTLE_ENDIAN);
        int iRemaining = byteBufferOrder.remaining();
        ByteBuffer byteBuffer = this.f86178a;
        if (iRemaining <= byteBuffer.remaining()) {
            byteBuffer.put(byteBufferOrder);
            if (byteBuffer.remaining() < 8) {
                m35957a();
            }
            return this;
        }
        int iPosition = this.f86179b - byteBuffer.position();
        for (int i2 = 0; i2 < iPosition; i2++) {
            byteBuffer.put(byteBufferOrder.get());
        }
        m35957a();
        while (byteBufferOrder.remaining() >= this.f86180c) {
            m35958b(byteBufferOrder);
        }
        byteBuffer.put(byteBufferOrder);
        return this;
    }
}
