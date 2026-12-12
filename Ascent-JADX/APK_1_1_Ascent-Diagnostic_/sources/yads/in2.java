package yads;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class in2 extends fn2 {

    /* JADX INFO: renamed from: f */
    public long f106079f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ ln2 f106080g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in2(ln2 ln2Var, long j) {
        super(ln2Var);
        this.f106080g = ln2Var;
        this.f106079f = j;
        if (j == 0) {
            m40998f();
        }
    }

    @Override // yads.fn2, yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) throws IOException {
        if (this.f104014d) {
            guv.m21655B("closed");
            return 0L;
        }
        long j2 = this.f106079f;
        if (j2 == 0) {
            return -1L;
        }
        long jMo39842a = super.mo39842a(Math.min(j2, 8192L), c11205gx);
        if (jMo39842a != -1) {
            long j3 = this.f106079f - jMo39842a;
            this.f106079f = j3;
            if (j3 == 0) {
                m40998f();
            }
            return jMo39842a;
        }
        zn4 zn4Var = this.f106080g.f108230b;
        synchronized (zn4Var) {
            zn4Var.f117381j = true;
        }
        ProtocolException protocolException = new ProtocolException("unexpected end of stream");
        m40998f();
        throw protocolException;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zM43416a;
        if (this.f104014d) {
            return;
        }
        if (this.f106079f != 0) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            byte[] bArr = oq5.f110462a;
            timeUnit.getClass();
            try {
                zM43416a = oq5.m43416a(this, 100);
            } catch (IOException unused) {
                zM43416a = false;
            }
            if (!zM43416a) {
                zn4 zn4Var = this.f106080g.f108230b;
                synchronized (zn4Var) {
                    zn4Var.f117381j = true;
                }
                m40998f();
            }
        }
        this.f104014d = true;
    }
}
