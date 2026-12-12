package yads;

import java.io.EOFException;
import java.io.IOException;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dw2 implements m95 {

    /* JADX INFO: renamed from: c */
    public final sn4 f103016c;

    /* JADX INFO: renamed from: d */
    public final Inflater f103017d;

    /* JADX INFO: renamed from: e */
    public int f103018e;

    /* JADX INFO: renamed from: f */
    public boolean f103019f;

    public dw2(sn4 sn4Var, Inflater inflater) {
        this.f103016c = sn4Var;
        this.f103017d = inflater;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) {
        long j2;
        while (!this.f103019f) {
            try {
                y15 y15VarM41229b = c11205gx.m41229b(1);
                int iMin = (int) Math.min(8192L, 8192 - y15VarM41229b.f116226c);
                if (this.f103017d.needsInput() && !this.f103016c.m44522f()) {
                    y15 y15Var = this.f103016c.f112843d.f104860c;
                    y15Var.getClass();
                    int i = y15Var.f116226c;
                    int i2 = y15Var.f116225b;
                    int i3 = i - i2;
                    this.f103018e = i3;
                    this.f103017d.setInput(y15Var.f116224a, i2, i3);
                }
                int iInflate = this.f103017d.inflate(y15VarM41229b.f116224a, y15VarM41229b.f116226c, iMin);
                int i4 = this.f103018e;
                if (i4 != 0) {
                    int remaining = i4 - this.f103017d.getRemaining();
                    this.f103018e -= remaining;
                    this.f103016c.skip(remaining);
                }
                if (iInflate > 0) {
                    y15VarM41229b.f116226c += iInflate;
                    j2 = iInflate;
                    c11205gx.f104861d += j2;
                } else {
                    if (y15VarM41229b.f116225b == y15VarM41229b.f116226c) {
                        c11205gx.f104860c = y15VarM41229b.m45527a();
                        k25.m42113a(y15VarM41229b);
                    }
                    j2 = 0;
                }
                if (j2 > 0) {
                    return j2;
                }
                if (this.f103017d.finished() || this.f103017d.needsDictionary()) {
                    return -1L;
                }
                if (this.f103016c.m44522f()) {
                    throw new EOFException("source exhausted prematurely");
                }
            } catch (DataFormatException e) {
                throw new IOException(e);
            }
        }
        guv.m21655B("closed");
        return 0L;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final oh5 mo39844a() {
        return this.f103016c.f112842c.mo39844a();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f103019f) {
            return;
        }
        this.f103017d.end();
        this.f103019f = true;
        this.f103016c.close();
    }
}
