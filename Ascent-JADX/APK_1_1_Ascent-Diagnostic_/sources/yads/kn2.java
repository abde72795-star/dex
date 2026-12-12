package yads;

import java.io.IOException;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kn2 extends fn2 {

    /* JADX INFO: renamed from: f */
    public boolean f107658f;

    public kn2(ln2 ln2Var) {
        super(ln2Var);
    }

    @Override // yads.fn2, yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) throws IOException {
        if (this.f104014d) {
            guv.m21655B("closed");
            return 0L;
        }
        if (this.f107658f) {
            return -1L;
        }
        long jMo39842a = super.mo39842a(8192L, c11205gx);
        if (jMo39842a != -1) {
            return jMo39842a;
        }
        this.f107658f = true;
        m40998f();
        return -1L;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f104014d) {
            return;
        }
        if (!this.f107658f) {
            m40998f();
        }
        this.f104014d = true;
    }
}
