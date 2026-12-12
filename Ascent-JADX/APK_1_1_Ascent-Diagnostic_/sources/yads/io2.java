package yads;

import java.io.IOException;
import java.io.InterruptedIOException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class io2 implements m95 {

    /* JADX INFO: renamed from: c */
    public final long f106101c;

    /* JADX INFO: renamed from: d */
    public boolean f106102d;

    /* JADX INFO: renamed from: e */
    public final C11205gx f106103e = new C11205gx();

    /* JADX INFO: renamed from: f */
    public final C11205gx f106104f = new C11205gx();

    /* JADX INFO: renamed from: g */
    public boolean f106105g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ko2 f106106h;

    public io2(ko2 ko2Var, long j, boolean z) {
        this.f106106h = ko2Var;
        this.f106101c = j;
        this.f106102d = z;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) throws Throwable {
        Throwable th;
        boolean z;
        long jMo39842a;
        do {
            ko2 ko2Var = this.f106106h;
            synchronized (ko2Var) {
                ko2Var.f107697k.m40799f();
                try {
                    th = null;
                    if (ko2Var.m42257b() != 0 && !this.f106102d) {
                        Throwable bc5Var = ko2Var.f107700n;
                        if (bc5Var == null) {
                            int iM42257b = ko2Var.m42257b();
                            if (iM42257b == 0) {
                                throw null;
                            }
                            bc5Var = new bc5(iM42257b);
                        }
                        th = bc5Var;
                    }
                    if (this.f106105g) {
                        throw new IOException("stream closed");
                    }
                    C11205gx c11205gx2 = this.f106104f;
                    long j2 = c11205gx2.f104861d;
                    z = false;
                    if (j2 > 0) {
                        jMo39842a = c11205gx2.mo39842a(Math.min(8192L, j2), c11205gx);
                        long j3 = ko2Var.f107689c + jMo39842a;
                        ko2Var.f107689c = j3;
                        long j4 = j3 - ko2Var.f107690d;
                        if (th == null && j4 >= ko2Var.f107688b.f102143r.m45410a() / 2) {
                            co2 co2Var = ko2Var.f107688b;
                            int i = ko2Var.f107687a;
                            co2Var.f102135j.m42840a(new bo2(co2Var.f102130e + AbstractJsonLexerKt.BEGIN_LIST + i + "] windowUpdate", co2Var, i, j4), 0L);
                            ko2Var.f107690d = ko2Var.f107689c;
                        }
                    } else {
                        if (!this.f106102d && th == null) {
                            try {
                                ko2Var.wait();
                                z = true;
                            } catch (InterruptedException unused) {
                                Thread.currentThread().interrupt();
                                throw new InterruptedIOException();
                            }
                        }
                        jMo39842a = -1;
                    }
                    ko2Var.f107697k.m41870i();
                } catch (Throwable th2) {
                    ko2Var.f107697k.m41870i();
                    throw th2;
                }
            }
        } while (z);
        if (jMo39842a != -1) {
            return jMo39842a;
        }
        if (th == null) {
            return -1L;
        }
        throw th;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final oh5 mo39844a() {
        return this.f106106h.f107697k;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        long j;
        ko2 ko2Var = this.f106106h;
        synchronized (ko2Var) {
            this.f106105g = true;
            C11205gx c11205gx = this.f106104f;
            j = c11205gx.f104861d;
            c11205gx.skip(j);
            ko2Var.notifyAll();
        }
        if (j > 0) {
            ko2 ko2Var2 = this.f106106h;
            if (oq5.f110467f && Thread.holdsLock(ko2Var2)) {
                yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", ko2Var2);
                return;
            }
            this.f106106h.f107688b.m40364f(j);
        }
        this.f106106h.m42253a();
    }
}
