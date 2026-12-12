package yads;

import java.io.IOException;
import java.io.InterruptedIOException;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ho2 implements h65 {

    /* JADX INFO: renamed from: c */
    public final boolean f105481c;

    /* JADX INFO: renamed from: d */
    public final C11205gx f105482d = new C11205gx();

    /* JADX INFO: renamed from: e */
    public boolean f105483e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ko2 f105484f;

    public ho2(ko2 ko2Var, boolean z) {
        this.f105484f = ko2Var;
        this.f105481c = z;
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: a */
    public final oh5 mo39553a() {
        return this.f105484f.f107698l;
    }

    /* JADX INFO: renamed from: a */
    public final void m41456a(boolean z) {
        long jMin;
        boolean z2;
        ko2 ko2Var = this.f105484f;
        synchronized (ko2Var) {
            try {
                ko2Var.f107698l.m40799f();
                while (ko2Var.f107691e >= ko2Var.f107692f && !this.f105481c && !this.f105483e && ko2Var.m42257b() == 0) {
                    try {
                        try {
                            ko2Var.wait();
                        } catch (InterruptedException unused) {
                            Thread.currentThread().interrupt();
                            throw new InterruptedIOException();
                        }
                    } catch (Throwable th) {
                        ko2Var.f107698l.m41870i();
                        throw th;
                    }
                }
                ko2Var.f107698l.m41870i();
                ho2 ho2Var = ko2Var.f107696j;
                if (ho2Var.f105483e) {
                    throw new IOException("stream closed");
                }
                if (ho2Var.f105481c) {
                    throw new IOException("stream finished");
                }
                int i = ko2Var.f107699m;
                if (i != 0) {
                    IOException iOException = ko2Var.f107700n;
                    if (iOException != null) {
                        throw iOException;
                    }
                    if (i == 0) {
                        throw null;
                    }
                    throw new bc5(i);
                }
                jMin = Math.min(ko2Var.f107692f - ko2Var.f107691e, this.f105482d.f104861d);
                ko2Var.f107691e += jMin;
                z2 = z && jMin == this.f105482d.f104861d;
            } catch (Throwable th2) {
                throw th2;
            }
        }
        this.f105484f.f107698l.m40799f();
        try {
            ko2 ko2Var2 = this.f105484f;
            ko2Var2.f107688b.m40360a(ko2Var2.f107687a, z2, this.f105482d, jMin);
        } finally {
            this.f105484f.f107698l.m41870i();
        }
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: b */
    public final void mo39554b(long j, C11205gx c11205gx) {
        ko2 ko2Var = this.f105484f;
        if (oq5.f110467f && Thread.holdsLock(ko2Var)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", ko2Var);
            return;
        }
        this.f105482d.mo39554b(j, c11205gx);
        while (this.f105482d.f104861d >= 16384) {
            m41456a(false);
        }
    }

    @Override // yads.h65, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ko2 ko2Var = this.f105484f;
        if (oq5.f110467f && Thread.holdsLock(ko2Var)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", ko2Var);
            return;
        }
        ko2 ko2Var2 = this.f105484f;
        synchronized (ko2Var2) {
            if (this.f105483e) {
                return;
            }
            boolean z = ko2Var2.m42257b() == 0;
            ko2 ko2Var3 = this.f105484f;
            if (!ko2Var3.f107696j.f105481c) {
                if (this.f105482d.f104861d > 0) {
                    while (this.f105482d.f104861d > 0) {
                        m41456a(true);
                    }
                } else if (z) {
                    ko2Var3.f107688b.m40360a(ko2Var3.f107687a, true, null, 0L);
                }
            }
            synchronized (this.f105484f) {
                this.f105483e = true;
            }
            this.f105484f.f107688b.f102150y.flush();
            this.f105484f.m42253a();
        }
    }

    @Override // yads.h65, java.io.Flushable
    public final void flush() {
        ko2 ko2Var = this.f105484f;
        if (oq5.f110467f && Thread.holdsLock(ko2Var)) {
            yhl.m45988f(Thread.currentThread().getName(), " MUST NOT hold lock on ", ko2Var);
            return;
        }
        ko2 ko2Var2 = this.f105484f;
        synchronized (ko2Var2) {
            try {
                ho2 ho2Var = ko2Var2.f107696j;
                if (ho2Var.f105483e) {
                    throw new IOException("stream closed");
                }
                if (ho2Var.f105481c) {
                    throw new IOException("stream finished");
                }
                int i = ko2Var2.f107699m;
                if (i != 0) {
                    IOException iOException = ko2Var2.f107700n;
                    if (iOException != null) {
                        throw iOException;
                    }
                    if (i == 0) {
                        throw null;
                    }
                    throw new bc5(i);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        while (this.f105482d.f104861d > 0) {
            m41456a(false);
            this.f105484f.f107688b.f102150y.flush();
        }
    }
}
