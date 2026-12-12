package yads;

import java.io.IOException;
import java.net.ProtocolException;
import p000.guv;
import p000.yhl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a32 implements h65 {

    /* JADX INFO: renamed from: c */
    public final h65 f100368c;

    /* JADX INFO: renamed from: d */
    public final long f100369d;

    /* JADX INFO: renamed from: e */
    public boolean f100370e;

    /* JADX INFO: renamed from: f */
    public long f100371f;

    /* JADX INFO: renamed from: g */
    public boolean f100372g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ c32 f100373h;

    public a32(c32 c32Var, h65 h65Var, long j) {
        h65Var.getClass();
        this.f100373h = c32Var;
        this.f100368c = h65Var;
        this.f100369d = j;
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: a */
    public final oh5 mo39553a() {
        return this.f100368c.mo39553a();
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: b */
    public final void mo39554b(long j, C11205gx c11205gx) throws IOException {
        if (this.f100372g) {
            guv.m21655B("closed");
            return;
        }
        long j2 = this.f100369d;
        if (j2 != -1 && this.f100371f + j > j2) {
            throw new ProtocolException("expected " + this.f100369d + " bytes but received " + (this.f100371f + j));
        }
        try {
            this.f100368c.mo39554b(j, c11205gx);
            this.f100371f += j;
        } catch (IOException e) {
            if (this.f100370e) {
                throw e;
            }
            this.f100370e = true;
            throw this.f100373h.m40116a(false, true, e);
        }
    }

    @Override // yads.h65, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        if (this.f100372g) {
            return;
        }
        this.f100372g = true;
        long j = this.f100369d;
        if (j != -1 && this.f100371f != j) {
            yhl.m45980B("unexpected end of stream");
            return;
        }
        try {
            this.f100368c.close();
            if (this.f100370e) {
                return;
            }
            this.f100370e = true;
            this.f100373h.m40116a(false, true, null);
        } catch (IOException e) {
            if (this.f100370e) {
                throw e;
            }
            this.f100370e = true;
            throw this.f100373h.m40116a(false, true, e);
        }
    }

    @Override // yads.h65, java.io.Flushable
    public final void flush() throws IOException {
        try {
            this.f100368c.flush();
        } catch (IOException e) {
            if (this.f100370e) {
                throw e;
            }
            this.f100370e = true;
            throw this.f100373h.m40116a(false, true, e);
        }
    }

    public final String toString() {
        return "a32(" + this.f100368c + ')';
    }
}
