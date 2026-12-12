package p000;

import android.media.MediaCodec;
import com.google.android.gms.internal.ads.zzix;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class z450 {

    /* JADX INFO: renamed from: a */
    public int f119902a;

    /* JADX INFO: renamed from: b */
    public xy60 f119903b;

    /* JADX INFO: renamed from: c */
    public final n450 f119904c;

    /* JADX INFO: renamed from: d */
    public ByteBuffer f119905d;

    /* JADX INFO: renamed from: e */
    public long f119906e;

    /* JADX INFO: renamed from: f */
    public ByteBuffer f119907f;

    /* JADX INFO: renamed from: g */
    public final byte f119908g;

    static {
        pvx.m33514a("media3.decoder");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public z450(int i) {
        n450 n450Var = new n450();
        MediaCodec.CryptoInfo cryptoInfo = new MediaCodec.CryptoInfo();
        n450Var.f62456i = cryptoInfo;
        h450 h450Var = new h450();
        h450Var.f34390a = cryptoInfo;
        h450Var.f34391b = new MediaCodec.CryptoInfo.Pattern(0, 0);
        n450Var.f62457j = h450Var;
        this.f119904c = n450Var;
        this.f119908g = i;
    }

    /* JADX INFO: renamed from: a */
    public void mo38699a() {
        this.f119902a = 0;
        ByteBuffer byteBuffer = this.f119905d;
        if (byteBuffer != null) {
            byteBuffer.clear();
        }
        ByteBuffer byteBuffer2 = this.f119907f;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m46479b() {
        return m46480c(1);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m46480c(int i) {
        return (this.f119902a & i) == i;
    }

    /* JADX INFO: renamed from: d */
    public final void m46481d(int i) {
        ByteBuffer byteBuffer = this.f119905d;
        if (byteBuffer == null) {
            this.f119905d = m46484g(i);
            return;
        }
        int iCapacity = byteBuffer.capacity();
        int iPosition = byteBuffer.position();
        int i2 = i + iPosition;
        if (iCapacity >= i2) {
            this.f119905d = byteBuffer;
            return;
        }
        ByteBuffer byteBufferM46484g = m46484g(i2);
        byteBufferM46484g.order(byteBuffer.order());
        if (iPosition > 0) {
            byteBuffer.flip();
            byteBufferM46484g.put(byteBuffer);
        }
        this.f119905d = byteBufferM46484g;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m46482e() {
        return m46480c(1073741824);
    }

    /* JADX INFO: renamed from: f */
    public final void m46483f() {
        ByteBuffer byteBuffer = this.f119905d;
        if (byteBuffer != null) {
            byteBuffer.flip();
        }
        ByteBuffer byteBuffer2 = this.f119907f;
        if (byteBuffer2 != null) {
            byteBuffer2.flip();
        }
    }

    /* JADX INFO: renamed from: g */
    public final ByteBuffer m46484g(int i) {
        byte b = this.f119908g;
        if (b == 1) {
            return ByteBuffer.allocate(i);
        }
        if (b == 2) {
            return ByteBuffer.allocateDirect(i);
        }
        ByteBuffer byteBuffer = this.f119905d;
        int iCapacity = byteBuffer == null ? 0 : byteBuffer.capacity();
        StringBuilder sb = new StringBuilder(String.valueOf(iCapacity).length() + 21 + String.valueOf(i).length() + 1);
        AbstractC8043d2.m17816w(sb, "Buffer too small (", iCapacity, " < ", i);
        sb.append(")");
        throw new zzix(sb.toString());
    }
}
