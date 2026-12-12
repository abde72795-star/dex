package p000;

import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class z150 implements chy {

    /* JADX INFO: renamed from: j */
    public static final h250 f119673j = h250.m21906b(z150.class);

    /* JADX INFO: renamed from: c */
    public final String f119674c;

    /* JADX INFO: renamed from: f */
    public ByteBuffer f119677f;

    /* JADX INFO: renamed from: g */
    public long f119678g;

    /* JADX INFO: renamed from: i */
    public qzz f119680i;

    /* JADX INFO: renamed from: h */
    public long f119679h = -1;

    /* JADX INFO: renamed from: e */
    public boolean f119676e = true;

    /* JADX INFO: renamed from: d */
    public boolean f119675d = true;

    public z150(String str) {
        this.f119674c = str;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m46426a() {
        try {
            if (this.f119676e) {
                return;
            }
            try {
                h250 h250Var = f119673j;
                String str = this.f119674c;
                h250Var.mo3512a(str.length() != 0 ? "mem mapping ".concat(str) : new String("mem mapping "));
                qzz qzzVar = this.f119680i;
                long j = this.f119678g;
                long j2 = this.f119679h;
                ByteBuffer byteBuffer = qzzVar.f76689c;
                int iPosition = byteBuffer.position();
                byteBuffer.position((int) j);
                ByteBuffer byteBufferSlice = byteBuffer.slice();
                byteBufferSlice.limit((int) j2);
                byteBuffer.position(iPosition);
                this.f119677f = byteBufferSlice;
                this.f119676e = true;
            } catch (IOException e) {
                throw new RuntimeException(e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo93b(ByteBuffer byteBuffer) {
        byteBuffer.position(byteBuffer.remaining() + byteBuffer.position());
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m46427c() {
        try {
            m46426a();
            h250 h250Var = f119673j;
            String str = this.f119674c;
            h250Var.mo3512a(str.length() != 0 ? "parsing details of ".concat(str) : new String("parsing details of "));
            ByteBuffer byteBuffer = this.f119677f;
            if (byteBuffer != null) {
                this.f119675d = true;
                byteBuffer.rewind();
                mo93b(byteBuffer);
                if (byteBuffer.remaining() > 0) {
                    byteBuffer.slice();
                }
                this.f119677f = null;
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.chy
    /* JADX INFO: renamed from: f */
    public final void mo3937f(qzz qzzVar, ByteBuffer byteBuffer, long j, uzz uzzVar) {
        this.f119678g = qzzVar.m34262g();
        byteBuffer.remaining();
        this.f119679h = j;
        this.f119680i = qzzVar;
        qzzVar.f76689c.position((int) (qzzVar.m34262g() + j));
        this.f119676e = false;
        this.f119675d = false;
        m46427c();
    }
}
