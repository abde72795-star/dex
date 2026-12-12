package yads;

import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.text.CharsKt__CharJVMKt;
import p000.guv;
import p000.khv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sn4 implements InterfaceC11271ix {

    /* JADX INFO: renamed from: c */
    public final m95 f112842c;

    /* JADX INFO: renamed from: d */
    public final C11205gx f112843d;

    /* JADX INFO: renamed from: e */
    public boolean f112844e;

    public sn4(m95 m95Var) {
        m95Var.getClass();
        this.f112842c = m95Var;
        this.f112843d = new C11205gx();
    }

    /* JADX INFO: renamed from: a */
    public final long m44520a(byte b, long j, long j2) {
        if (this.f112844e) {
            guv.m21655B("closed");
            return 0L;
        }
        if (0 > j2) {
            khv.m27185q(u3a.m36344g(j2, "fromIndex=0 toIndex="));
            return 0L;
        }
        long jMax = 0;
        while (jMax < j2) {
            byte b2 = b;
            long j3 = j2;
            long jM41219a = this.f112843d.m41219a(b2, jMax, j3);
            if (jM41219a != -1) {
                return jM41219a;
            }
            C11205gx c11205gx = this.f112843d;
            long j4 = c11205gx.f104861d;
            if (j4 >= j3 || this.f112842c.mo39842a(8192L, c11205gx) == -1) {
                break;
            }
            jMax = Math.max(jMax, j4);
            b = b2;
            j2 = j3;
        }
        return -1L;
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final long mo39842a(long j, C11205gx c11205gx) {
        c11205gx.getClass();
        if (j < 0) {
            khv.m27185q(u3a.m36344g(j, "byteCount < 0: "));
            return 0L;
        }
        if (this.f112844e) {
            guv.m21655B("closed");
            return 0L;
        }
        C11205gx c11205gx2 = this.f112843d;
        if (c11205gx2.f104861d == 0) {
            if (j == 0) {
                return 0L;
            }
            if (this.f112842c.mo39842a(8192L, c11205gx2) == -1) {
                return -1L;
            }
        }
        return this.f112843d.mo39842a(Math.min(j, this.f112843d.f104861d), c11205gx);
    }

    @Override // yads.m95
    /* JADX INFO: renamed from: a */
    public final oh5 mo39844a() {
        return this.f112842c.mo39844a();
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: a */
    public final C11693wx mo41226a(long j) {
        mo41235d(j);
        return this.f112843d.mo41226a(j);
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: b */
    public final String mo41228b(long j) throws EOFException {
        if (j < 0) {
            khv.m27185q(u3a.m36344g(j, "limit < 0: "));
            return null;
        }
        long j2 = j == LongCompanionObject.MAX_VALUE ? Long.MAX_VALUE : j + 1;
        long jM44520a = m44520a((byte) 10, 0L, j2);
        if (jM44520a != -1) {
            return AbstractC11025b.m39813a(jM44520a, this.f112843d);
        }
        if (j2 < LongCompanionObject.MAX_VALUE && m44521e(j2) && this.f112843d.m41236e(j2 - 1) == 13 && m44521e(j2 + 1) && this.f112843d.m41236e(j2) == 10) {
            return AbstractC11025b.m39813a(j2, this.f112843d);
        }
        C11205gx c11205gx = new C11205gx();
        C11205gx c11205gx2 = this.f112843d;
        c11205gx2.m41227a(c11205gx, 0L, Math.min(32L, c11205gx2.f104861d));
        khv.m27174f(Math.min(this.f112843d.f104861d, j), c11205gx.mo41226a(c11205gx.f104861d).mo42381b());
        return null;
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: b */
    public final byte[] mo41230b() {
        C11205gx c11205gx = this.f112843d;
        m95 m95Var = this.f112842c;
        m95Var.getClass();
        while (m95Var.mo39842a(8192L, c11205gx) != -1) {
        }
        C11205gx c11205gx2 = this.f112843d;
        return c11205gx2.m41240f(c11205gx2.f104861d);
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: c */
    public final String mo41231c() {
        return mo41228b(LongCompanionObject.MAX_VALUE);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable, java.nio.channels.Channel
    public final void close() throws IOException {
        if (this.f112844e) {
            return;
        }
        this.f112844e = true;
        this.f112842c.close();
        C11205gx c11205gx = this.f112843d;
        c11205gx.skip(c11205gx.f104861d);
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: d */
    public final void mo41235d(long j) {
        if (m44521e(j)) {
            return;
        }
        khv.m27167C();
    }

    @Override // yads.InterfaceC11271ix
    /* JADX INFO: renamed from: e */
    public final long mo41237e() {
        mo41235d(1L);
        int i = 0;
        while (true) {
            int i2 = i + 1;
            if (!m44521e(i2)) {
                break;
            }
            byte bM41236e = this.f112843d.m41236e(i);
            if ((bM41236e < 48 || bM41236e > 57) && ((bM41236e < 97 || bM41236e > 102) && (bM41236e < 65 || bM41236e > 70))) {
                if (i != 0) {
                    break;
                }
                CharsKt__CharJVMKt.checkRadix(16);
                String string = Integer.toString(bM41236e, 16);
                string.getClass();
                throw new NumberFormatException("Expected leading [0-9a-fA-F] character but was 0x".concat(string));
            }
            i = i2;
        }
        return this.f112843d.mo41237e();
    }

    /* JADX INFO: renamed from: e */
    public final boolean m44521e(long j) {
        C11205gx c11205gx;
        if (j < 0) {
            khv.m27185q(u3a.m36344g(j, "byteCount < 0: "));
            return false;
        }
        if (this.f112844e) {
            guv.m21655B("closed");
            return false;
        }
        do {
            c11205gx = this.f112843d;
            if (c11205gx.f104861d >= j) {
                return true;
            }
        } while (this.f112842c.mo39842a(8192L, c11205gx) != -1);
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final boolean m44522f() {
        if (!this.f112844e) {
            return this.f112843d.m41239f() && this.f112842c.mo39842a(8192L, this.f112843d) == -1;
        }
        guv.m21655B("closed");
        return false;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f112844e;
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        C11205gx c11205gx = this.f112843d;
        if (c11205gx.f104861d == 0 && this.f112842c.mo39842a(8192L, c11205gx) == -1) {
            return -1;
        }
        return this.f112843d.read(byteBuffer);
    }

    @Override // yads.InterfaceC11271ix
    public final byte readByte() {
        mo41235d(1L);
        return this.f112843d.readByte();
    }

    @Override // yads.InterfaceC11271ix
    public final int readInt() {
        mo41235d(4L);
        return this.f112843d.readInt();
    }

    @Override // yads.InterfaceC11271ix
    public final short readShort() {
        mo41235d(2L);
        return this.f112843d.readShort();
    }

    @Override // yads.InterfaceC11271ix
    public final void skip(long j) throws EOFException {
        if (this.f112844e) {
            guv.m21655B("closed");
            return;
        }
        while (j > 0) {
            C11205gx c11205gx = this.f112843d;
            if (c11205gx.f104861d == 0 && this.f112842c.mo39842a(8192L, c11205gx) == -1) {
                khv.m27167C();
                return;
            } else {
                long jMin = Math.min(j, this.f112843d.f104861d);
                this.f112843d.skip(jMin);
                j -= jMin;
            }
        }
    }

    public final String toString() {
        return "buffer(" + this.f112842c + ')';
    }
}
