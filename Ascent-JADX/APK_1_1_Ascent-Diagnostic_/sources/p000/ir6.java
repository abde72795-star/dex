package p000;

import android.media.MediaCodec;
import androidx.media3.common.C0099b;
import androidx.media3.decoder.DecoderInputBuffer$InsufficientCapacityException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ir6 extends uh3 {

    /* JADX INFO: renamed from: d */
    public C0099b f43006d;

    /* JADX INFO: renamed from: e */
    public final x26 f43007e;

    /* JADX INFO: renamed from: f */
    public ByteBuffer f43008f;

    /* JADX INFO: renamed from: g */
    public boolean f43009g;

    /* JADX INFO: renamed from: h */
    public long f43010h;

    /* JADX INFO: renamed from: i */
    public ByteBuffer f43011i;

    /* JADX INFO: renamed from: j */
    public final byte f43012j;

    static {
        y9f.m39489a("media3.decoder");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ir6(int i) {
        w26 w26Var;
        x26 x26Var = new x26();
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        x26Var.f96537i = cryptoInfo;
        if (eit.f26828a >= 24) {
            w26Var = new w26();
            w26Var.f93549a = cryptoInfo;
            w26Var.f93550b = new MediaCodec.CryptoInfo.Pattern(0, 0);
        } else {
            w26Var = null;
        }
        x26Var.f96538j = w26Var;
        this.f43007e = x26Var;
        this.f43012j = i;
    }

    /* JADX INFO: renamed from: g */
    public void mo25681g() {
        this.f89092c = 0;
        ByteBuffer byteBuffer = this.f43008f;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f43011i;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
        this.f43009g = false;
    }

    /* JADX INFO: renamed from: h */
    public final ByteBuffer m25682h(int i) {
        byte b = this.f43012j;
        if (b == 1) {
            return ByteBuffer.allocate(i);
        }
        if (b == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.f43008f;
        throw new DecoderInputBuffer$InsufficientCapacityException(u3a.m36342e(byteBuffer == null ? 0 : byteBuffer.capacity(), "Buffer too small (", " < ", i, ")"));
    }

    /* JADX INFO: renamed from: i */
    public final void m25683i(int i) {
        ByteBuffer byteBuffer = this.f43008f;
        if (byteBuffer == null) {
            this.f43008f = m25682h(i);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (iCapacity >= i2) {
            this.f43008f = byteBuffer;
            return;
        }
        ByteBuffer byteBufferM25682h = m25682h(i2);
        byteBufferM25682h.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferM25682h.put(byteBuffer);
        }
        this.f43008f = byteBufferM25682h;
    }

    /* JADX INFO: renamed from: j */
    public final void m25684j() {
        ByteBuffer byteBuffer = this.f43008f;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f43011i;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }
}
