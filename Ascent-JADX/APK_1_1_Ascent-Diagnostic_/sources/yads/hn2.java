package yads;

import java.io.IOException;
import java.net.ProtocolException;
import java.util.concurrent.TimeUnit;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hn2 extends fn2 {

    /* JADX INFO: renamed from: f */
    public final wp2 f105410f;

    /* JADX INFO: renamed from: g */
    public long f105411g;

    /* JADX INFO: renamed from: h */
    public boolean f105412h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ln2 f105413i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hn2(ln2 ln2Var, wp2 wp2Var) {
        super(ln2Var);
        wp2Var.getClass();
        this.f105413i = ln2Var;
        this.f105410f = wp2Var;
        this.f105411g = -1L;
        this.f105412h = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x007f, code lost:
    
        if (r7.f105412h == false) goto L25;
     */
    @Override // yads.fn2, yads.m95
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long mo39842a(long j, C11205gx c11205gx) throws IOException {
        if (this.f104014d) {
            guv.m21655B("closed");
            return 0L;
        }
        if (this.f105412h) {
            long j2 = this.f105411g;
            if (j2 == 0 || j2 == -1) {
                if (j2 != -1) {
                    this.f105413i.f108231c.mo41231c();
                }
                try {
                    this.f105411g = this.f105413i.f108231c.mo41237e();
                    String string = StringsKt.trim(this.f105413i.f108231c.mo41231c()).toString();
                    if (this.f105411g < 0 || (string.length() > 0 && !StringsKt__StringsJVMKt.startsWith$default(string, ";", false, 2, null))) {
                        throw new ProtocolException("expected chunk size and optional extensions but was \"" + this.f105411g + string + '\"');
                    }
                    if (this.f105411g == 0) {
                        this.f105412h = false;
                        ln2 ln2Var = this.f105413i;
                        ln2Var.f108235g = ln2Var.f108234f.m44039a();
                        s74 s74Var = this.f105413i.f108229a;
                        s74Var.getClass();
                        ea0 ea0Var = s74Var.f112507l;
                        wp2 wp2Var = this.f105410f;
                        ql2 ql2Var = this.f105413i.f108235g;
                        ql2Var.getClass();
                        ap2.m39739a(ea0Var, wp2Var, ql2Var);
                        m40998f();
                    }
                } catch (NumberFormatException e) {
                    throw new ProtocolException(e.getMessage());
                }
            }
            long jMo39842a = super.mo39842a(Math.min(8192L, this.f105411g), c11205gx);
            if (jMo39842a != -1) {
                this.f105411g -= jMo39842a;
                return jMo39842a;
            }
            zn4 zn4Var = this.f105413i.f108230b;
            synchronized (zn4Var) {
                zn4Var.f117381j = true;
            }
            ProtocolException protocolException = new ProtocolException("unexpected end of stream");
            m40998f();
            throw protocolException;
        }
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        boolean zM43416a;
        if (this.f104014d) {
            return;
        }
        if (this.f105412h) {
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            byte[] bArr = oq5.f110462a;
            timeUnit.getClass();
            try {
                zM43416a = oq5.m43416a(this, 100);
            } catch (IOException unused) {
                zM43416a = false;
            }
            if (!zM43416a) {
                zn4 zn4Var = this.f105413i.f108230b;
                synchronized (zn4Var) {
                    zn4Var.f117381j = true;
                }
                m40998f();
            }
        }
        this.f104014d = true;
    }
}
