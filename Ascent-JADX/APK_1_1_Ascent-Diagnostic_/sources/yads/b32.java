package yads;

import java.io.IOException;
import java.net.ProtocolException;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class b32 implements m95 {

    /* JADX INFO: renamed from: c */
    public final m95 f100958c;

    /* JADX INFO: renamed from: d */
    public final long f100959d;

    /* JADX INFO: renamed from: e */
    public long f100960e;

    /* JADX INFO: renamed from: f */
    public boolean f100961f;

    /* JADX INFO: renamed from: g */
    public boolean f100962g;

    /* JADX INFO: renamed from: h */
    public boolean f100963h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ c32 f100964i;

    public b32(c32 c32Var, m95 m95Var, long j) {
        m95Var.getClass();
        this.f100964i = c32Var;
        this.f100958c = m95Var;
        this.f100959d = j;
        this.f100961f = true;
        if (j == 0) {
            m39843a(null);
        }
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) throws IOException {
        if (this.f100963h) {
            guv.m21655B("closed");
            return 0L;
        }
        try {
            long jMo39842a = this.f100958c.mo39842a(8192L, c11205gx);
            if (this.f100961f) {
                this.f100961f = false;
                this.f100964i.f101654b.getClass();
            }
            if (jMo39842a == -1) {
                m39843a(null);
                return -1L;
            }
            long j2 = this.f100960e + jMo39842a;
            long j3 = this.f100959d;
            if (j3 != -1 && j2 > j3) {
                throw new ProtocolException("expected " + this.f100959d + " bytes but received " + j2);
            }
            this.f100960e = j2;
            if (j2 == j3) {
                m39843a(null);
            }
            return jMo39842a;
        } catch (IOException e) {
            throw m39843a(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public final IOException m39843a(IOException iOException) {
        if (this.f100962g) {
            return iOException;
        }
        this.f100962g = true;
        if (iOException == null && this.f100961f) {
            this.f100961f = false;
            this.f100964i.f101654b.getClass();
        }
        return this.f100964i.m40116a(true, false, iOException);
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final oh5 mo39844a() {
        return this.f100958c.mo39844a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f100963h) {
            return;
        }
        this.f100963h = true;
        try {
            this.f100958c.close();
            m39843a(null);
        } catch (IOException e) {
            throw m39843a(e);
        }
    }

    public final String toString() {
        return "b32(" + this.f100958c + ')';
    }
}
