package yads;

import java.io.IOException;

/* JADX INFO: renamed from: yads.dm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11105dm implements m95 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ j95 f102814c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ cy2 f102815d;

    public C11105dm(j95 j95Var, cy2 cy2Var) {
        this.f102814c = j95Var;
        this.f102815d = cy2Var;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) throws IOException {
        j95 j95Var = this.f102814c;
        cy2 cy2Var = this.f102815d;
        j95Var.m40799f();
        try {
            try {
                long jMo39842a = cy2Var.mo39842a(8192L, c11205gx);
                if (j95Var.m40800g()) {
                    throw j95Var.m41789a((IOException) null);
                }
                return jMo39842a;
            } catch (IOException e) {
                if (j95Var.m40800g()) {
                    throw j95Var.m41789a(e);
                }
                throw e;
            }
        } catch (Throwable th) {
            j95Var.m40800g();
            throw th;
        }
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final oh5 mo39844a() {
        return this.f102814c;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        j95 j95Var = this.f102814c;
        cy2 cy2Var = this.f102815d;
        j95Var.m40799f();
        try {
            try {
                cy2Var.f102311c.close();
                if (j95Var.m40800g()) {
                    throw j95Var.m41789a((IOException) null);
                }
            } catch (IOException e) {
                if (!j95Var.m40800g()) {
                    throw e;
                }
                throw j95Var.m41789a(e);
            }
        } catch (Throwable th) {
            j95Var.m40800g();
            throw th;
        }
    }

    public final String toString() {
        return "AsyncTimeout.source(" + this.f102815d + ')';
    }
}
