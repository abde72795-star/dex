package p000;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mu40 extends InputStream {

    /* JADX INFO: renamed from: c */
    public Iterator f61651c;

    /* JADX INFO: renamed from: d */
    public ByteBuffer f61652d;

    /* JADX INFO: renamed from: e */
    public int f61653e;

    /* JADX INFO: renamed from: f */
    public int f61654f;

    /* JADX INFO: renamed from: g */
    public int f61655g;

    /* JADX INFO: renamed from: h */
    public boolean f61656h;

    /* JADX INFO: renamed from: i */
    public byte[] f61657i;

    /* JADX INFO: renamed from: j */
    public int f61658j;

    /* JADX INFO: renamed from: f */
    public final boolean m30196f() {
        ByteBuffer byteBuffer;
        Iterator it = this.f61651c;
        do {
            this.f61654f++;
            if (!it.hasNext()) {
                return false;
            }
            byteBuffer = (ByteBuffer) it.next();
            this.f61652d = byteBuffer;
        } while (!byteBuffer.hasRemaining());
        this.f61655g = this.f61652d.position();
        if (this.f61652d.hasArray()) {
            this.f61656h = true;
            this.f61657i = this.f61652d.array();
            this.f61658j = this.f61652d.arrayOffset();
        } else {
            this.f61656h = false;
            this.f61657i = null;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m30197g(int i) {
        int i2 = this.f61655g + i;
        this.f61655g = i2;
        if (i2 == this.f61652d.limit()) {
            m30196f();
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.f61654f == this.f61653e) {
            return -1;
        }
        if (this.f61656h) {
            int i = this.f61657i[this.f61655g + this.f61658j] & 255;
            m30197g(1);
            return i;
        }
        int i2 = this.f61652d.get(this.f61655g) & 255;
        m30197g(1);
        return i2;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (this.f61654f == this.f61653e) {
            return -1;
        }
        int iLimit = this.f61652d.limit();
        int i3 = this.f61655g;
        int i4 = iLimit - i3;
        if (i2 > i4) {
            i2 = i4;
        }
        if (this.f61656h) {
            System.arraycopy(this.f61657i, i3 + this.f61658j, bArr, i, i2);
            m30197g(i2);
            return i2;
        }
        int iPosition = this.f61652d.position();
        this.f61652d.position(this.f61655g);
        this.f61652d.get(bArr, i, i2);
        this.f61652d.position(iPosition);
        m30197g(i2);
        return i2;
    }
}
