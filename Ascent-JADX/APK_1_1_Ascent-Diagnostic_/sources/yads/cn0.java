package yads;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public class cn0 extends AbstractC11175fx {

    /* JADX INFO: renamed from: d */
    public final jd0 f102067d = new jd0();

    /* JADX INFO: renamed from: e */
    public ByteBuffer f102068e;

    /* JADX INFO: renamed from: f */
    public boolean f102069f;

    /* JADX INFO: renamed from: g */
    public long f102070g;

    /* JADX INFO: renamed from: h */
    public ByteBuffer f102071h;

    /* JADX INFO: renamed from: i */
    public final int f102072i;

    static {
        i42.m41563a("goog.exo.decoder");
    }

    public cn0(int i) {
        this.f102072i = i;
    }

    /* JADX INFO: renamed from: b */
    public void mo40343b() {
        this.f104175c = 0;
        ByteBuffer byteBuffer = this.f102068e;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f102071h;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f102069f = false;
    }

    /* JADX INFO: renamed from: c */
    public final void m40344c() {
        ByteBuffer byteBuffer = this.f102068e;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f102071h;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m40345c(int i) {
        ByteBuffer byteBufferAllocateDirect;
        ByteBuffer byteBufferAllocateDirect2;
        ByteBuffer byteBuffer = this.f102068e;
        if (byteBuffer == null) {
            int i2 = this.f102072i;
            if (i2 == 1) {
                byteBufferAllocateDirect2 = ByteBuffer.allocate(i);
            } else {
                if (i2 != 2) {
                    throw new bn0(byteBuffer != null ? byteBuffer.capacity() : 0, i);
                }
                byteBufferAllocateDirect2 = ByteBuffer.allocateDirect(i);
            }
            this.f102068e = byteBufferAllocateDirect2;
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i3 = i + iPosition;
        if (iCapacity >= i3) {
            this.f102068e = byteBuffer;
            return;
        }
        int i4 = this.f102072i;
        if (i4 == 1) {
            byteBufferAllocateDirect = ByteBuffer.allocate(i3);
        } else {
            if (i4 != 2) {
                ByteBuffer byteBuffer2 = this.f102068e;
                throw new bn0(byteBuffer2 != null ? byteBuffer2.capacity() : 0, i3);
            }
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(i3);
        }
        byteBufferAllocateDirect.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferAllocateDirect.put(byteBuffer);
        }
        this.f102068e = byteBufferAllocateDirect;
    }
}
