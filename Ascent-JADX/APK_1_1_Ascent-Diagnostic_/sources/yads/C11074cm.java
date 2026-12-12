package yads;

import java.io.IOException;

/* JADX INFO: renamed from: yads.cm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11074cm implements h65 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ j95 f102053c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ x94 f102054d;

    public C11074cm(j95 j95Var, x94 x94Var) {
        this.f102053c = j95Var;
        this.f102054d = x94Var;
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: a */
    public final oh5 mo39553a() {
        return this.f102053c;
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: b */
    public final void mo39554b(long j, C11205gx c11205gx) throws IOException {
        AbstractC11117e.m40685a(c11205gx.f104861d, 0L, j);
        while (true) {
            long j2 = 0;
            if (j <= 0) {
                return;
            }
            y15 y15Var = c11205gx.f104860c;
            y15Var.getClass();
            while (j2 < 65536) {
                j2 += (long) (y15Var.f116226c - y15Var.f116225b);
                if (j2 >= j) {
                    j2 = j;
                    break;
                } else {
                    y15Var = y15Var.f116229f;
                    y15Var.getClass();
                }
            }
            j95 j95Var = this.f102053c;
            x94 x94Var = this.f102054d;
            j95Var.m40799f();
            try {
                try {
                    x94Var.mo39554b(j2, c11205gx);
                    if (j95Var.m40800g()) {
                        throw j95Var.m41789a((IOException) null);
                    }
                    j -= j2;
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
    }

    @Override // yads.h65, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        j95 j95Var = this.f102053c;
        x94 x94Var = this.f102054d;
        j95Var.m40799f();
        try {
            try {
                x94Var.f115615c.close();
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

    @Override // yads.h65, java.io.Flushable
    public final void flush() throws IOException {
        j95 j95Var = this.f102053c;
        x94 x94Var = this.f102054d;
        j95Var.m40799f();
        try {
            try {
                x94Var.f115615c.flush();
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
        return "AsyncTimeout.sink(" + this.f102054d + ')';
    }
}
