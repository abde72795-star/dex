package yads;

import java.nio.ByteBuffer;
import kotlin.KotlinVersion;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rn4 implements InterfaceC11239hx {

    /* JADX INFO: renamed from: c */
    public final h65 f112193c;

    /* JADX INFO: renamed from: d */
    public final C11205gx f112194d = new C11205gx();

    /* JADX INFO: renamed from: e */
    public boolean f112195e;

    public rn4(h65 h65Var) {
        this.f112193c = h65Var;
    }

    @Override // yads.InterfaceC11239hx
    /* JADX INFO: renamed from: a */
    public final InterfaceC11239hx mo41223a(String str) {
        str.getClass();
        if (this.f112195e) {
            guv.m21655B("closed");
            return null;
        }
        this.f112194d.m41221a(0, str.length(), str);
        m44142f();
        return this;
    }

    @Override // yads.InterfaceC11239hx
    /* JADX INFO: renamed from: a */
    public final InterfaceC11239hx mo41224a(C11693wx c11693wx) {
        c11693wx.getClass();
        if (this.f112195e) {
            guv.m21655B("closed");
            return null;
        }
        c11693wx.mo42378a(this.f112194d, c11693wx.mo42377a());
        m44142f();
        return this;
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: a */
    public final oh5 mo39553a() {
        return this.f112193c.mo39553a();
    }

    @Override // yads.h65
    /* JADX INFO: renamed from: b */
    public final void mo39554b(long j, C11205gx c11205gx) {
        c11205gx.getClass();
        if (this.f112195e) {
            guv.m21655B("closed");
        } else {
            this.f112194d.mo39554b(j, c11205gx);
            m44142f();
        }
    }

    @Override // yads.InterfaceC11239hx
    /* JADX INFO: renamed from: c */
    public final InterfaceC11239hx mo41233c(long j) {
        if (this.f112195e) {
            guv.m21655B("closed");
            return null;
        }
        this.f112194d.m41241g(j);
        m44142f();
        return this;
    }

    @Override // yads.h65, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        if (this.f112195e) {
            return;
        }
        C11205gx c11205gx = this.f112194d;
        long j = c11205gx.f104861d;
        if (j > 0) {
            this.f112193c.mo39554b(j, c11205gx);
        }
        th = null;
        try {
            this.f112193c.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        this.f112195e = true;
        if (th != null) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: f */
    public final InterfaceC11239hx m44142f() {
        if (this.f112195e) {
            guv.m21655B("closed");
            return null;
        }
        C11205gx c11205gx = this.f112194d;
        long j = c11205gx.f104861d;
        if (j == 0) {
            j = 0;
        } else {
            y15 y15Var = c11205gx.f104860c;
            y15Var.getClass();
            y15 y15Var2 = y15Var.f116230g;
            y15Var2.getClass();
            int i = y15Var2.f116226c;
            if (i < 8192 && y15Var2.f116228e) {
                j -= (long) (i - y15Var2.f116225b);
            }
        }
        if (j > 0) {
            this.f112193c.mo39554b(j, this.f112194d);
        }
        return this;
    }

    @Override // yads.InterfaceC11239hx, yads.h65, java.io.Flushable
    public final void flush() {
        if (this.f112195e) {
            guv.m21655B("closed");
            return;
        }
        C11205gx c11205gx = this.f112194d;
        long j = c11205gx.f104861d;
        if (j > 0) {
            this.f112193c.mo39554b(j, c11205gx);
        }
        this.f112193c.flush();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return !this.f112195e;
    }

    public final String toString() {
        return "buffer(" + this.f112193c + ')';
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        if (this.f112195e) {
            guv.m21655B("closed");
            return 0;
        }
        int iWrite = this.f112194d.write(byteBuffer);
        m44142f();
        return iWrite;
    }

    @Override // yads.InterfaceC11239hx
    public final InterfaceC11239hx write(byte[] bArr) {
        if (this.f112195e) {
            guv.m21655B("closed");
            return null;
        }
        this.f112194d.m41222a(bArr.length, bArr);
        m44142f();
        return this;
    }

    @Override // yads.InterfaceC11239hx
    public final InterfaceC11239hx writeByte(int i) {
        if (this.f112195e) {
            guv.m21655B("closed");
            return null;
        }
        this.f112194d.m41232c(i);
        m44142f();
        return this;
    }

    @Override // yads.InterfaceC11239hx
    public final InterfaceC11239hx writeInt(int i) {
        if (this.f112195e) {
            guv.m21655B("closed");
            return null;
        }
        this.f112194d.m41234d(i);
        m44142f();
        return this;
    }

    @Override // yads.InterfaceC11239hx
    public final InterfaceC11239hx writeShort(int i) {
        if (this.f112195e) {
            guv.m21655B("closed");
            return null;
        }
        C11205gx c11205gx = this.f112194d;
        y15 y15VarM41229b = c11205gx.m41229b(2);
        byte[] bArr = y15VarM41229b.f116224a;
        int i2 = y15VarM41229b.f116226c;
        bArr[i2] = (byte) ((i >>> 8) & KotlinVersion.MAX_COMPONENT_VALUE);
        bArr[i2 + 1] = (byte) (i & KotlinVersion.MAX_COMPONENT_VALUE);
        y15VarM41229b.f116226c = i2 + 2;
        c11205gx.f104861d += 2;
        m44142f();
        return this;
    }
}
