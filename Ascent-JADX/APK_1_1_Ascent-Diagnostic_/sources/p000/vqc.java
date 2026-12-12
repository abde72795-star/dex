package p000;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vqc extends InputStream {

    /* JADX INFO: renamed from: c */
    public Iterator f92656c;

    /* JADX INFO: renamed from: d */
    public ByteBuffer f92657d;

    /* JADX INFO: renamed from: e */
    public int f92658e;

    /* JADX INFO: renamed from: f */
    public int f92659f;

    /* JADX INFO: renamed from: g */
    public int f92660g;

    /* JADX INFO: renamed from: h */
    public boolean f92661h;

    /* JADX INFO: renamed from: i */
    public byte[] f92662i;

    /* JADX INFO: renamed from: j */
    public int f92663j;

    /* JADX INFO: renamed from: f */
    public final boolean m37465f() {
        ByteBuffer byteBuffer;
        Iterator it = this.f92656c;
        do {
            this.f92659f++;
            if (!it.hasNext()) {
                return false;
            }
            byteBuffer = (ByteBuffer) it.next();
            this.f92657d = byteBuffer;
        } while (!byteBuffer.hasRemaining());
        this.f92660g = this.f92657d.position();
        if (this.f92657d.hasArray()) {
            this.f92661h = true;
            this.f92662i = this.f92657d.array();
            this.f92663j = this.f92657d.arrayOffset();
        } else {
            this.f92661h = false;
            this.f92662i = null;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m37466g(int i) {
        int i2 = this.f92660g + i;
        this.f92660g = i2;
        if (i2 == this.f92657d.limit()) {
            m37465f();
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.f92659f == this.f92658e) {
            return -1;
        }
        if (this.f92661h) {
            int i = this.f92662i[this.f92660g + this.f92663j] & 255;
            m37466g(1);
            return i;
        }
        int i2 = this.f92657d.get(this.f92660g) & 255;
        m37466g(1);
        return i2;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (this.f92659f == this.f92658e) {
            return -1;
        }
        int iLimit = this.f92657d.limit();
        int i3 = this.f92660g;
        int i4 = iLimit - i3;
        if (i2 > i4) {
            i2 = i4;
        }
        if (this.f92661h) {
            System.arraycopy(this.f92662i, i3 + this.f92663j, bArr, i, i2);
            m37466g(i2);
            return i2;
        }
        int iPosition = this.f92657d.position();
        this.f92657d.position(this.f92660g);
        this.f92657d.get(bArr, i, i2);
        this.f92657d.position(iPosition);
        m37466g(i2);
        return i2;
    }
}
